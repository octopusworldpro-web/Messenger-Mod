.class public final Lcom/facebook/privacy/e2ee/genericimpl/store/PeerPublicKeyWireModel;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public creationTimeOnDevice:I

.field public deviceUuid:Ljava/lang/String;

.field public keyType:Ljava/lang/String;

.field public publicKey:[B

.field public version:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCreationTimeOnDevice()I
    .locals 1

    iget v0, p0, Lcom/facebook/privacy/e2ee/genericimpl/store/PeerPublicKeyWireModel;->creationTimeOnDevice:I

    return v0
.end method

.method public final getDeviceUuid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/genericimpl/store/PeerPublicKeyWireModel;->deviceUuid:Ljava/lang/String;

    return-object v0
.end method

.method public final getKeyType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/genericimpl/store/PeerPublicKeyWireModel;->keyType:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "keyType"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final getPublicKey()[B
    .locals 1

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/genericimpl/store/PeerPublicKeyWireModel;->publicKey:[B

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "publicKey"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/genericimpl/store/PeerPublicKeyWireModel;->version:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "version"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final setCreationTimeOnDevice(I)V
    .locals 0

    iput p1, p0, Lcom/facebook/privacy/e2ee/genericimpl/store/PeerPublicKeyWireModel;->creationTimeOnDevice:I

    return-void
.end method

.method public final setDeviceUuid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/privacy/e2ee/genericimpl/store/PeerPublicKeyWireModel;->deviceUuid:Ljava/lang/String;

    return-void
.end method

.method public final setKeyType(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/facebook/privacy/e2ee/genericimpl/store/PeerPublicKeyWireModel;->keyType:Ljava/lang/String;

    return-void
.end method

.method public final setPublicKey([B)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/facebook/privacy/e2ee/genericimpl/store/PeerPublicKeyWireModel;->publicKey:[B

    return-void
.end method

.method public final setVersion(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/facebook/privacy/e2ee/genericimpl/store/PeerPublicKeyWireModel;->version:Ljava/lang/String;

    return-void
.end method
