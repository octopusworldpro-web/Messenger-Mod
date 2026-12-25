.class public final Lcom/meta/wearable/comms/calling/hera/engine/consensus/PingData;
.super LX/YqM;
.source ""

# interfaces
.implements LX/8DJ;


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/meta/wearable/comms/calling/hera/engine/consensus/PingData;

.field public static final DEST_CLOCK_FIELD_NUMBER:I = 0x3

.field public static volatile PARSER:LX/8DK; = null

.field public static final REQUEST_NONCE_FIELD_NUMBER:I = 0x1

.field public static final SOURCE_CLOCK_FIELD_NUMBER:I = 0x2


# instance fields
.field public bitField0_:I

.field public destClock_:J

.field public requestNonce_:I

.field public sourceClock_:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/meta/wearable/comms/calling/hera/engine/consensus/PingData;

    invoke-direct {v1}, LX/YqM;-><init>()V

    sput-object v1, Lcom/meta/wearable/comms/calling/hera/engine/consensus/PingData;->DEFAULT_INSTANCE:Lcom/meta/wearable/comms/calling/hera/engine/consensus/PingData;

    const-class v0, Lcom/meta/wearable/comms/calling/hera/engine/consensus/PingData;

    invoke-static {v1, v0}, LX/YqM;->A06(LX/YqM;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/YqM;-><init>()V

    return-void
.end method

.method public static newBuilder()LX/CrY;
    .locals 1

    sget-object v0, Lcom/meta/wearable/comms/calling/hera/engine/consensus/PingData;->DEFAULT_INSTANCE:Lcom/meta/wearable/comms/calling/hera/engine/consensus/PingData;

    invoke-virtual {v0}, LX/YqM;->A0A()LX/YqL;

    move-result-object v0

    check-cast v0, LX/CrY;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/meta/wearable/comms/calling/hera/engine/consensus/PingData;
    .locals 1

    sget-object v0, Lcom/meta/wearable/comms/calling/hera/engine/consensus/PingData;->DEFAULT_INSTANCE:Lcom/meta/wearable/comms/calling/hera/engine/consensus/PingData;

    invoke-static {v0, p0}, LX/YqM;->A02(LX/YqM;Ljava/nio/ByteBuffer;)LX/YqM;

    move-result-object v0

    check-cast v0, Lcom/meta/wearable/comms/calling/hera/engine/consensus/PingData;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(LX/69i;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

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
    sget-object v0, Lcom/meta/wearable/comms/calling/hera/engine/consensus/PingData;->DEFAULT_INSTANCE:Lcom/meta/wearable/comms/calling/hera/engine/consensus/PingData;

    return-object v0

    :pswitch_3
    const-string v3, "bitField0_"

    const-string v2, "requestNonce_"

    const-string v1, "sourceClock_"

    const-string v0, "destClock_"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002\u1005\u0000\u0003\u1005\u0001"

    sget-object v0, Lcom/meta/wearable/comms/calling/hera/engine/consensus/PingData;->DEFAULT_INSTANCE:Lcom/meta/wearable/comms/calling/hera/engine/consensus/PingData;

    invoke-static {v0, v1, v2}, LX/69v;->A00(Lcom/google/repack/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)LX/69v;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, LX/CrY;

    invoke-direct {v0}, LX/CrY;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/meta/wearable/comms/calling/hera/engine/consensus/PingData;

    invoke-direct {v0}, LX/YqM;-><init>()V

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/meta/wearable/comms/calling/hera/engine/consensus/PingData;->PARSER:LX/8DK;

    if-nez v0, :cond_1

    const-class v1, Lcom/meta/wearable/comms/calling/hera/engine/consensus/PingData;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/meta/wearable/comms/calling/hera/engine/consensus/PingData;->PARSER:LX/8DK;

    if-nez v0, :cond_0

    sget-object v0, LX/6G3;->A01:LX/6G8;

    sget-object v0, Lcom/meta/wearable/comms/calling/hera/engine/consensus/PingData;->DEFAULT_INSTANCE:Lcom/meta/wearable/comms/calling/hera/engine/consensus/PingData;

    invoke-static {v0}, LX/5N9;->A0i(LX/YqM;)LX/6G3;

    move-result-object v0

    sput-object v0, Lcom/meta/wearable/comms/calling/hera/engine/consensus/PingData;->PARSER:LX/8DK;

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

    nop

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
