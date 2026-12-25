.class public final LX/VxZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements LX/Ybt;
.implements LX/Yer;


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:LX/Ybt;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

.field public A05:LX/VxG;

.field public A06:LX/13Y;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A08:LX/9yh;

.field public A09:LX/Yik;

.field public A0A:LX/Yob;

.field public A0B:LX/Yet;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Z


# virtual methods
.method public A00(LX/YbW;)LX/VuZ;
    .locals 18

    move-object/from16 v3, p1

    instance-of v0, v3, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    check-cast v3, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    iget-object v5, v3, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/Vrv;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/WqL;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-boolean v0, v3, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0U:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/WqL;->A00:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/WqL;->A01:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v5, v4

    :cond_1
    iget-object v4, v3, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_0
    move-object/from16 v1, p0

    iget-object v0, v1, LX/VxZ;->A06:LX/13Y;

    const/4 v15, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XM7;

    iget-object v3, v1, LX/VxZ;->A01:Landroidx/fragment/app/Fragment;

    iget-object v9, v1, LX/VxZ;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v11, v1, LX/VxZ;->A08:LX/9yh;

    if-nez v4, :cond_2

    iget-object v4, v1, LX/VxZ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v17, 0x0

    :goto_1
    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move/from16 v16, v15

    invoke-virtual/range {v2 .. v17}, LX/XM7;->A00(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/X0p;LX/9yh;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;ZZZ)LX/VuZ;

    move-result-object v0

    return-object v0

    :cond_2
    const/16 v17, 0x1

    goto :goto_1

    :cond_3
    move-object v5, v4

    goto :goto_0
.end method

.method public B7S()LX/X11;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public FYl(I)V
    .locals 1

    iget-object v0, p0, LX/VxZ;->A02:LX/Ybt;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/Ybt;->FYl(I)V

    :cond_0
    return-void
.end method

.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    iget-object v2, p0, LX/VxZ;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/VxZ;->A00:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Xdv;->A02(Landroid/os/Bundle;)V

    :cond_1
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Xdv;->A02(Landroid/os/Bundle;)V

    :cond_2
    iget-object v0, p0, LX/VxZ;->A04:Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0B:LX/W20;

    if-eqz v0, :cond_3

    iput-object v1, v0, LX/W20;->A03:Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;

    :cond_3
    iput-object v1, p0, LX/VxZ;->A04:Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    return-void
.end method

.method public synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 8

    iget-boolean v0, p0, LX/VxZ;->A0D:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/VxZ;->A08:LX/9yh;

    iget-object v1, p0, LX/VxZ;->A05:LX/VxG;

    iget-object v0, p0, LX/VxZ;->A01:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v7, 0x0

    invoke-virtual {v2, v0, v1}, LX/9yh;->A06(Landroid/view/View;LX/Vq8;)V

    iget-object v6, p0, LX/VxZ;->A09:LX/Yik;

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/VxZ;->A0A:LX/Yob;

    iget-object v4, p0, LX/VxZ;->A0B:LX/Yet;

    iget-object v3, p0, LX/VxZ;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/16 v1, 0x20

    new-instance v0, LX/W0x;

    invoke-direct {v0, v4, v3, v1}, LX/W0x;-><init>(LX/Yet;Ljava/lang/Integer;I)V

    invoke-static {v2, v0}, LX/VyX;->A00(LX/Yeq;LX/W0w;)LX/VxX;

    move-result-object v0

    invoke-interface {v5, v6, v0}, LX/YiD;->FrQ(LX/Yik;LX/VxX;)V

    iput-object v2, p0, LX/VxZ;->A09:LX/Yik;

    :cond_0
    iput-boolean v7, p0, LX/VxZ;->A0D:Z

    :cond_1
    return-void
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method
