.class public abstract LX/LOW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/9Ip;LX/9Ir;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;)V
    .locals 10

    move-object v5, p1

    move-object v6, p4

    invoke-static {p5, p4, p1}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static/range {p6 .. p6}, LX/KD9;->A0W(Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;)LX/6sN;

    move-result-object v1

    sget-object v0, LX/6sN;->A0j:LX/6sN;

    if-ne v1, v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/9Ip;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    const v0, 0x20255

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iget-boolean v0, p3, LX/9Ir;->A00:Z

    invoke-virtual {v1}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lcw;

    if-eqz v0, :cond_1

    iget-object v3, p5, LX/76e;->A00:Landroid/content/Context;

    invoke-static {p0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v4

    iget-object v0, v1, LX/Lcw;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lsu;

    iget-wide v6, p4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-virtual/range {v2 .. v7}, LX/Lsu;->A04(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;J)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p5, LX/76e;->A00:Landroid/content/Context;

    iget-boolean v9, p3, LX/9Ir;->A01:Z

    invoke-static {p0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    invoke-virtual/range {v1 .. v9}, LX/Lcw;->A00(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;JZ)V

    return-void
.end method
