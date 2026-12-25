.class public final Lcom/meta/hera/engine/device/DeviceActions$UpdatePeripheralState;
.super LX/YqM;
.source ""

# interfaces
.implements LX/8DJ;


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/meta/hera/engine/device/DeviceActions$UpdatePeripheralState;

.field public static final DEVICE_ID_FIELD_NUMBER:I = 0x1

.field public static final DEVICE_PERIPHERAL_STATE_FIELD_NUMBER:I = 0x2

.field public static final HARDWARE_ID_FIELD_NUMBER:I = 0x4

.field public static volatile PARSER:LX/8DK; = null

.field public static final PHONE_PERIPHERAL_STATE_FIELD_NUMBER:I = 0x3


# instance fields
.field public bitField0_:I

.field public deltaCase_:I

.field public delta_:Ljava/lang/Object;

.field public deviceId_:Ljava/lang/String;

.field public hardwareId_:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/meta/hera/engine/device/DeviceActions$UpdatePeripheralState;

    invoke-direct {v1}, Lcom/meta/hera/engine/device/DeviceActions$UpdatePeripheralState;-><init>()V

    sput-object v1, Lcom/meta/hera/engine/device/DeviceActions$UpdatePeripheralState;->DEFAULT_INSTANCE:Lcom/meta/hera/engine/device/DeviceActions$UpdatePeripheralState;

    const-class v0, Lcom/meta/hera/engine/device/DeviceActions$UpdatePeripheralState;

    invoke-static {v1, v0}, LX/YqM;->A06(LX/YqM;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/YqM;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/meta/hera/engine/device/DeviceActions$UpdatePeripheralState;->deltaCase_:I

    const-string v0, ""

    iput-object v0, p0, Lcom/meta/hera/engine/device/DeviceActions$UpdatePeripheralState;->deviceId_:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hera/engine/device/DeviceActions$UpdatePeripheralState;->hardwareId_:Ljava/lang/String;

    return-void
.end method

.method public static newBuilder()LX/8i4;
    .locals 1

    sget-object v0, Lcom/meta/hera/engine/device/DeviceActions$UpdatePeripheralState;->DEFAULT_INSTANCE:Lcom/meta/hera/engine/device/DeviceActions$UpdatePeripheralState;

    invoke-virtual {v0}, LX/YqM;->A0A()LX/YqL;

    move-result-object v0

    check-cast v0, LX/8i4;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/meta/hera/engine/device/DeviceActions$UpdatePeripheralState;
    .locals 1

    sget-object v0, Lcom/meta/hera/engine/device/DeviceActions$UpdatePeripheralState;->DEFAULT_INSTANCE:Lcom/meta/hera/engine/device/DeviceActions$UpdatePeripheralState;

    invoke-static {v0, p0}, LX/YqM;->A02(LX/YqM;Ljava/nio/ByteBuffer;)LX/YqM;

    move-result-object v0

    check-cast v0, Lcom/meta/hera/engine/device/DeviceActions$UpdatePeripheralState;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(LX/69i;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_1
    return-object v0

    :pswitch_2
    sget-object v0, Lcom/meta/hera/engine/device/DeviceActions$UpdatePeripheralState;->DEFAULT_INSTANCE:Lcom/meta/hera/engine/device/DeviceActions$UpdatePeripheralState;

    return-object v0

    :pswitch_3
    const-string v0, "delta_"

    const-string v1, "deltaCase_"

    const-string v2, "bitField0_"

    const-string v3, "deviceId_"

    const-class v4, Lcom/meta/hera/engine/device/DevicePeripheralState;

    const-class v5, Lcom/meta/hera/engine/device/PhonePeripheralState;

    const-string/jumbo v6, "hardwareId_"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0004\u0001\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u0208\u0002<\u0000\u0003<\u0000\u0004\u1208\u0000"

    sget-object v0, Lcom/meta/hera/engine/device/DeviceActions$UpdatePeripheralState;->DEFAULT_INSTANCE:Lcom/meta/hera/engine/device/DeviceActions$UpdatePeripheralState;

    invoke-static {v0, v1, v2}, LX/69v;->A00(Lcom/google/repack/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)LX/69v;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, LX/8i4;

    invoke-direct {v0}, LX/8i4;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/meta/hera/engine/device/DeviceActions$UpdatePeripheralState;

    invoke-direct {v0}, Lcom/meta/hera/engine/device/DeviceActions$UpdatePeripheralState;-><init>()V

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/meta/hera/engine/device/DeviceActions$UpdatePeripheralState;->PARSER:LX/8DK;

    if-nez v0, :cond_1

    const-class v1, Lcom/meta/hera/engine/device/DeviceActions$UpdatePeripheralState;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/meta/hera/engine/device/DeviceActions$UpdatePeripheralState;->PARSER:LX/8DK;

    if-nez v0, :cond_0

    sget-object v0, LX/6G3;->A01:LX/6G8;

    sget-object v0, Lcom/meta/hera/engine/device/DeviceActions$UpdatePeripheralState;->DEFAULT_INSTANCE:Lcom/meta/hera/engine/device/DeviceActions$UpdatePeripheralState;

    invoke-static {v0}, LX/5N9;->A0i(LX/YqM;)LX/6G3;

    move-result-object v0

    sput-object v0, Lcom/meta/hera/engine/device/DeviceActions$UpdatePeripheralState;->PARSER:LX/8DK;

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_6
    .end packed-switch
.end method
