.class public final LX/8i4;
.super LX/YqL;
.source ""

# interfaces
.implements LX/8DJ;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/meta/hera/engine/device/DeviceActions$UpdatePeripheralState;->DEFAULT_INSTANCE:Lcom/meta/hera/engine/device/DeviceActions$UpdatePeripheralState;

    invoke-direct {p0, v0}, LX/YqL;-><init>(LX/YqM;)V

    return-void
.end method


# virtual methods
.method public A02(LX/6IA;)V
    .locals 3

    invoke-virtual {p0}, LX/YqL;->A01()V

    iget-object v2, p0, LX/YqL;->A00:LX/YqM;

    check-cast v2, Lcom/meta/hera/engine/device/DeviceActions$UpdatePeripheralState;

    invoke-virtual {p1}, LX/YqL;->A00()LX/YqM;

    move-result-object v1

    sget-object v0, Lcom/meta/hera/engine/device/DeviceActions$UpdatePeripheralState;->DEFAULT_INSTANCE:Lcom/meta/hera/engine/device/DeviceActions$UpdatePeripheralState;

    iput-object v1, v2, Lcom/meta/hera/engine/device/DeviceActions$UpdatePeripheralState;->delta_:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v2, Lcom/meta/hera/engine/device/DeviceActions$UpdatePeripheralState;->deltaCase_:I

    return-void
.end method
