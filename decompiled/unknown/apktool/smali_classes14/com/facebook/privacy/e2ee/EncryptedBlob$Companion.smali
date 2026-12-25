.class public final Lcom/facebook/privacy/e2ee/EncryptedBlob$Companion;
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

.method private final validateDataAvailability(IILjava/lang/String;)V
    .locals 2

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    const-string v1, ". ExpectedLength: "

    const-string v0, ", readLength: "

    invoke-static {p3, v1, v0, p1, p2}, LX/0PJ;->A0u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/ClassNotFoundException;

    invoke-direct {v0, v1}, Ljava/lang/ClassNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final readEncryptedBlob(Ljava/io/InputStream;)Lcom/facebook/privacy/e2ee/EncryptedBlob;
    .locals 10

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x4

    new-array v2, v4, [B

    invoke-virtual {p1, v2, v3, v4}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const/4 v4, 0x0

    return-object v4

    :cond_0
    const-string v0, "Unable to read EncryptedBlob version"

    invoke-direct {p0, v4, v1, v0}, Lcom/facebook/privacy/e2ee/EncryptedBlob$Companion;->validateDataAvailability(IILjava/lang/String;)V

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    new-array v2, v4, [B

    invoke-virtual {p1, v2, v3, v4}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    const-string v0, "Unable to read SKEVersion"

    invoke-direct {p0, v4, v1, v0}, Lcom/facebook/privacy/e2ee/EncryptedBlob$Companion;->validateDataAvailability(IILjava/lang/String;)V

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_2

    sget-object v6, LX/lLL;->A03:LX/lLL;

    :goto_0
    sget-object v0, LX/lLL;->A02:LX/lLL;

    if-eq v6, v0, :cond_4

    new-array v2, v4, [B

    invoke-virtual {p1, v2, v3, v4}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    const-string v0, "Unable to read PKEVersion"

    invoke-direct {p0, v4, v1, v0}, Lcom/facebook/privacy/e2ee/EncryptedBlob$Companion;->validateDataAvailability(IILjava/lang/String;)V

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    if-ne v0, v5, :cond_1

    sget-object v8, LX/lLK;->A03:LX/lLK;

    :goto_1
    sget-object v0, LX/lLK;->A02:LX/lLK;

    if-eq v8, v0, :cond_3

    const/16 v2, 0x40

    new-array v0, v2, [B

    invoke-virtual {p1, v0, v3, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    invoke-static {v0}, LX/Dvy;->A16([B)Ljava/lang/String;

    move-result-object v9

    const-string v0, "Unable to read finger print"

    invoke-direct {p0, v2, v1, v0}, Lcom/facebook/privacy/e2ee/EncryptedBlob$Companion;->validateDataAvailability(IILjava/lang/String;)V

    const/16 v2, 0x68

    new-array v7, v2, [B

    invoke-virtual {p1, v7, v3, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    const-string v0, "Unable to read encrypted dek"

    invoke-direct {p0, v2, v1, v0}, Lcom/facebook/privacy/e2ee/EncryptedBlob$Companion;->validateDataAvailability(IILjava/lang/String;)V

    new-array v2, v4, [B

    invoke-virtual {p1, v2, v3, v4}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    const-string v0, "Unable to read encrypted data length value"

    invoke-direct {p0, v4, v1, v0}, Lcom/facebook/privacy/e2ee/EncryptedBlob$Companion;->validateDataAvailability(IILjava/lang/String;)V

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    new-array v5, v2, [B

    invoke-virtual {p1, v5, v3, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    const-string v0, "Unable to read encrypted data"

    invoke-direct {p0, v2, v1, v0}, Lcom/facebook/privacy/e2ee/EncryptedBlob$Companion;->validateDataAvailability(IILjava/lang/String;)V

    new-instance v4, Lcom/facebook/privacy/e2ee/EncryptedBlob;

    invoke-direct/range {v4 .. v9}, Lcom/facebook/privacy/e2ee/EncryptedBlob;-><init>([BLX/lLL;[BLX/lLK;Ljava/lang/String;)V

    return-object v4

    :cond_1
    sget-object v8, LX/lLK;->A02:LX/lLK;

    goto :goto_1

    :cond_2
    sget-object v6, LX/lLL;->A02:LX/lLL;

    goto :goto_0

    :cond_3
    const-string v1, "PKEVersion is INVALID"

    new-instance v0, Ljava/lang/ClassNotFoundException;

    invoke-direct {v0, v1}, Ljava/lang/ClassNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string v1, "SKEVersion is INVALID"

    new-instance v0, Ljava/lang/ClassNotFoundException;

    invoke-direct {v0, v1}, Ljava/lang/ClassNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
