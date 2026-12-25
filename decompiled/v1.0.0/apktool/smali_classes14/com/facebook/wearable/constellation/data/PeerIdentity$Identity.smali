.class public final Lcom/facebook/wearable/constellation/data/PeerIdentity$Identity;
.super LX/YqM;
.source ""

# interfaces
.implements LX/8DJ;


# static fields
.field public static final ADDITIONAL_SCOPES_FIELD_NUMBER:I = 0x8

.field public static final APP_INFO_FIELD_NUMBER:I = 0x6

.field public static final BLUETOOTH_FIELD_NUMBER:I = 0x3

.field public static final BPCS_CONTROL_STATE_FIELD_NUMBER:I = 0x4

.field public static final DEFAULT_INSTANCE:Lcom/facebook/wearable/constellation/data/PeerIdentity$Identity;

.field public static final DEVICE_TYPE_FIELD_NUMBER:I = 0x2

.field public static final KIND_FIELD_NUMBER:I = 0x5

.field public static volatile PARSER:LX/8DK; = null

.field public static final PUBLIC_KEY_FIELD_NUMBER:I = 0x1

.field public static final SOURCES_FIELD_NUMBER:I = 0x7

.field public static final STABLE_ID_FIELD_NUMBER:I = 0x9

.field public static final sources_converter_:LX/c4M;


# instance fields
.field public additionalScopes_:J

.field public appInfo_:Lcom/facebook/wearable/constellation/data/PeerIdentity$AppInfo;

.field public bluetooth_:Lcom/facebook/wearable/constellation/data/PeerIdentity$Bluetooth;

.field public bpcsControlState_:I

.field public deviceType_:I

.field public kind_:I

.field public publicKey_:LX/6DO;

.field public sourcesMemoizedSerializedSize:I

.field public sources_:LX/cGn;

.field public stableId_:LX/6DO;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/ba4;

    invoke-direct {v0}, LX/ba4;-><init>()V

    sput-object v0, Lcom/facebook/wearable/constellation/data/PeerIdentity$Identity;->sources_converter_:LX/c4M;

    new-instance v1, Lcom/facebook/wearable/constellation/data/PeerIdentity$Identity;

    invoke-direct {v1}, Lcom/facebook/wearable/constellation/data/PeerIdentity$Identity;-><init>()V

    sput-object v1, Lcom/facebook/wearable/constellation/data/PeerIdentity$Identity;->DEFAULT_INSTANCE:Lcom/facebook/wearable/constellation/data/PeerIdentity$Identity;

    const-class v0, Lcom/facebook/wearable/constellation/data/PeerIdentity$Identity;

    invoke-static {v1, v0}, LX/YqM;->A06(LX/YqM;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/YqM;-><init>()V

    sget-object v1, LX/6DO;->A01:LX/6DO;

    iput-object v1, p0, Lcom/facebook/wearable/constellation/data/PeerIdentity$Identity;->publicKey_:LX/6DO;

    sget-object v0, LX/Zj6;->A02:LX/Zj6;

    iput-object v0, p0, Lcom/facebook/wearable/constellation/data/PeerIdentity$Identity;->sources_:LX/cGn;

    iput-object v1, p0, Lcom/facebook/wearable/constellation/data/PeerIdentity$Identity;->stableId_:LX/6DO;

    return-void
.end method

.method public static newBuilder()LX/Zjd;
    .locals 1

    sget-object v0, Lcom/facebook/wearable/constellation/data/PeerIdentity$Identity;->DEFAULT_INSTANCE:Lcom/facebook/wearable/constellation/data/PeerIdentity$Identity;

    invoke-virtual {v0}, LX/YqM;->A0A()LX/YqL;

    move-result-object v0

    check-cast v0, LX/Zjd;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/facebook/wearable/constellation/data/PeerIdentity$Identity;
    .locals 1

    sget-object v0, Lcom/facebook/wearable/constellation/data/PeerIdentity$Identity;->DEFAULT_INSTANCE:Lcom/facebook/wearable/constellation/data/PeerIdentity$Identity;

    invoke-static {v0, p0}, LX/YqM;->A02(LX/YqM;Ljava/nio/ByteBuffer;)LX/YqM;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/constellation/data/PeerIdentity$Identity;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(LX/69i;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    sget-object v0, Lcom/facebook/wearable/constellation/data/PeerIdentity$Identity;->DEFAULT_INSTANCE:Lcom/facebook/wearable/constellation/data/PeerIdentity$Identity;

    return-object v0

    :pswitch_3
    const-string v0, "publicKey_"

    const-string v1, "deviceType_"

    const-string v2, "bluetooth_"

    const-string v3, "bpcsControlState_"

    const-string v4, "kind_"

    const-string v5, "appInfo_"

    const-string v6, "sources_"

    const-string v7, "additionalScopes_"

    const-string v8, "stableId_"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\t\u0000\u0000\u0001\t\t\u0000\u0001\u0000\u0001\n\u0002\u000b\u0003\t\u0004\u000c\u0005\u000c\u0006\t\u0007,\u0008\u0003\t\n"

    sget-object v0, Lcom/facebook/wearable/constellation/data/PeerIdentity$Identity;->DEFAULT_INSTANCE:Lcom/facebook/wearable/constellation/data/PeerIdentity$Identity;

    invoke-static {v0, v1, v2}, LX/69v;->A00(Lcom/google/repack/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)LX/69v;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, LX/Zjd;

    invoke-direct {v0}, LX/Zjd;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/facebook/wearable/constellation/data/PeerIdentity$Identity;

    invoke-direct {v0}, Lcom/facebook/wearable/constellation/data/PeerIdentity$Identity;-><init>()V

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/facebook/wearable/constellation/data/PeerIdentity$Identity;->PARSER:LX/8DK;

    if-nez v0, :cond_1

    const-class v1, Lcom/facebook/wearable/constellation/data/PeerIdentity$Identity;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/facebook/wearable/constellation/data/PeerIdentity$Identity;->PARSER:LX/8DK;

    if-nez v0, :cond_0

    sget-object v0, LX/6G3;->A01:LX/6G8;

    sget-object v0, Lcom/facebook/wearable/constellation/data/PeerIdentity$Identity;->DEFAULT_INSTANCE:Lcom/facebook/wearable/constellation/data/PeerIdentity$Identity;

    invoke-static {v0}, LX/5N9;->A0i(LX/YqM;)LX/6G3;

    move-result-object v0

    sput-object v0, Lcom/facebook/wearable/constellation/data/PeerIdentity$Identity;->PARSER:LX/8DK;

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
