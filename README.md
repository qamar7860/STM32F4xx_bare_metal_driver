# STM32F446xx Bare-Metal Peripheral Drivers

Custom, low-level bare-metal device drivers developed from scratch in C for the *ARM Cortex-M4 STM32F446xx* microcontroller. 
This repository includes register-level peripheral drivers and comprehensive hardware test suites.
---

## Supported Peripherals

***GPIO:*** Pin mode configuration, output type, speed, pull-up/pull-down resistors, and EXTI interrupt handling.
* ***RCC:*** Reset and clock control management, peripheral clock enabling/disabling, and bus prescalers.
* ***SPI:*** Master/Slave communication modes, full-duplex transmission/reception, software slave management, and interrupt-driven transfers.
* ***I2C:*** Master/Slave modes, standard and fast-speed mode clock configuration, ACK management, repeated start, and interrupt handling.
* ***USART / UART:*** Asynchronous serial transmission and reception in polling and interrupt-driven modes.
---

## Test Applications

Each test file in the Src/ (or Examples/) directory demonstrates a specific peripheral feature:

001LED_TOGGLE_Test.c — Basic GPIO output toggling.

002Led_Button_test.c — Polling input from an onboard/external push button.

003Button_interrupt_test.c — Edge-triggered GPIO external interrupts (EXTI).

004SPI_TX_Test.c — Polling SPI master transmission.

005spi_rx_it.c — Interrupt-driven SPI reception.

006spi_mster_tx_test.c — SPI master multi-byte transmission.

007i2c_tx_master_test.c — I2C master data transmission.

008i2c_rx_master_test.c — I2C master data reception.

009i2c_master_rx_IT_test.c — I2C master non-blocking reception via interrupts.

010_i2c_slave_tx_test.c — I2C slave transmitter mode.

011_uart_tx_test.c — Blocking UART serial transmission.

012_uart_rx_tx_IT_test.c — Interrupt-driven UART transmission and reception.

## How to Build & Run

Using STM32CubeIDE

Import the Project:

Go to File \rightarrow Open Projects from File System...

Select the repository folder and click Finish.

**Select an Application to Run:**

Since each test case contains **its own int main(),** all inactive test files must be excluded from compilation.

In the Project Explorer, select the tests you are not currently running \rightarrow Right-click \rightarrow Resource Configurations \rightarrow Exclude from Build... \rightarrow Check Select All \rightarrow OK.

Leave only the active test file un-excluded.

Build & Flash:

Press Ctrl + B (or click the hammer icon) to compile the project.

Connect your STM32F446RE board via USB and click Run or Debug (F11).

**## Hardware Requirements**

**Microcontroller:** STM32F446RE (Nucleo-64 or custom board)

**Debugger:** Onboard ST-Link v2-1

E**xternal Peripherals:** Logic analyzer, USB-to-UART converter, external SPI/I2C sensor or slave device (for bus verification).
