.class public final LX/1Uh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/crypto/keychain/KeyChain;


# instance fields
.field public final A00:Lcom/facebook/crypto/keychain/KeyChain;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/facebook/crypto/keychain/KeyChain;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Uh;->A00:Lcom/facebook/crypto/keychain/KeyChain;

    iput-object p2, p0, LX/1Uh;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public static A00(Ljava/lang/String;[BI)V
    .locals 3

    array-length v2, p1

    if-ne v2, p2, :cond_0

    return-void

    :cond_0
    const-string v1, " should be "

    const-string v0, " bytes long but is "

    invoke-static {p0, v1, v0, p2, v2}, LX/0PJ;->A0u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public getCipherKey()[B
    .locals 3

    iget-object v0, p0, LX/1Uh;->A00:Lcom/facebook/crypto/keychain/KeyChain;

    invoke-interface {v0}, Lcom/facebook/crypto/keychain/KeyChain;->getCipherKey()[B

    move-result-object v2

    iget-object v0, p0, LX/1Uh;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/1Ub;->A00(Ljava/lang/Integer;)I

    move-result v1

    const-string v0, "Key"

    invoke-static {v0, v2, v1}, LX/1Uh;->A00(Ljava/lang/String;[BI)V

    return-object v2
.end method

.method public getMacKey()[B
    .locals 3

    iget-object v0, p0, LX/1Uh;->A00:Lcom/facebook/crypto/keychain/KeyChain;

    invoke-interface {v0}, Lcom/facebook/crypto/keychain/KeyChain;->getMacKey()[B

    move-result-object v2

    const/16 v1, 0x40

    const-string v0, "Mac"

    invoke-static {v0, v2, v1}, LX/1Uh;->A00(Ljava/lang/String;[BI)V

    return-object v2
.end method

.method public getNewIV()[B
    .locals 3

    iget-object v0, p0, LX/1Uh;->A00:Lcom/facebook/crypto/keychain/KeyChain;

    invoke-interface {v0}, Lcom/facebook/crypto/keychain/KeyChain;->getNewIV()[B

    move-result-object v2

    const/16 v1, 0xc

    const-string v0, "IV"

    invoke-static {v0, v2, v1}, LX/1Uh;->A00(Ljava/lang/String;[BI)V

    return-object v2
.end method
