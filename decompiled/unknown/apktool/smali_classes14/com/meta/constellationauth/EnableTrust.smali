.class public final Lcom/meta/constellationauth/EnableTrust;
.super LX/YqM;
.source ""

# interfaces
.implements LX/8DJ;


# static fields
.field public static final CLIENT_VERSION_FIELD_NUMBER:I = 0x5

.field public static final DEFAULT_INSTANCE:Lcom/meta/constellationauth/EnableTrust;

.field public static final KEY_HINT_FIELD_NUMBER:I = 0x4

.field public static final KEY_TAG_FIELD_NUMBER:I = 0x1

.field public static final MANIFEST_CAPABILITIES_FIELD_NUMBER:I = 0x7

.field public static final MANIFEST_VERSION_FIELD_NUMBER:I = 0x3

.field public static volatile PARSER:LX/8DK; = null

.field public static final SIGNATURE_FIELD_NUMBER:I = 0x2

.field public static final SUBSCOPE_TYPE_FIELD_NUMBER:I = 0x6


# instance fields
.field public clientVersion_:Ljava/lang/String;

.field public keyHint_:LX/6DO;

.field public keyTag_:LX/6DO;

.field public manifestCapabilities_:Lcom/meta/constellationauth/ManifestCapabilities;

.field public manifestVersion_:J

.field public signature_:LX/6DO;

.field public subscopeType_:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/meta/constellationauth/EnableTrust;

    invoke-direct {v1}, Lcom/meta/constellationauth/EnableTrust;-><init>()V

    sput-object v1, Lcom/meta/constellationauth/EnableTrust;->DEFAULT_INSTANCE:Lcom/meta/constellationauth/EnableTrust;

    const-class v0, Lcom/meta/constellationauth/EnableTrust;

    invoke-static {v1, v0}, LX/YqM;->A06(LX/YqM;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/YqM;-><init>()V

    sget-object v0, LX/6DO;->A01:LX/6DO;

    iput-object v0, p0, Lcom/meta/constellationauth/EnableTrust;->keyTag_:LX/6DO;

    iput-object v0, p0, Lcom/meta/constellationauth/EnableTrust;->signature_:LX/6DO;

    iput-object v0, p0, Lcom/meta/constellationauth/EnableTrust;->keyHint_:LX/6DO;

    const-string v0, ""

    iput-object v0, p0, Lcom/meta/constellationauth/EnableTrust;->clientVersion_:Ljava/lang/String;

    return-void
.end method

.method public static newBuilder()LX/ZkF;
    .locals 1

    sget-object v0, Lcom/meta/constellationauth/EnableTrust;->DEFAULT_INSTANCE:Lcom/meta/constellationauth/EnableTrust;

    invoke-virtual {v0}, LX/YqM;->A0A()LX/YqL;

    move-result-object v0

    check-cast v0, LX/ZkF;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/meta/constellationauth/EnableTrust;
    .locals 1

    sget-object v0, Lcom/meta/constellationauth/EnableTrust;->DEFAULT_INSTANCE:Lcom/meta/constellationauth/EnableTrust;

    invoke-static {v0, p0}, LX/YqM;->A02(LX/YqM;Ljava/nio/ByteBuffer;)LX/YqM;

    move-result-object v0

    check-cast v0, Lcom/meta/constellationauth/EnableTrust;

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
    sget-object v0, Lcom/meta/constellationauth/EnableTrust;->DEFAULT_INSTANCE:Lcom/meta/constellationauth/EnableTrust;

    return-object v0

    :pswitch_3
    const-string v0, "keyTag_"

    const-string v1, "signature_"

    const-string v2, "manifestVersion_"

    const-string v3, "keyHint_"

    const-string v4, "clientVersion_"

    const-string v5, "subscopeType_"

    const-string v6, "manifestCapabilities_"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0007\u0000\u0000\u0001\u0007\u0007\u0000\u0000\u0000\u0001\n\u0002\n\u0003\u0003\u0004\n\u0005\u0208\u0006\u0003\u0007\t"

    sget-object v0, Lcom/meta/constellationauth/EnableTrust;->DEFAULT_INSTANCE:Lcom/meta/constellationauth/EnableTrust;

    invoke-static {v0, v1, v2}, LX/69v;->A00(Lcom/google/repack/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)LX/69v;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, LX/ZkF;

    invoke-direct {v0}, LX/ZkF;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/meta/constellationauth/EnableTrust;

    invoke-direct {v0}, Lcom/meta/constellationauth/EnableTrust;-><init>()V

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/meta/constellationauth/EnableTrust;->PARSER:LX/8DK;

    if-nez v0, :cond_1

    const-class v1, Lcom/meta/constellationauth/EnableTrust;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/meta/constellationauth/EnableTrust;->PARSER:LX/8DK;

    if-nez v0, :cond_0

    sget-object v0, LX/6G3;->A01:LX/6G8;

    sget-object v0, Lcom/meta/constellationauth/EnableTrust;->DEFAULT_INSTANCE:Lcom/meta/constellationauth/EnableTrust;

    invoke-static {v0}, LX/5N9;->A0i(LX/YqM;)LX/6G3;

    move-result-object v0

    sput-object v0, Lcom/meta/constellationauth/EnableTrust;->PARSER:LX/8DK;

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
