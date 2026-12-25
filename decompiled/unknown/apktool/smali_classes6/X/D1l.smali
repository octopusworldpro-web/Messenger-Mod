.class public abstract LX/D1l;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A01(Landroid/view/View;)V
    .locals 7

    move-object v5, p0

    check-cast v5, LX/CSY;

    check-cast p1, LX/lEj;

    const-string v6, "Required value was null."

    :try_start_0
    iget-object v1, p1, LX/lEj;->A01:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/CSY;->A02:LX/Dsg;

    invoke-static {v1, v5, v0}, LX/CSY;->A00(Landroid/view/View;LX/CSY;LX/Dsg;)V

    iget-object v1, p1, LX/lEj;->A01:Landroid/view/View;

    iget-object v0, p1, LX/lEj;->A02:Landroid/view/View;

    if-eq v1, v0, :cond_6

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v2, p1, LX/lEj;->A01:Landroid/view/View;

    if-nez v2, :cond_1

    const/16 v0, 0xa7

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "m"

    const-string v1, "View must be non-null prior to being shown"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0

    :cond_0
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_1
    iput-object v2, p1, LX/lEj;->A02:Landroid/view/View;

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, v5, LX/CSY;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DHr;

    iget-object v1, v5, LX/CSY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/CSY;->A01:LX/Bib;

    iget-object v0, v0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v2, v0, v3}, LX/DHr;->A00(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Exception;)V

    iget-object v0, v5, LX/CSY;->A04:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8E5;

    instance-of v0, v4, LX/Dsg;

    if-eqz v0, :cond_4

    check-cast v4, LX/Dsg;

    iget-object v0, p1, LX/lEj;->A00:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-interface {v4, p1, v1}, LX/Dsg;->Akl(Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;)Landroid/view/View;

    move-result-object v3

    iget-object v2, p1, LX/lEj;->A01:Landroid/view/View;

    iget-object v1, p1, LX/lEj;->A02:Landroid/view/View;

    const/4 v0, 0x0

    if-eq v2, v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_2
    iput-object v3, p1, LX/lEj;->A00:Landroid/view/View;

    if-eqz v0, :cond_3

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, p1, LX/lEj;->A02:Landroid/view/View;

    :cond_3
    iget-object v0, p1, LX/lEj;->A00:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v0, v5, v4}, LX/CSY;->A00(Landroid/view/View;LX/CSY;LX/Dsg;)V

    iget-object v1, p1, LX/lEj;->A01:Landroid/view/View;

    iget-object v0, p1, LX/lEj;->A02:Landroid/view/View;

    if-ne v1, v0, :cond_6

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v2, p1, LX/lEj;->A00:Landroid/view/View;

    if-nez v2, :cond_5

    const-string v2, "Fallback"

    const-string v1, "m"

    const-string v0, "View must be non-null prior to being shown"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_4
    throw v3

    :cond_5
    iput-object v2, p1, LX/lEj;->A02:Landroid/view/View;

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    return-void

    :cond_7
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
