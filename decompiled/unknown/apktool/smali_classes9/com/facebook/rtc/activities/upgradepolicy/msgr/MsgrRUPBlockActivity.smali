.class public final Lcom/facebook/rtc/activities/upgradepolicy/msgr/MsgrRUPBlockActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    const v0, 0x2027d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rtc/activities/upgradepolicy/msgr/MsgrRUPBlockActivity;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public A2j()V
    .locals 2

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2j()V

    iget-object v0, p0, Lcom/facebook/rtc/activities/upgradepolicy/msgr/MsgrRUPBlockActivity;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lr3;

    iget-object v0, v1, LX/Lr3;->A00:LX/Mf7;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Mf7;->onDismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/Lr3;->A00:LX/Mf7;

    return-void
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v7, "BlockTypeExtraKey"

    const-class v0, LX/KEu;

    invoke-static {v1, v0, v7}, LX/9bL;->A00(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v5, "IsMetaAiExtraKey"

    const/4 v4, 0x0

    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/W68;

    invoke-direct {v0, p0, v1}, LX/W68;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v4}, LX/0Wk;->A1L(LX/0JM;Z)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v5, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v1, v7, v6}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    sget-object v0, LX/KEu;->A05:LX/KEu;

    if-eq v6, v0, :cond_1

    new-instance v2, Lcom/facebook/rtc/activities/upgradepolicy/msgr/MsgrRUPBlockFullscreen;

    invoke-direct {v2}, LX/Vod;-><init>()V

    :goto_0
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    const-string v0, "rup_block_fragment"

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    new-instance v2, Lcom/facebook/rtc/activities/upgradepolicy/msgr/MsgrRUPBlockBottomSheet;

    invoke-direct {v2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    goto :goto_0
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x52

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1, p2}, Lcom/facebook/base/activity/FbFragmentActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x52

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1, p2}, Lcom/facebook/base/activity/FbFragmentActivity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public onStop()V
    .locals 3

    const v0, 0x2208ea9f

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v2

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onStop()V

    iget-object v0, p0, Lcom/facebook/rtc/activities/upgradepolicy/msgr/MsgrRUPBlockActivity;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lr3;

    iget-object v0, v1, LX/Lr3;->A00:LX/Mf7;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Mf7;->onDismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/Lr3;->A00:LX/Mf7;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    const v0, 0x7c2fa9ce

    invoke-static {v0, v2}, LX/07F;->A07(II)V

    return-void
.end method
