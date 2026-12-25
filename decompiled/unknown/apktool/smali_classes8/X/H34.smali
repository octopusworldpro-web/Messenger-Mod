.class public final LX/H34;
.super Lcom/facebook/crypto/keychain/UserStorageKeyChainLegacy;
.source ""


# instance fields
.field public final synthetic A00:LX/1Tx;


# direct methods
.method public constructor <init>(LX/1TP;LX/1U8;LX/1Tx;Ljava/lang/String;)V
    .locals 5

    iput-object p3, p0, LX/H34;->A00:LX/1Tx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/crypto/keychain/UserStorageKeyChainLegacy;->A01:LX/1U8;

    iput-object p1, p0, Lcom/facebook/crypto/keychain/UserStorageKeyChainLegacy;->A00:LX/1TP;

    iput-object p4, p0, Lcom/facebook/crypto/keychain/UserStorageKeyChainLegacy;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/1TP;->A01:Ljava/security/SecureRandom;

    iput-object v0, p0, Lcom/facebook/crypto/keychain/UserStorageKeyChainLegacy;->A03:Ljava/security/SecureRandom;

    iget-object v1, p0, Lcom/facebook/crypto/keychain/UserStorageKeyChainLegacy;->A04:[B

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([BB)V

    iput-object v4, p0, Lcom/facebook/crypto/keychain/UserStorageKeyChainLegacy;->A04:[B

    :cond_0
    iget-object v3, p0, Lcom/facebook/crypto/keychain/UserStorageKeyChainLegacy;->A01:LX/1U8;

    const/16 v0, 0x4e4

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/1U8;->A02(LX/1U8;Ljava/lang/String;)[B

    move-result-object v2

    if-eqz v2, :cond_2

    array-length v1, v2

    sget-object v0, Lcom/facebook/crypto/keychain/UserStorageKeyChainLegacy;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/1Ub;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/facebook/crypto/keychain/UserStorageKeyChainLegacy;->A07:[B

    invoke-static {v2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v4}, LX/1U8;->A07([B)V

    const-string v0, "Error loading device key. Length: "

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v4}, Lcom/facebook/crypto/keychain/UserStorageKeyChainLegacy;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/crypto/keychain/UserStorageKeyChainLegacy;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v4, Lcom/facebook/crypto/keychain/UserStorageKeyChainLegacy;->A07:[B

    invoke-virtual {v3, v4}, LX/1U8;->A07([B)V

    :cond_1
    iput-object v4, p0, Lcom/facebook/crypto/keychain/UserStorageKeyChainLegacy;->A04:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_2
    move-object v4, v2

    if-nez v2, :cond_1

    goto :goto_0
.end method
