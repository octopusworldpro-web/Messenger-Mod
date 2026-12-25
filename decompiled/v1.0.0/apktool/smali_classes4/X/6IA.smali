.class public final LX/6IA;
.super LX/YqL;
.source ""

# interfaces
.implements LX/8DJ;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/meta/hera/engine/device/PhonePeripheralState;->DEFAULT_INSTANCE:Lcom/meta/hera/engine/device/PhonePeripheralState;

    invoke-direct {p0, v0}, LX/YqL;-><init>(LX/YqM;)V

    return-void
.end method


# virtual methods
.method public A02(LX/6IS;)V
    .locals 2

    invoke-virtual {p0}, LX/YqL;->A01()V

    iget-object v1, p0, LX/YqL;->A00:LX/YqM;

    check-cast v1, Lcom/meta/hera/engine/device/PhonePeripheralState;

    sget v0, Lcom/meta/hera/engine/device/PhonePeripheralState;->ADDITIONAL_PROPERTIES_FIELD_NUMBER:I

    invoke-virtual {p1}, LX/6IS;->getNumber()I

    move-result v0

    iput v0, v1, Lcom/meta/hera/engine/device/PhonePeripheralState;->phoneBluetoothPermissionState_:I

    iget v0, v1, Lcom/meta/hera/engine/device/PhonePeripheralState;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/meta/hera/engine/device/PhonePeripheralState;->bitField0_:I

    return-void
.end method
