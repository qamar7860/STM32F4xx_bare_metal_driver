################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (14.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../drivers/src/STM32F446RE_GPIO_DRIVER.c \
../drivers/src/STM32F446RE_I2C_Driver.c \
../drivers/src/STM32F446RE_RCC_Driver.c \
../drivers/src/STM32F446RE_UART_Driver.c \
../drivers/src/STM32F446XX_SPI_DRIVER.c 

OBJS += \
./drivers/src/STM32F446RE_GPIO_DRIVER.o \
./drivers/src/STM32F446RE_I2C_Driver.o \
./drivers/src/STM32F446RE_RCC_Driver.o \
./drivers/src/STM32F446RE_UART_Driver.o \
./drivers/src/STM32F446XX_SPI_DRIVER.o 

C_DEPS += \
./drivers/src/STM32F446RE_GPIO_DRIVER.d \
./drivers/src/STM32F446RE_I2C_Driver.d \
./drivers/src/STM32F446RE_RCC_Driver.d \
./drivers/src/STM32F446RE_UART_Driver.d \
./drivers/src/STM32F446XX_SPI_DRIVER.d 


# Each subdirectory must supply rules for building sources it contributes
drivers/src/%.o drivers/src/%.su drivers/src/%.cyclo: ../drivers/src/%.c drivers/src/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DSTM32 -DSTM32F4 -DSTM32F446RETx -c -I"/home/lenovo/Desktop/STM32/STM32F446XX_DRIVERS/drivers/inc" -I../Inc -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-drivers-2f-src

clean-drivers-2f-src:
	-$(RM) ./drivers/src/STM32F446RE_GPIO_DRIVER.cyclo ./drivers/src/STM32F446RE_GPIO_DRIVER.d ./drivers/src/STM32F446RE_GPIO_DRIVER.o ./drivers/src/STM32F446RE_GPIO_DRIVER.su ./drivers/src/STM32F446RE_I2C_Driver.cyclo ./drivers/src/STM32F446RE_I2C_Driver.d ./drivers/src/STM32F446RE_I2C_Driver.o ./drivers/src/STM32F446RE_I2C_Driver.su ./drivers/src/STM32F446RE_RCC_Driver.cyclo ./drivers/src/STM32F446RE_RCC_Driver.d ./drivers/src/STM32F446RE_RCC_Driver.o ./drivers/src/STM32F446RE_RCC_Driver.su ./drivers/src/STM32F446RE_UART_Driver.cyclo ./drivers/src/STM32F446RE_UART_Driver.d ./drivers/src/STM32F446RE_UART_Driver.o ./drivers/src/STM32F446RE_UART_Driver.su ./drivers/src/STM32F446XX_SPI_DRIVER.cyclo ./drivers/src/STM32F446XX_SPI_DRIVER.d ./drivers/src/STM32F446XX_SPI_DRIVER.o ./drivers/src/STM32F446XX_SPI_DRIVER.su

.PHONY: clean-drivers-2f-src

