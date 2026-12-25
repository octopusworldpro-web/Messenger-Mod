.class public final LX/XWu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/WHc;

.field public A01:Ljava/util/Map;


# direct methods
.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6y2;LX/XWu;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p2, LX/XWu;->A00:LX/WHc;

    const-string v0, "transfer_id"

    invoke-virtual {v1, v0, p3}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p0, p2}, LX/6y2;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/XWu;)V

    return-void
.end method

.method public static A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6y2;LX/XWu;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p2, p3}, LX/XWu;->A07(Ljava/lang/String;)V

    sget-object v0, LX/WnS;->A08:LX/WnS;

    invoke-virtual {p2, v0}, LX/XWu;->A04(LX/WnS;)V

    invoke-virtual {p1, p0, p2}, LX/6y2;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/XWu;)V

    return-void
.end method


# virtual methods
.method public A02(Lcom/facebook/payments/currency/CurrencyAmount;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/facebook/payments/currency/CurrencyAmount;->A01:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/XWu;->A00:LX/WHc;

    const-string v0, "raw_amount"

    invoke-virtual {v1, v0, v2}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/facebook/payments/currency/CurrencyAmount;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/XWu;->A00:LX/WHc;

    const-string v0, "currency"

    invoke-virtual {v1, v0, v2}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public A03(LX/WnT;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/XWu;->A00:LX/WHc;

    const-string v1, "screen_element"

    iget-object v0, p1, LX/WnT;->mValue:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public A04(LX/WnS;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/XWu;->A00:LX/WHc;

    const-string v1, "flow_step"

    iget-object v0, p1, LX/WnS;->_value:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public A05(Lcom/facebook/payments/paymentmethods/model/PaymentMethod;)V
    .locals 3

    if-eqz p1, :cond_1

    instance-of v0, p1, Lcom/facebook/payments/paymentmethods/model/PayPalJwtToken;

    if-nez v0, :cond_0

    invoke-interface {p1}, Lcom/facebook/payments/paymentmethods/model/PaymentOption;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/XWu;->A00:LX/WHc;

    const-string v0, "credential_id"

    invoke-virtual {v1, v0, v2}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, Lcom/facebook/payments/paymentmethods/model/PaymentMethod;->Dmo()LX/Zx7;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/XWu;->A00:LX/WHc;

    const-string v1, "credential_type"

    iget-object v0, v0, LX/Zx7;->mValue:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public A06(Lcom/google/common/collect/ImmutableList;)V
    .locals 3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    const-string v0, "["

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/XWu;->A00:LX/WHc;

    const/16 v0, 0x5d

    invoke-static {v1, v0}, LX/001;->A0n(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v1

    const-string v0, "target_user_ids"

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public A07(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/XWu;->A00:LX/WHc;

    const-string v0, "custom_event_name"

    invoke-virtual {v1, v0, p1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
