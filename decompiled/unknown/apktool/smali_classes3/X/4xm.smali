.class public final LX/4xm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/4xm;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/4xm;->A00:Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 8

    iget-object v1, p0, LX/4xm;->A00:Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;

    sget-boolean v0, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A0B:Z

    iget v6, v1, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A00:I

    iget v7, v1, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A01:I

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {p1}, LX/04F;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x57

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v1 .. v7}, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A01(Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A0B:Z

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, LX/5LX;

    invoke-interface {v2}, LX/5LX;->Dqq()LX/5LW;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, LX/5LX;->Dqq()LX/5LW;

    move-result-object v0

    invoke-interface {v0}, LX/5LW;->BdQ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_0
    sget-object v0, LX/1SH;->A00:LX/1SH;

    invoke-virtual {v0}, LX/1SH;->A02()LX/1SH;

    move-result-object v1

    invoke-interface {v2}, LX/5LX;->Dqq()LX/5LW;

    move-result-object v0

    invoke-interface {v0}, LX/5LW;->BdQ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1SH;->A06(Ljava/lang/CharSequence;)[B

    move-result-object v1

    iget-object v5, p0, LX/4xm;->A00:Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;

    sget-object v0, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/1Ub;->A00(Ljava/lang/Integer;)I

    move-result v0

    new-array v4, v0, [B

    iget-object v0, v5, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A09:Ljava/security/SecureRandom;

    invoke-virtual {v0, v4}, Ljava/util/Random;->nextBytes([B)V

    invoke-static {v5, v1, v4}, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A03(Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;[B[B)[B

    move-result-object v0

    iget-object v3, v5, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A07:LX/1U8;

    iget-object v2, p0, LX/4xm;->A01:Ljava/lang/String;

    new-instance v1, LX/1Ua;

    invoke-direct {v1, v0, v4}, LX/1Ua;-><init>([B[B)V

    iget v0, v5, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A01:I

    invoke-virtual {v3, v1, v2, v0}, LX/1U8;->A06(LX/1Ua;Ljava/lang/String;I)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A0B:Z

    iget v10, v5, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A00:I

    iget v11, v5, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A01:I

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v5 .. v11}, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A01(Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
    :try_end_0
    .catch LX/IkX; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v3, p0, LX/4xm;->A00:Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;

    sget-boolean v0, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A0B:Z

    iget v8, v3, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A00:I

    iget v9, v3, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A01:I

    sget-object v4, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v2}, LX/04F;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A01(Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v1, "com.facebook.crypto.keychain.UserStorageKeyChainV2"

    const-string v0, "Error generating new DEK."

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v5, v3, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A07:LX/1U8;

    iget-object v2, p0, LX/4xm;->A01:Ljava/lang/String;

    iget v1, v3, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A01:I

    invoke-virtual {v5, v2, v1}, LX/1U8;->A08(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x504

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/1U8;->A00(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x505

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/1U8;->A00(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/1U8;->A00:LX/0sS;

    invoke-interface {v2}, LX/0sS;->Aqa()LX/05u;

    move-result-object v1

    invoke-interface {v2, v4}, LX/0sS;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v4}, LX/05u;->A08(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v2, v3}, LX/0sS;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v3}, LX/05u;->A08(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1}, LX/05u;->A0E()Z

    return-void

    :cond_2
    sget-boolean v0, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;->A0B:Z

    const-string v1, "com.facebook.crypto.keychain.UserStorageKeyChainV2"

    const-string v0, "server return empty user key"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
