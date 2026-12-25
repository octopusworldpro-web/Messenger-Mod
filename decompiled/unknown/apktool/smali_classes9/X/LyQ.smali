.class public final LX/LyQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:Lcom/facebook/user/model/User;

.field public A04:LX/1tz;


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    const v0, -0x20ef6e42

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v6

    iget-object v1, p0, LX/LyQ;->A04:LX/1tz;

    const-class v0, LX/IoU;

    invoke-virtual {v1, v0}, LX/1tz;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/IoU;

    iget-object v0, p0, LX/LyQ;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RPz;

    iget-object v3, p0, LX/LyQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/LyQ;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/LyQ;->A03:Lcom/facebook/user/model/User;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/IoU;->A02:Ljava/lang/String;

    :goto_0
    invoke-virtual {v4, v2, v3, v1, v0}, LX/RPz;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Ljava/lang/String;)V

    const v0, -0x517d8df4

    invoke-static {v0, v6}, LX/07F;->A0B(II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
