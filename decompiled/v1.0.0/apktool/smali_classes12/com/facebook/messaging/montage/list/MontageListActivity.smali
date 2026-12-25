.class public final Lcom/facebook/messaging/montage/list/MontageListActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# instance fields
.field public A00:LX/Lrn;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    const/16 v0, 0x4496

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/list/MontageListActivity;->A01:LX/13Y;

    return-void
.end method

.method public static final A0N(Lcom/facebook/messaging/montage/list/MontageListActivity;)V
    .locals 0

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    const v0, 0x200bd

    invoke-static {p0, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lrn;

    iput-object v0, p0, Lcom/facebook/messaging/montage/list/MontageListActivity;->A00:LX/Lrn;

    const v1, 0x1020002

    if-nez p1, :cond_1

    new-instance v2, LX/T2V;

    invoke-direct {v2}, LX/T2V;-><init>()V

    invoke-static {p0}, LX/KDB;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/0AJ;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0AJ;->A0N(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v0}, LX/0AJ;->A06()V

    :goto_0
    const/4 v1, 0x1

    iget-boolean v0, v2, LX/T2V;->A06:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/T2V;->A06:Z

    iget-object v0, v2, LX/T2V;->A00:Landroidx/appcompat/widget/Toolbar;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/T2V;->A01(LX/T2V;)V

    :cond_0
    new-instance v0, LX/Uqf;

    invoke-direct {v0, p0}, LX/Uqf;-><init>(Lcom/facebook/messaging/montage/list/MontageListActivity;)V

    iput-object v0, v2, LX/T2V;->A04:LX/Vbl;

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, LX/T2V;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public finish()V
    .locals 3

    invoke-static {p0}, LX/0HG;->A01(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v1, "from_chathead"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/montage/list/MontageListActivity;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2VO;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2VO;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/0Wk;)V

    :cond_0
    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void
.end method
