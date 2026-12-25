.class public final Lcom/facebook/wearable/constellation/data/ConstellationSignedContent;
.super LX/YqM;
.source ""

# interfaces
.implements LX/8DJ;


# static fields
.field public static final CONTENT_FIELD_NUMBER:I = 0x3

.field public static final DEFAULT_INSTANCE:Lcom/facebook/wearable/constellation/data/ConstellationSignedContent;

.field public static final HMAC_FIELD_NUMBER:I = 0x2

.field public static volatile PARSER:LX/8DK; = null

.field public static final SERVER_ENCODED_FIELD_NUMBER:I = 0x6

.field public static final SERVER_HMAC_FIELD_NUMBER:I = 0x5

.field public static final SERVER_SIGNATURE_FIELD_NUMBER:I = 0x4

.field public static final SIGNATURE_FIELD_NUMBER:I = 0x1


# instance fields
.field public content_:LX/6DO;

.field public serverSignatureTypeCase_:I

.field public serverSignatureType_:Ljava/lang/Object;

.field public serverSignature_:LX/6DO;

.field public signatureTypeCase_:I

.field public signatureType_:Ljava/lang/Object;

.field public signature_:LX/6DO;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/facebook/wearable/constellation/data/ConstellationSignedContent;

    invoke-direct {v1}, Lcom/facebook/wearable/constellation/data/ConstellationSignedContent;-><init>()V

    sput-object v1, Lcom/facebook/wearable/constellation/data/ConstellationSignedContent;->DEFAULT_INSTANCE:Lcom/facebook/wearable/constellation/data/ConstellationSignedContent;

    const-class v0, Lcom/facebook/wearable/constellation/data/ConstellationSignedContent;

    invoke-static {v1, v0}, LX/YqM;->A06(LX/YqM;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/YqM;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/wearable/constellation/data/ConstellationSignedContent;->signatureTypeCase_:I

    iput v0, p0, Lcom/facebook/wearable/constellation/data/ConstellationSignedContent;->serverSignatureTypeCase_:I

    sget-object v0, LX/6DO;->A01:LX/6DO;

    iput-object v0, p0, Lcom/facebook/wearable/constellation/data/ConstellationSignedContent;->signature_:LX/6DO;

    iput-object v0, p0, Lcom/facebook/wearable/constellation/data/ConstellationSignedContent;->content_:LX/6DO;

    iput-object v0, p0, Lcom/facebook/wearable/constellation/data/ConstellationSignedContent;->serverSignature_:LX/6DO;

    return-void
.end method

.method public static newBuilder()LX/ZjO;
    .locals 1

    sget-object v0, Lcom/facebook/wearable/constellation/data/ConstellationSignedContent;->DEFAULT_INSTANCE:Lcom/facebook/wearable/constellation/data/ConstellationSignedContent;

    invoke-virtual {v0}, LX/YqM;->A0A()LX/YqL;

    move-result-object v0

    check-cast v0, LX/ZjO;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/facebook/wearable/constellation/data/ConstellationSignedContent;
    .locals 1

    sget-object v0, Lcom/facebook/wearable/constellation/data/ConstellationSignedContent;->DEFAULT_INSTANCE:Lcom/facebook/wearable/constellation/data/ConstellationSignedContent;

    invoke-static {v0, p0}, LX/YqM;->A02(LX/YqM;Ljava/nio/ByteBuffer;)LX/YqM;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/constellation/data/ConstellationSignedContent;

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
    sget-object v0, Lcom/facebook/wearable/constellation/data/ConstellationSignedContent;->DEFAULT_INSTANCE:Lcom/facebook/wearable/constellation/data/ConstellationSignedContent;

    return-object v0

    :pswitch_3
    const-string v0, "signatureType_"

    const-string v1, "signatureTypeCase_"

    const-string v2, "serverSignatureType_"

    const-string v3, "serverSignatureTypeCase_"

    const-string v4, "signature_"

    const-string v5, "content_"

    const-string v6, "serverSignature_"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0006\u0002\u0000\u0001\u0006\u0006\u0000\u0000\u0000\u0001\n\u0002?\u0000\u0003\n\u0004\n\u0005?\u0001\u0006?\u0001"

    sget-object v0, Lcom/facebook/wearable/constellation/data/ConstellationSignedContent;->DEFAULT_INSTANCE:Lcom/facebook/wearable/constellation/data/ConstellationSignedContent;

    invoke-static {v0, v1, v2}, LX/69v;->A00(Lcom/google/repack/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)LX/69v;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, LX/ZjO;

    invoke-direct {v0}, LX/ZjO;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/facebook/wearable/constellation/data/ConstellationSignedContent;

    invoke-direct {v0}, Lcom/facebook/wearable/constellation/data/ConstellationSignedContent;-><init>()V

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/facebook/wearable/constellation/data/ConstellationSignedContent;->PARSER:LX/8DK;

    if-nez v0, :cond_1

    const-class v1, Lcom/facebook/wearable/constellation/data/ConstellationSignedContent;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/facebook/wearable/constellation/data/ConstellationSignedContent;->PARSER:LX/8DK;

    if-nez v0, :cond_0

    sget-object v0, LX/6G3;->A01:LX/6G8;

    sget-object v0, Lcom/facebook/wearable/constellation/data/ConstellationSignedContent;->DEFAULT_INSTANCE:Lcom/facebook/wearable/constellation/data/ConstellationSignedContent;

    invoke-static {v0}, LX/5N9;->A0i(LX/YqM;)LX/6G3;

    move-result-object v0

    sput-object v0, Lcom/facebook/wearable/constellation/data/ConstellationSignedContent;->PARSER:LX/8DK;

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
