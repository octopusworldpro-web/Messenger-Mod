.class public final Lcom/facebook/privacy/e2ee/EncryptedDEK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final _encryptedDEK:[B

.field public final receiverDeviceUuid:Ljava/lang/String;

.field public final receiverPKFingerPrint:Ljava/lang/String;

.field public final version:LX/lLK;


# direct methods
.method public constructor <init>(Ljava/lang/String;[BLjava/lang/String;LX/lLK;)V
    .locals 1

    invoke-static {p2, p3, p4}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/privacy/e2ee/EncryptedDEK;->receiverDeviceUuid:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/privacy/e2ee/EncryptedDEK;->receiverPKFingerPrint:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/privacy/e2ee/EncryptedDEK;->version:LX/lLK;

    invoke-static {p2}, LX/Yoh;->A1Y([B)[B

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/privacy/e2ee/EncryptedDEK;->_encryptedDEK:[B

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/privacy/e2ee/EncryptedDEK;

    iget-object v1, p0, Lcom/facebook/privacy/e2ee/EncryptedDEK;->receiverDeviceUuid:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/privacy/e2ee/EncryptedDEK;->receiverDeviceUuid:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/privacy/e2ee/EncryptedDEK;->_encryptedDEK:[B

    iget-object v0, p1, Lcom/facebook/privacy/e2ee/EncryptedDEK;->_encryptedDEK:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/privacy/e2ee/EncryptedDEK;->receiverPKFingerPrint:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/privacy/e2ee/EncryptedDEK;->receiverPKFingerPrint:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/privacy/e2ee/EncryptedDEK;->version:LX/lLK;

    iget-object v0, p1, Lcom/facebook/privacy/e2ee/EncryptedDEK;->version:LX/lLK;

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final getEncryptedDEK()[B
    .locals 1

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/EncryptedDEK;->_encryptedDEK:[B

    invoke-static {v0}, LX/Yoh;->A1Y([B)[B

    move-result-object v0

    return-object v0
.end method

.method public final getReceiverDeviceUuid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/EncryptedDEK;->receiverDeviceUuid:Ljava/lang/String;

    return-object v0
.end method

.method public final getReceiverPKFingerPrint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/EncryptedDEK;->receiverPKFingerPrint:Ljava/lang/String;

    return-object v0
.end method

.method public final getVersion()LX/lLK;
    .locals 1

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/EncryptedDEK;->version:LX/lLK;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/EncryptedDEK;->receiverDeviceUuid:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/EncryptedDEK;->_encryptedDEK:[B

    invoke-static {v0, v1}, LX/8Ot;->A03([BI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/EncryptedDEK;->receiverPKFingerPrint:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/EncryptedDEK;->version:LX/lLK;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
