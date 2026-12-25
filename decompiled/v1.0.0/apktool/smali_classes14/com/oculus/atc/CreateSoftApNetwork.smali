.class public final Lcom/oculus/atc/CreateSoftApNetwork;
.super LX/YqM;
.source ""

# interfaces
.implements LX/8DJ;


# static fields
.field public static final BANDWIDTH_FIELD_NUMBER:I = 0x9

.field public static final BAND_FIELD_NUMBER:I = 0x3

.field public static final CHANNEL_FIELD_NUMBER:I = 0x4

.field public static final COUNTRYCODE_FIELD_NUMBER:I = 0x6

.field public static final CREDENTIALS_FIELD_NUMBER:I = 0x8

.field public static final DEFAULT_INSTANCE:Lcom/oculus/atc/CreateSoftApNetwork;

.field public static final HIDDEN_FIELD_NUMBER:I = 0x5

.field public static volatile PARSER:LX/8DK; = null

.field public static final UUID_FIELD_NUMBER:I = 0x7


# instance fields
.field public band_:I

.field public bandwidth_:I

.field public channel_:I

.field public countryCode_:Ljava/lang/String;

.field public credentials_:Lcom/oculus/atc/SoftApCredentials;

.field public hidden_:Z

.field public uuid_:LX/6DO;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/oculus/atc/CreateSoftApNetwork;

    invoke-direct {v1}, Lcom/oculus/atc/CreateSoftApNetwork;-><init>()V

    sput-object v1, Lcom/oculus/atc/CreateSoftApNetwork;->DEFAULT_INSTANCE:Lcom/oculus/atc/CreateSoftApNetwork;

    const-class v0, Lcom/oculus/atc/CreateSoftApNetwork;

    invoke-static {v1, v0}, LX/YqM;->A06(LX/YqM;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/YqM;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/oculus/atc/CreateSoftApNetwork;->countryCode_:Ljava/lang/String;

    sget-object v0, LX/6DO;->A01:LX/6DO;

    iput-object v0, p0, Lcom/oculus/atc/CreateSoftApNetwork;->uuid_:LX/6DO;

    return-void
.end method

.method public static newBuilder()LX/ZkR;
    .locals 1

    sget-object v0, Lcom/oculus/atc/CreateSoftApNetwork;->DEFAULT_INSTANCE:Lcom/oculus/atc/CreateSoftApNetwork;

    invoke-virtual {v0}, LX/YqM;->A0A()LX/YqL;

    move-result-object v0

    check-cast v0, LX/ZkR;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/oculus/atc/CreateSoftApNetwork;
    .locals 1

    sget-object v0, Lcom/oculus/atc/CreateSoftApNetwork;->DEFAULT_INSTANCE:Lcom/oculus/atc/CreateSoftApNetwork;

    invoke-static {v0, p0}, LX/YqM;->A02(LX/YqM;Ljava/nio/ByteBuffer;)LX/YqM;

    move-result-object v0

    check-cast v0, Lcom/oculus/atc/CreateSoftApNetwork;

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
    sget-object v0, Lcom/oculus/atc/CreateSoftApNetwork;->DEFAULT_INSTANCE:Lcom/oculus/atc/CreateSoftApNetwork;

    return-object v0

    :pswitch_3
    const-string v0, "band_"

    const-string v1, "channel_"

    const-string v2, "hidden_"

    const-string v3, "countryCode_"

    const-string v4, "uuid_"

    const-string v5, "credentials_"

    const-string v6, "bandwidth_"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0007\u0000\u0000\u0003\t\u0007\u0000\u0000\u0000\u0003\u000c\u0004\u000b\u0005\u0007\u0006\u0208\u0007\n\u0008\t\t\u000c"

    sget-object v0, Lcom/oculus/atc/CreateSoftApNetwork;->DEFAULT_INSTANCE:Lcom/oculus/atc/CreateSoftApNetwork;

    invoke-static {v0, v1, v2}, LX/69v;->A00(Lcom/google/repack/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)LX/69v;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, LX/ZkR;

    invoke-direct {v0}, LX/ZkR;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/oculus/atc/CreateSoftApNetwork;

    invoke-direct {v0}, Lcom/oculus/atc/CreateSoftApNetwork;-><init>()V

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/oculus/atc/CreateSoftApNetwork;->PARSER:LX/8DK;

    if-nez v0, :cond_1

    const-class v1, Lcom/oculus/atc/CreateSoftApNetwork;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/oculus/atc/CreateSoftApNetwork;->PARSER:LX/8DK;

    if-nez v0, :cond_0

    sget-object v0, LX/6G3;->A01:LX/6G8;

    sget-object v0, Lcom/oculus/atc/CreateSoftApNetwork;->DEFAULT_INSTANCE:Lcom/oculus/atc/CreateSoftApNetwork;

    invoke-static {v0}, LX/5N9;->A0i(LX/YqM;)LX/6G3;

    move-result-object v0

    sput-object v0, Lcom/oculus/atc/CreateSoftApNetwork;->PARSER:LX/8DK;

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
