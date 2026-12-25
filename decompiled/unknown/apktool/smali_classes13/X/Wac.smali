.class public final LX/Wac;
.super LX/Xew;
.source ""


# instance fields
.field public A00:LX/Y34;

.field public A01:LX/Y35;

.field public A02:LX/kne;


# direct methods
.method private A00(Lcom/facebook/common/locale/Country;Ljava/lang/String;)Z
    .locals 3

    sget-object v0, Lcom/facebook/payments/paymentmethods/model/VerifyField;->A01:Lcom/facebook/payments/paymentmethods/model/VerifyField;

    invoke-virtual {p0, p1, v0}, LX/Xew;->A0E(Lcom/facebook/common/locale/Country;Lcom/facebook/payments/paymentmethods/model/VerifyField;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/Wac;->A02:LX/kne;

    iput-object p1, v2, LX/kne;->A00:Lcom/facebook/common/locale/Country;

    invoke-static {p2}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v1, Lcom/facebook/common/locale/Country;->A01:Lcom/facebook/common/locale/Country;

    iget-object v0, v2, LX/kne;->A00:Lcom/facebook/common/locale/Country;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/kne;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public A0C(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1, p2}, LX/Xew;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/Xew;->A02:LX/WJr;

    invoke-virtual {v0}, LX/WJr;->A1v()V

    invoke-static {p2}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/Xew;->A02:LX/WJr;

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Xew;->A03(LX/WJr;Ljava/lang/Integer;)V

    :cond_1
    iget-object v1, p0, LX/Xew;->A02:LX/WJr;

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/Xew;->A02:LX/WJr;

    invoke-virtual {v0}, LX/WJr;->A1v()V

    invoke-static {p2}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/Xew;->A02:LX/WJr;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Xew;->A03(LX/WJr;Ljava/lang/Integer;)V

    :cond_3
    iget-object v1, p0, LX/Xew;->A02:LX/WJr;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/WJr;->A1z(Ljava/lang/Integer;)V

    :cond_4
    iget-object v0, p0, LX/Xew;->A02:LX/WJr;

    invoke-virtual {v0}, LX/WJr;->A1v()V

    invoke-static {p2}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, LX/Xew;->A02:LX/WJr;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Xew;->A03(LX/WJr;Ljava/lang/Integer;)V

    :cond_5
    iget-object v1, p0, LX/Xew;->A02:LX/WJr;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v1, v0}, LX/WJr;->A1z(Ljava/lang/Integer;)V

    return-void
.end method

.method public A0E(Lcom/facebook/common/locale/Country;Lcom/facebook/payments/paymentmethods/model/VerifyField;)Z
    .locals 2

    invoke-super {p0, p1, p2}, LX/Xew;->A0E(Lcom/facebook/common/locale/Country;Lcom/facebook/payments/paymentmethods/model/VerifyField;)Z

    move-result v1

    invoke-static {p0}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->A01(LX/Xew;)Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->fbPaymentCard:Lcom/facebook/payments/paymentmethods/model/FbPaymentCard;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/payments/paymentmethods/model/FbPaymentCard;->DsE()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/facebook/payments/paymentmethods/model/VerifyField;->A01:Lcom/facebook/payments/paymentmethods/model/VerifyField;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public A0G(Lcom/facebook/common/locale/Country;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    invoke-super/range {p0 .. p9}, LX/Xew;->A0G(Lcom/facebook/common/locale/Country;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/facebook/payments/paymentmethods/model/VerifyField;->A01:Lcom/facebook/payments/paymentmethods/model/VerifyField;

    invoke-virtual {p0, p1, v1}, LX/Xew;->A0E(Lcom/facebook/common/locale/Country;Lcom/facebook/payments/paymentmethods/model/VerifyField;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p6}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p0, p1, v1}, LX/Xew;->A0E(Lcom/facebook/common/locale/Country;Lcom/facebook/payments/paymentmethods/model/VerifyField;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p7}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :cond_1
    invoke-direct {p0, p1, p8}, LX/Wac;->A00(Lcom/facebook/common/locale/Country;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public A0H(Lcom/facebook/common/locale/Country;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    invoke-super/range {p0 .. p9}, LX/Xew;->A0H(Lcom/facebook/common/locale/Country;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/facebook/payments/paymentmethods/model/VerifyField;->A01:Lcom/facebook/payments/paymentmethods/model/VerifyField;

    invoke-virtual {p0, p1, v2}, LX/Xew;->A0E(Lcom/facebook/common/locale/Country;Lcom/facebook/payments/paymentmethods/model/VerifyField;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p6}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/Xew;->A02:LX/WJr;

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, LX/WJr;->A1x(Ljava/lang/Integer;)V

    invoke-virtual {p0, p1, v2}, LX/Xew;->A0E(Lcom/facebook/common/locale/Country;Lcom/facebook/payments/paymentmethods/model/VerifyField;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    iget-object v2, p0, LX/Xew;->A02:LX/WJr;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/Wac;->A01:LX/Y35;

    invoke-virtual {v0, v3}, LX/Y35;->Bqi(LX/XEN;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v2, v0, v3, v1}, LX/WJr;->A21(ZLjava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return v4

    :cond_1
    invoke-static {p6}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1, v2}, LX/Xew;->A0E(Lcom/facebook/common/locale/Country;Lcom/facebook/payments/paymentmethods/model/VerifyField;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p7}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, LX/Xew;->A02:LX/WJr;

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, LX/WJr;->A1x(Ljava/lang/Integer;)V

    invoke-virtual {p0, p1, v2}, LX/Xew;->A0E(Lcom/facebook/common/locale/Country;Lcom/facebook/payments/paymentmethods/model/VerifyField;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_3
    const/4 v3, 0x0

    iget-object v2, p0, LX/Xew;->A02:LX/WJr;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/Wac;->A00:LX/Y34;

    invoke-virtual {v0, v3}, LX/Y34;->Bqi(LX/XEN;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    invoke-static {p7}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_4
    invoke-direct {p0, p1, p8}, LX/Wac;->A00(Lcom/facebook/common/locale/Country;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/Xew;->A02:LX/WJr;

    sget-object v1, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, LX/WJr;->A1x(Ljava/lang/Integer;)V

    invoke-direct {p0, p1, p8}, LX/Wac;->A00(Lcom/facebook/common/locale/Country;Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    iget-object v2, p0, LX/Xew;->A02:LX/WJr;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/Wac;->A02:LX/kne;

    invoke-virtual {v0, v3}, LX/kne;->Bqi(LX/XEN;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    goto :goto_2

    :cond_6
    const/4 v4, 0x1

    return v4
.end method
