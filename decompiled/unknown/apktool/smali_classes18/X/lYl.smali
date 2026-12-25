.class public final LX/lYl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/2oF;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Dsg;


# virtual methods
.method public bridge synthetic Akm(Landroid/content/Context;)Landroid/view/View;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/lEj;

    invoke-direct {v4, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, LX/lYl;->A01:LX/Dsg;

    iget-object v0, p0, LX/lYl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v4, v0}, LX/Dsg;->Akl(Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;)Landroid/view/View;

    move-result-object v3

    iget-object v2, v4, LX/lEj;->A01:Landroid/view/View;

    iget-object v1, v4, LX/lEj;->A02:Landroid/view/View;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    iput-object v3, v4, LX/lEj;->A01:Landroid/view/View;

    if-eqz v0, :cond_1

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, v4, LX/lEj;->A02:Landroid/view/View;

    :cond_1
    return-object v4
.end method
