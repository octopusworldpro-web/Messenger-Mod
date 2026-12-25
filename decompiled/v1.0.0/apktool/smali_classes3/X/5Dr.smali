.class public abstract LX/5Dr;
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

.method public A03(LX/Jme;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 1

    invoke-interface {p1, p2}, LX/Jme;->EBN(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method

.method public A04(LX/Jme;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 1

    invoke-interface {p1, p2}, LX/Jme;->EBN(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method

.method public A05(LX/Jme;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 1

    invoke-interface {p1, p2}, LX/Jme;->EBN(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method

.method public A06(LX/Jme;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 1

    invoke-interface {p1, p2}, LX/Jme;->EBN(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method

.method public A07(LX/Jme;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 1

    invoke-interface {p1, p2}, LX/Jme;->EBN(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method

.method public A08(LX/Jme;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 1

    invoke-interface {p1, p2}, LX/Jme;->EBN(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method

.method public A09(LX/Jme;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 1

    invoke-interface {p1, p2}, LX/Jme;->EBN(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method

.method public A0A(LX/Jme;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 1

    invoke-interface {p1, p2}, LX/Jme;->EBN(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method

.method public A0B(LX/Jme;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 1

    invoke-interface {p1, p2}, LX/Jme;->EBN(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method

.method public A0C(LX/Jme;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 1

    invoke-interface {p1, p2}, LX/Jme;->EBN(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method

.method public abstract A0D(LX/Jme;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
.end method

.method public EBO(LX/Jme;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 2

    iget-object v1, p0, LX/5Dr;->A00:Ljava/lang/String;

    const v0, 0x731aa21a

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v1, p2, LX/4Uc;->A06:Ljava/lang/String;

    const-string v0, "fetch_payment_cards"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/5Dr;->A09(LX/Jme;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v1

    goto/16 :goto_0

    :cond_0
    const-string v0, "fetch_transaction_list"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, LX/5Dr;->A0A(LX/Jme;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v1

    const v0, -0x224d1752

    goto/16 :goto_1

    :cond_1
    const-string v0, "fetch_more_transactions"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, p2}, LX/5Dr;->A07(LX/Jme;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v1

    const v0, 0x319d37aa

    goto/16 :goto_1

    :cond_2
    const-string v0, "decline_payment"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1, p2}, LX/5Dr;->A03(LX/Jme;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v1

    const v0, 0x6cfff221

    goto/16 :goto_1

    :cond_3
    const-string v0, "add_payment_card"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1, p2}, LX/5Dr;->A00(LX/Jme;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v1

    const v0, 0x6ecd0ad9

    goto/16 :goto_1

    :cond_4
    const-string v0, "edit_payment_card"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1, p2}, LX/5Dr;->A06(LX/Jme;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v1

    const v0, 0x574dacc8

    goto/16 :goto_1

    :cond_5
    const-string v0, "delete_payment_card"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, p1, p2}, LX/5Dr;->A05(LX/Jme;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v1

    const v0, -0xcaa4f44

    goto :goto_1

    :cond_6
    const-string v0, "set_primary_payment_card"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, p1, p2}, LX/5Dr;->A0B(LX/Jme;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v1

    const v0, 0x1eab816d

    goto :goto_1

    :cond_7
    const-string v0, "verify_payment"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0, p1, p2}, LX/5Dr;->A0C(LX/Jme;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v1

    const v0, -0x5bdaa33e

    goto :goto_1

    :cond_8
    const-string v0, "fetch_payment_requests"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0, p1, p2}, LX/5Dr;->A0D(LX/Jme;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v1

    const v0, 0x1d11400d

    goto :goto_1

    :cond_9
    const-string v0, "decline_payment_request"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0, p1, p2}, LX/5Dr;->A04(LX/Jme;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v1

    const v0, 0x39db6fb1

    goto :goto_1

    :cond_a
    const-string v0, "cancel_payment_request"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0, p1, p2}, LX/5Dr;->A01(LX/Jme;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v1

    const v0, -0x7c58be15

    goto :goto_1

    :cond_b
    const-string v0, "cancel_payment_transaction"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0, p1, p2}, LX/5Dr;->A02(LX/Jme;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v1

    const v0, 0x38c70e6e

    goto :goto_1

    :cond_c
    const-string v0, "fetch_payment_account_enabled_status"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0, p1, p2}, LX/5Dr;->A08(LX/Jme;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v1

    const v0, 0x249919a6

    goto :goto_1

    :cond_d
    invoke-interface {p1, p2}, LX/Jme;->EBN(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v1

    const v0, -0x70940527

    goto :goto_1

    :goto_0
    const v0, 0x5232d931
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, 0x7eaa7f0f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
