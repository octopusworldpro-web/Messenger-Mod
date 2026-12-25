.class public final LX/fpZ;
.super LX/Vm3;
.source ""

# interfaces
.implements LX/0fn;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BlueServiceFragment"


# instance fields
.field public A00:LX/gpK;

.field public A01:Landroid/os/Bundle;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/hbs;

.field public A04:LX/ilP;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method

.method public static A01(LX/0Wk;Ljava/lang/String;)LX/fpZ;
    .locals 2

    invoke-virtual {p0, p1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, LX/fpZ;

    if-nez v0, :cond_0

    new-instance v1, LX/fpZ;

    invoke-direct {v1}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, LX/0AJ;

    invoke-direct {v0, p0}, LX/0AJ;-><init>(LX/0Wk;)V

    invoke-virtual {v0, v1, p1}, LX/0AJ;->A0Q(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0AJ;->A06()V

    return-object v1

    :cond_0
    return-object v0
.end method


# virtual methods
.method public A1h(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, LX/fpZ;->A1i(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Z)V

    return-void
.end method

.method public A1i(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Z)V
    .locals 1

    iget-boolean v0, p0, LX/fpZ;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/fpZ;->A03:LX/hbs;

    invoke-virtual {v0, p3, p4, p1}, LX/hbs;->A07(Ljava/lang/String;ZLandroid/os/Bundle;)V

    return-void

    :cond_0
    iput-object p3, p0, LX/fpZ;->A05:Ljava/lang/String;

    iput-boolean p4, p0, LX/fpZ;->A07:Z

    iput-object p1, p0, LX/fpZ;->A01:Landroid/os/Bundle;

    iput-object p2, p0, LX/fpZ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public A1j(LX/ilP;)V
    .locals 1

    iget-boolean v0, p0, LX/fpZ;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/fpZ;->A03:LX/hbs;

    invoke-virtual {v0, p1}, LX/hbs;->A06(LX/ilP;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/fpZ;->A04:LX/ilP;

    return-void
.end method

.method public A1k()Z
    .locals 2

    iget-boolean v0, p0, LX/fpZ;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/fpZ;->A03:LX/hbs;

    iget-object v1, v0, LX/hbs;->A06:LX/gVw;

    sget-object v0, LX/gVw;->A02:LX/gVw;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/gVw;->A01:LX/gVw;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 8

    const v0, 0x2b501f93

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v6

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    iget-object v3, p0, LX/fpZ;->A03:LX/hbs;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/hbs;->A0B:Z

    const/4 v7, 0x0

    new-instance v0, LX/fui;

    invoke-direct {v0, p0, v7}, LX/fui;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/hbs;->A05:LX/gpK;

    new-instance v0, LX/hM4;

    invoke-direct {v0, p0}, LX/hM4;-><init>(LX/fpZ;)V

    iput-object v0, v3, LX/hbs;->A04:LX/hM4;

    if-eqz p1, :cond_5

    iget-object v0, p0, LX/fpZ;->A05:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string/jumbo v0, "operationState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/gVw;

    if-nez v0, :cond_0

    sget-object v0, LX/gVw;->A02:LX/gVw;

    :cond_0
    iput-object v0, v3, LX/hbs;->A06:LX/gVw;

    const-string/jumbo v0, "type"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/hbs;->A0A:Ljava/lang/String;

    const-string/jumbo v0, "useExceptionResult"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    iput-boolean v0, v3, LX/hbs;->A0G:Z

    const-string/jumbo v0, "param"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    iput-object v0, v3, LX/hbs;->A00:Landroid/os/Bundle;

    const-string v0, "callerContext"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/callercontext/CallerContext;

    iput-object v0, v3, LX/hbs;->A03:Lcom/facebook/common/callercontext/CallerContext;

    const-string/jumbo v0, "viewerContextForFbUserSession"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lcom/facebook/auth/viewercontext/ViewerContext;

    const/16 v4, 0x45a4

    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Aq;

    iget-object v0, v5, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/3Aq;->A0H(Ljava/lang/String;)LX/PTU;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0, v5}, LX/2x2;->A0O(Lcom/facebook/auth/viewercontext/ViewerContext;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    :cond_1
    iput-object v0, v3, LX/hbs;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v0, "operationId"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/hbs;->A09:Ljava/lang/String;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, v3, LX/hbs;->A01:Landroid/os/Handler;

    :cond_2
    iget-object v1, v3, LX/hbs;->A06:LX/gVw;

    sget-object v0, LX/gVw;->A02:LX/gVw;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/gVw;->A04:LX/gVw;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/gVw;->A03:LX/gVw;

    if-ne v1, v0, :cond_5

    :cond_3
    iget-object v0, v3, LX/hbs;->A07:LX/ilP;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/ilP;->AWX()V

    :cond_4
    invoke-static {v3}, LX/hbs;->A01(LX/hbs;)V

    :cond_5
    iget-object v1, p0, LX/fpZ;->A03:LX/hbs;

    iget-object v0, p0, LX/fpZ;->A04:LX/ilP;

    invoke-virtual {v1, v0}, LX/hbs;->A06(LX/ilP;)V

    const/4 v5, 0x0

    iput-object v5, p0, LX/fpZ;->A04:LX/ilP;

    iput-boolean v2, p0, LX/fpZ;->A06:Z

    iget-object v4, p0, LX/fpZ;->A05:Ljava/lang/String;

    if-eqz v4, :cond_6

    iget-object v3, p0, LX/fpZ;->A03:LX/hbs;

    iget-boolean v2, p0, LX/fpZ;->A07:Z

    iget-object v1, p0, LX/fpZ;->A01:Landroid/os/Bundle;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/fpZ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4, v2, v1}, LX/hbs;->A07(Ljava/lang/String;ZLandroid/os/Bundle;)V

    iput-object v5, p0, LX/fpZ;->A05:Ljava/lang/String;

    iput-boolean v7, p0, LX/fpZ;->A07:Z

    iput-object v5, p0, LX/fpZ;->A01:Landroid/os/Bundle;

    iput-object v5, p0, LX/fpZ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    :cond_6
    const v0, -0xdaf510e

    invoke-static {v0, v6}, LX/07F;->A08(II)V

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    new-instance v0, LX/hbs;

    invoke-direct {v0, p1}, LX/hbs;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/fpZ;->A03:LX/hbs;

    return-void
.end method

.method public onDestroy()V
    .locals 4

    const v0, -0x33f4be5d    # -3.6505228E7f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v2, p0, LX/fpZ;->A03:LX/hbs;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/hbs;->A0D:Z

    invoke-static {v2}, LX/hbs;->A04(LX/hbs;)V

    const/4 v1, 0x0

    iput-object v1, v2, LX/hbs;->A08:Lcom/facebook/fbservice/service/IBlueService;

    iput-object v1, v2, LX/hbs;->A04:LX/hM4;

    iput-object v1, v2, LX/hbs;->A05:LX/gpK;

    iget-object v0, v2, LX/hbs;->A07:LX/ilP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/ilP;->Gfs()V

    :cond_0
    iput-object v1, p0, LX/fpZ;->A00:LX/gpK;

    const v0, 0x1a9f698f

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    iget-object v2, p0, LX/fpZ;->A03:LX/hbs;

    const-string/jumbo v1, "operationState"

    iget-object v0, v2, LX/hbs;->A06:LX/gVw;

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string/jumbo v1, "type"

    iget-object v0, v2, LX/hbs;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "useExceptionResult"

    iget-boolean v0, v2, LX/hbs;->A0G:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v1, "param"

    iget-object v0, v2, LX/hbs;->A00:Landroid/os/Bundle;

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "callerContext"

    iget-object v0, v2, LX/hbs;->A03:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, v2, LX/hbs;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v1

    const-string/jumbo v0, "viewerContextForFbUserSession"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string/jumbo v1, "operationId"

    iget-object v0, v2, LX/hbs;->A09:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
