.class public final LX/LyM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    const v0, -0x2fca3b7d

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    const-string v0, "com.bloks.www.bloks.bmc.ccg.page_photos_viewer"

    new-instance v2, LX/XOz;

    invoke-direct {v2, v0}, LX/XOz;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/LyM;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "page_id"

    invoke-virtual {v2, v0, v1}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/XOz;->A00()LX/XP1;

    move-result-object v3

    iget-object v0, p0, LX/LyM;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VmC;

    iget-object v1, p0, LX/LyM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/LyM;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0, v1, v3}, LX/VmC;->A0C(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/XP1;)V

    const v0, -0x33d4192d    # -4.5062988E7f

    invoke-static {v0, v4}, LX/07F;->A0B(II)V

    return-void
.end method
