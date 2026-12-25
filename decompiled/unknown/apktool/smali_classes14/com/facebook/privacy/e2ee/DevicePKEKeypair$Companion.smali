.class public final Lcom/facebook/privacy/e2ee/DevicePKEKeypair$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final deserializeDevicePKEKeypair([B)Lcom/facebook/privacy/e2ee/DevicePKEKeypair;
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    array-length v1, p1

    const/16 v0, 0x50

    const/4 v8, 0x0

    if-lt v1, v0, :cond_2

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v3, LX/lLK;->A03:LX/lLK;

    :goto_0
    sget-object v0, LX/lLK;->A02:LX/lLK;

    if-eq v3, v0, :cond_2

    sget-object v1, Lcom/facebook/privacy/e2ee/PublicKeyType;->Companion:Lcom/facebook/privacy/e2ee/PublicKeyType$Companion;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/facebook/privacy/e2ee/PublicKeyType$Companion;->fromInteger(I)Lcom/facebook/privacy/e2ee/PublicKeyType;

    move-result-object v4

    sget-object v0, Lcom/facebook/privacy/e2ee/PublicKeyType;->INVALID:Lcom/facebook/privacy/e2ee/PublicKeyType;

    if-eq v4, v0, :cond_2

    const/16 v0, 0x20

    new-array v5, v0, [B

    new-array v6, v0, [B

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v7

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    const/4 v0, 0x4

    if-lt v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    invoke-static {v0}, LX/19x;->A05(I)J

    move-result-wide v0

    new-instance v8, Lcom/facebook/privacy/e2ee/KeyPairVersion;

    invoke-direct {v8, v0, v1}, Lcom/facebook/privacy/e2ee/KeyPairVersion;-><init>(J)V

    :cond_0
    new-instance v2, Lcom/facebook/privacy/e2ee/DevicePKEKeypair;

    invoke-direct/range {v2 .. v8}, Lcom/facebook/privacy/e2ee/DevicePKEKeypair;-><init>(LX/lLK;Lcom/facebook/privacy/e2ee/PublicKeyType;[B[BILcom/facebook/privacy/e2ee/KeyPairVersion;)V

    return-object v2

    :cond_1
    sget-object v3, LX/lLK;->A02:LX/lLK;

    goto :goto_0

    :cond_2
    return-object v8
.end method

.method public final serializedAsByteArraySize(Z)I
    .locals 1

    if-eqz p1, :cond_0

    const/16 v0, 0x54

    return v0

    :cond_0
    const/16 v0, 0x50

    return v0
.end method
