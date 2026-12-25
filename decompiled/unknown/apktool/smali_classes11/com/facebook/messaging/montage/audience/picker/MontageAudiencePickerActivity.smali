.class public final Lcom/facebook/messaging/montage/audience/picker/MontageAudiencePickerActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# instance fields
.field public A00:LX/Q5n;

.field public A01:LX/RCk;

.field public A02:LX/Qj2;

.field public A03:LX/Rlk;

.field public A04:LX/R0e;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    new-instance v0, LX/RCk;

    invoke-direct {v0}, LX/RCk;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/montage/audience/picker/MontageAudiencePickerActivity;->A01:LX/RCk;

    new-instance v0, LX/R0e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/montage/audience/picker/MontageAudiencePickerActivity;->A04:LX/R0e;

    const-string v3, "mode"

    if-eqz p1, :cond_0

    const-class v0, LX/Qj2;

    invoke-static {p1, v0, v3}, LX/09o;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v6

    check-cast v6, LX/Qj2;

    if-nez v6, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-class v0, LX/Qj2;

    invoke-static {v1, v0, v3}, LX/9bL;->A00(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v6

    check-cast v6, LX/Qj2;

    if-nez v6, :cond_1

    const-string v0, "Must specify mode to open audience picker"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iput-object v6, p0, Lcom/facebook/messaging/montage/audience/picker/MontageAudiencePickerActivity;->A02:LX/Qj2;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    const-string v4, "audence_picker_fragment"

    invoke-virtual {v0, v4}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, LX/Q5n;

    iput-object v0, p0, Lcom/facebook/messaging/montage/audience/picker/MontageAudiencePickerActivity;->A00:LX/Q5n;

    if-nez v0, :cond_2

    new-instance v3, LX/Q5n;

    invoke-direct {v3}, LX/Q5n;-><init>()V

    invoke-static {p0}, LX/KDB;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/0AJ;

    move-result-object v1

    const v0, 0x1020002

    invoke-virtual {v1, v3, v4, v0}, LX/0AJ;->A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1}, LX/0AJ;->A06()V

    iput-object v3, p0, Lcom/facebook/messaging/montage/audience/picker/MontageAudiencePickerActivity;->A00:LX/Q5n;

    :cond_2
    iget-object v1, p0, Lcom/facebook/messaging/montage/audience/picker/MontageAudiencePickerActivity;->A01:LX/RCk;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/RCk;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1vX;

    invoke-virtual {v0, v2}, LX/1vX;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/RCk;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PvR;

    invoke-virtual {v0}, LX/PvR;->A01()LX/1C4;

    move-result-object v1

    sget-object v0, LX/1C4;->A05:LX/1C4;

    if-eq v1, v0, :cond_7

    :cond_3
    iget-object v1, p0, Lcom/facebook/messaging/montage/audience/picker/MontageAudiencePickerActivity;->A04:LX/R0e;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_6

    new-instance v8, LX/R7W;

    invoke-direct {v8, p0}, LX/R7W;-><init>(Lcom/facebook/messaging/montage/audience/picker/MontageAudiencePickerActivity;)V

    new-instance v7, LX/R7X;

    invoke-direct {v7, p0}, LX/R7X;-><init>(Lcom/facebook/messaging/montage/audience/picker/MontageAudiencePickerActivity;)V

    iget-object v5, p0, Lcom/facebook/messaging/montage/audience/picker/MontageAudiencePickerActivity;->A00:LX/Q5n;

    if-eqz v5, :cond_5

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v4, LX/Rlk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/Rlk;->A00:Landroid/content/Context;

    iput-object v2, v4, LX/Rlk;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v4, LX/Rlk;->A0C:Ljava/util/Set;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v4, LX/Rlk;->A0D:Ljava/util/Set;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v4, LX/Rlk;->A0A:Ljava/util/Set;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v4, LX/Rlk;->A0B:Ljava/util/Set;

    new-instance v3, LX/J89;

    invoke-direct {v3}, LX/J89;-><init>()V

    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v2

    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object v1

    const v0, 0x2805e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PvS;

    iput-object v6, v4, LX/Rlk;->A06:LX/Qj2;

    iput-object v8, v4, LX/Rlk;->A07:LX/R7W;

    iput-object v7, v4, LX/Rlk;->A08:LX/R7X;

    iput-object v5, v4, LX/Rlk;->A09:LX/Q5n;

    iput-object v3, v4, LX/Rlk;->A04:LX/J89;

    iput-object v2, v4, LX/Rlk;->A02:LX/1Ds;

    iput-object v1, v4, LX/Rlk;->A0E:Ljava/util/concurrent/Executor;

    iput-object v0, v4, LX/Rlk;->A05:LX/PvS;

    iput-object v4, v5, LX/Q5n;->A06:LX/SZq;

    iget-object v2, v4, LX/Rlk;->A00:Landroid/content/Context;

    sget-object v1, LX/Qj2;->A02:LX/Qj2;

    const v0, 0x7f143b73

    if-ne v6, v1, :cond_4

    const v0, 0x7f143b6d

    :cond_4
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/Q5n;->A1t(Ljava/lang/String;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, Lcom/facebook/messaging/montage/audience/picker/MontageAudiencePickerActivity;->A03:LX/Rlk;

    return-void

    :cond_5
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void
.end method

.method public onBackPressed()V
    .locals 2

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/audience/picker/MontageAudiencePickerActivity;->A00:LX/Q5n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Q5n;->Evl()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onBackPressed()V

    const v1, 0x7f18007c

    const v0, 0x7f180080

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/facebook/messaging/montage/audience/picker/MontageAudiencePickerActivity;->A02:LX/Qj2;

    const-string v0, "mode"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    return-void
.end method
