.class public final LX/LyO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:Lcom/facebook/user/model/User;


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    const v0, 0x4b7f6806    # 1.673831E7f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    const/16 v0, 0xd3

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/XOz;

    invoke-direct {v2, v0}, LX/XOz;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/LyO;->A04:Lcom/facebook/user/model/User;

    iget-object v1, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    const-string v0, "page_id"

    invoke-virtual {v2, v0, v1}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/XOz;->A00()LX/XP1;

    move-result-object v3

    iget-object v0, p0, LX/LyO;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BwJ;

    const/16 v0, 0x176

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    invoke-static {v1, v0}, LX/BwJ;->A00(LX/BwJ;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/LyO;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VmC;

    iget-object v1, p0, LX/LyO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/LyO;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0, v1, v3}, LX/VmC;->A0C(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/XP1;)V

    const v0, 0x4bff7c00    # 3.3486848E7f

    invoke-static {v0, v4}, LX/07F;->A0B(II)V

    return-void
.end method
