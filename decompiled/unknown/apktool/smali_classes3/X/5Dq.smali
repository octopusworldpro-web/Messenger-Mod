.class public abstract LX/5Dq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8B5;


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public A00(LX/Jme;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 1

    invoke-interface {p1, p2}, LX/Jme;->EBN(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method

.method public A01(LX/Jme;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 1

    invoke-interface {p1, p2}, LX/Jme;->EBN(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method

.method public A02(LX/Jme;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 1

    invoke-interface {p1, p2}, LX/Jme;->EBN(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method

.method public abstract A03(LX/Jme;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
.end method

.method public abstract A04(LX/Jme;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
.end method

.method public EBO(LX/Jme;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 2

    iget-object v1, p0, LX/5Dq;->A00:Ljava/lang/String;

    const v0, -0x7111c66c

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v1, p2, LX/4Uc;->A06:Ljava/lang/String;

    const-string v0, "fetch_payment_pin"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/5Dq;->A04(LX/Jme;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v0, "delete_payment_pin"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, LX/5Dq;->A03(LX/Jme;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v1

    const v0, 0x59f1b06d

    goto :goto_1

    :cond_1
    const-string v0, "create_fingerprint_nonce"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, p2}, LX/5Dq;->A00(LX/Jme;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v1

    const v0, 0x548dee26

    goto :goto_1

    :cond_2
    const-string v0, "verify_fingerprint_nonce"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1, p2}, LX/5Dq;->A02(LX/Jme;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v1

    const v0, -0x1e939a6e

    goto :goto_1

    :cond_3
    const-string v0, "disable_fingerprint_nonce"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1, p2}, LX/5Dq;->A01(LX/Jme;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v1

    const v0, 0x5530d9c0

    goto :goto_1

    :cond_4
    invoke-interface {p1, p2}, LX/Jme;->EBN(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v1

    const v0, 0x57ef7d07

    goto :goto_1

    :goto_0
    const v0, 0x390fa2f1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, 0x66ab1b2d

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
