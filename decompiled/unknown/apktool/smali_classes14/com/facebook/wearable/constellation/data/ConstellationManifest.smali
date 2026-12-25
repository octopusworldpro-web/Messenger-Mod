.class public final Lcom/facebook/wearable/constellation/data/ConstellationManifest;
.super LX/YqM;
.source ""

# interfaces
.implements LX/8DJ;


# static fields
.field public static final APP_LIST_FIELD_NUMBER:I = 0x6

.field public static final DEFAULT_INSTANCE:Lcom/facebook/wearable/constellation/data/ConstellationManifest;

.field public static final DEVICE_LIST_FIELD_NUMBER:I = 0x5

.field public static final ENCRYPTED_CONTENT_KEY_FIELD_NUMBER:I = 0x4

.field public static final FORMAT_VERSION_FIELD_NUMBER:I = 0x7

.field public static final KEYS_FIELD_NUMBER:I = 0x3

.field public static final KEY_SALT_FIELD_NUMBER:I = 0x2

.field public static volatile PARSER:LX/8DK; = null

.field public static final VERSION_FIELD_NUMBER:I = 0x1


# instance fields
.field public appList_:Lcom/facebook/wearable/constellation/data/ConstellationManifest$EncryptedData;

.field public deviceList_:Lcom/facebook/wearable/constellation/data/ConstellationManifest$EncryptedData;

.field public encryptedContentKey_:Lcom/facebook/wearable/constellation/data/ConstellationManifest$PublicKey;

.field public formatVersion_:J

.field public keySalt_:LX/6DO;

.field public keys_:LX/8Og;

.field public version_:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/facebook/wearable/constellation/data/ConstellationManifest;

    invoke-direct {v1}, Lcom/facebook/wearable/constellation/data/ConstellationManifest;-><init>()V

    sput-object v1, Lcom/facebook/wearable/constellation/data/ConstellationManifest;->DEFAULT_INSTANCE:Lcom/facebook/wearable/constellation/data/ConstellationManifest;

    const-class v0, Lcom/facebook/wearable/constellation/data/ConstellationManifest;

    invoke-static {v1, v0}, LX/YqM;->A06(LX/YqM;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/YqM;-><init>()V

    sget-object v0, LX/6DO;->A01:LX/6DO;

    iput-object v0, p0, Lcom/facebook/wearable/constellation/data/ConstellationManifest;->keySalt_:LX/6DO;

    sget-object v0, LX/6DE;->A02:LX/6DE;

    iput-object v0, p0, Lcom/facebook/wearable/constellation/data/ConstellationManifest;->keys_:LX/8Og;

    return-void
.end method

.method public static newBuilder()LX/ZjI;
    .locals 1

    sget-object v0, Lcom/facebook/wearable/constellation/data/ConstellationManifest;->DEFAULT_INSTANCE:Lcom/facebook/wearable/constellation/data/ConstellationManifest;

    invoke-virtual {v0}, LX/YqM;->A0A()LX/YqL;

    move-result-object v0

    check-cast v0, LX/ZjI;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/facebook/wearable/constellation/data/ConstellationManifest;
    .locals 1

    sget-object v0, Lcom/facebook/wearable/constellation/data/ConstellationManifest;->DEFAULT_INSTANCE:Lcom/facebook/wearable/constellation/data/ConstellationManifest;

    invoke-static {v0, p0}, LX/YqM;->A02(LX/YqM;Ljava/nio/ByteBuffer;)LX/YqM;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/constellation/data/ConstellationManifest;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(LX/69i;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    sget-object v0, Lcom/facebook/wearable/constellation/data/ConstellationManifest;->DEFAULT_INSTANCE:Lcom/facebook/wearable/constellation/data/ConstellationManifest;

    return-object v0

    :pswitch_3
    const-string v0, "version_"

    const-string v1, "keySalt_"

    const-string v2, "keys_"

    const-class v3, Lcom/facebook/wearable/constellation/data/ConstellationManifest$EncryptedData;

    const-string v4, "encryptedContentKey_"

    const-string v5, "deviceList_"

    const-string v6, "appList_"

    const-string v7, "formatVersion_"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0007\u0000\u0000\u0001\u0007\u0007\u0000\u0001\u0000\u0001\u0003\u0002\n\u0003\u001b\u0004\t\u0005\t\u0006\t\u0007\u0003"

    sget-object v0, Lcom/facebook/wearable/constellation/data/ConstellationManifest;->DEFAULT_INSTANCE:Lcom/facebook/wearable/constellation/data/ConstellationManifest;

    invoke-static {v0, v1, v2}, LX/69v;->A00(Lcom/google/repack/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)LX/69v;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, LX/ZjI;

    invoke-direct {v0}, LX/ZjI;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/facebook/wearable/constellation/data/ConstellationManifest;

    invoke-direct {v0}, Lcom/facebook/wearable/constellation/data/ConstellationManifest;-><init>()V

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/facebook/wearable/constellation/data/ConstellationManifest;->PARSER:LX/8DK;

    if-nez v0, :cond_1

    const-class v1, Lcom/facebook/wearable/constellation/data/ConstellationManifest;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/facebook/wearable/constellation/data/ConstellationManifest;->PARSER:LX/8DK;

    if-nez v0, :cond_0

    sget-object v0, LX/6G3;->A01:LX/6G8;

    sget-object v0, Lcom/facebook/wearable/constellation/data/ConstellationManifest;->DEFAULT_INSTANCE:Lcom/facebook/wearable/constellation/data/ConstellationManifest;

    invoke-static {v0}, LX/5N9;->A0i(LX/YqM;)LX/6G3;

    move-result-object v0

    sput-object v0, Lcom/facebook/wearable/constellation/data/ConstellationManifest;->PARSER:LX/8DK;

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
