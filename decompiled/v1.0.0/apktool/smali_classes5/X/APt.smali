.class public abstract LX/APt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/BQx;Lcom/facebook/xapp/messaging/composer/softinput/event/UpdateSoftInput;)V
    .locals 3

    iget-boolean v0, p1, Lcom/facebook/xapp/messaging/composer/softinput/event/UpdateSoftInput;->A01:Z

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    check-cast p0, LX/8w5;

    iget-object p1, p0, LX/8w5;->A00:LX/8tf;

    invoke-static {p1}, LX/8tf;->A02(LX/8tf;)LX/21c;

    const/4 p0, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010065008309edL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/8tf;->A0D:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    if-eqz p0, :cond_0

    check-cast p0, LX/8w5;

    iget-object p1, p0, LX/8w5;->A00:LX/8tf;

    invoke-static {p1}, LX/8tf;->A02(LX/8tf;)LX/21c;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010065008309edL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p1, LX/8tf;->A0D:Lcom/facebook/litho/LithoView;

    if-eqz p0, :cond_3

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/16 v2, 0x8

    :cond_2
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v2, p1, LX/8tf;->A0I:LX/OSA;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, LX/OSA;->A00(LX/OSA;J)V

    return-void
.end method
