.class public final Lcom/facebook/messaging/montage/prefs/StoryPrivacyPeoplePickerActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Q5n;

.field public A02:Ljava/util/List;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:Landroid/os/Handler;

.field public final A0A:LX/Rlj;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/prefs/StoryPrivacyPeoplePickerActivity;->A09:Landroid/os/Handler;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/prefs/StoryPrivacyPeoplePickerActivity;->A06:LX/13Y;

    const v0, 0xc245

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/prefs/StoryPrivacyPeoplePickerActivity;->A07:LX/13Y;

    const/16 v0, 0x4090

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/prefs/StoryPrivacyPeoplePickerActivity;->A08:LX/13Y;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, Lcom/facebook/messaging/montage/prefs/StoryPrivacyPeoplePickerActivity;->A02:Ljava/util/List;

    new-instance v0, LX/Rlj;

    invoke-direct {v0, p0}, LX/Rlj;-><init>(Lcom/facebook/messaging/montage/prefs/StoryPrivacyPeoplePickerActivity;)V

    iput-object v0, p0, Lcom/facebook/messaging/montage/prefs/StoryPrivacyPeoplePickerActivity;->A0A:LX/Rlj;

    return-void
.end method

.method public static final A0N(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Landroid/content/Intent;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/messaging/montage/prefs/StoryPrivacyPeoplePickerActivity;

    invoke-static {p0, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object p0

    invoke-static {p2}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "preselected_fbids"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    move-result-object p0

    invoke-static {p3}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "suggested_fbids"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    move-result-object v1

    if-eqz p1, :cond_0

    const-string v0, "picker_title"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final A1K(LX/Q5n;Lcom/facebook/messaging/montage/prefs/StoryPrivacyPeoplePickerActivity;Ljava/util/List;I)V
    .locals 4

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/prefs/StoryPrivacyPeoplePickerActivity;->A04:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/Q5n;->A00:I

    if-nez v0, :cond_1

    const/16 v0, 0x32

    if-ge p3, v0, :cond_1

    iget-object v3, p1, Lcom/facebook/messaging/montage/prefs/StoryPrivacyPeoplePickerActivity;->A09:Landroid/os/Handler;

    new-instance v2, LX/SHF;

    invoke-direct {v2, p0, p1, p2, p3}, LX/SHF;-><init>(LX/Q5n;Lcom/facebook/messaging/montage/prefs/StoryPrivacyPeoplePickerActivity;Ljava/util/List;I)V

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p2}, LX/Q5n;->A1u(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/prefs/StoryPrivacyPeoplePickerActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "suggested_fbids"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_0
    iput-object v0, p0, Lcom/facebook/messaging/montage/prefs/StoryPrivacyPeoplePickerActivity;->A02:Ljava/util/List;

    const/4 v5, 0x0

    sput-boolean v5, LX/Qp3;->A01:Z

    const/4 v2, 0x0

    sput-object v2, LX/Qp3;->A00:LX/RDM;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    const-string v4, "story_privacy_montage_audience_picker"

    invoke-virtual {v0, v4}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/Q5n;

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, LX/Q5n;

    if-eqz v2, :cond_2

    move-object v3, v2

    :goto_0
    iput-object v3, p0, Lcom/facebook/messaging/montage/prefs/StoryPrivacyPeoplePickerActivity;->A01:LX/Q5n;

    iget-object v0, p0, Lcom/facebook/messaging/montage/prefs/StoryPrivacyPeoplePickerActivity;->A0A:LX/Rlj;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/Q5n;->A06:LX/SZq;

    invoke-static {v2}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    new-instance v0, LX/Q1q;

    invoke-direct {v0, v3, p0, v2}, LX/Q1q;-><init>(LX/Q5n;Lcom/facebook/messaging/montage/prefs/StoryPrivacyPeoplePickerActivity;Z)V

    invoke-virtual {v1, v0, v5}, LX/0Wk;->A1L(LX/0JM;Z)V

    if-eqz v2, :cond_1

    invoke-static {p0}, LX/KDB;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/0AJ;

    move-result-object v1

    const v0, 0x1020002

    invoke-virtual {v1, v3, v4, v0}, LX/0AJ;->A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1}, LX/0AJ;->A06()V

    :cond_1
    return-void

    :cond_2
    new-instance v3, LX/Q5n;

    invoke-direct {v3}, LX/Q5n;-><init>()V

    goto :goto_0
.end method

.method public onDestroy()V
    .locals 3

    const v0, -0x7509323

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v2

    iget-object v1, p0, Lcom/facebook/messaging/montage/prefs/StoryPrivacyPeoplePickerActivity;->A09:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onDestroy()V

    const v0, 0x754bc206

    invoke-static {v0, v2}, LX/07F;->A07(II)V

    return-void
.end method

.method public onResume()V
    .locals 6

    const v0, -0x16c6baac

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v5

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onResume()V

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/prefs/StoryPrivacyPeoplePickerActivity;->A05:Z

    if-eqz v0, :cond_0

    const v0, 0x7fd0ac78

    :goto_0
    invoke-static {v0, v5}, LX/07F;->A07(II)V

    return-void

    :cond_0
    iget-object v3, p0, Lcom/facebook/messaging/montage/prefs/StoryPrivacyPeoplePickerActivity;->A01:LX/Q5n;

    if-nez v3, :cond_1

    const v0, -0x422bdc14

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/prefs/StoryPrivacyPeoplePickerActivity;->A05:Z

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "preselected_fbids"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_2
    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v3, v2}, LX/Q5n;->A1u(Ljava/util/List;)V

    invoke-virtual {v3}, LX/Q5n;->A1r()V

    const/4 v4, 0x0

    invoke-static {v3, p0, v2, v4}, Lcom/facebook/messaging/montage/prefs/StoryPrivacyPeoplePickerActivity;->A1K(LX/Q5n;Lcom/facebook/messaging/montage/prefs/StoryPrivacyPeoplePickerActivity;Ljava/util/List;I)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/facebook/messaging/montage/prefs/StoryPrivacyPeoplePickerActivity;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/facebook/messaging/montage/prefs/StoryPrivacyPeoplePickerActivity;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6pU;

    iget-object v0, p0, Lcom/facebook/messaging/montage/prefs/StoryPrivacyPeoplePickerActivity;->A02:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/6pU;->A01(Lcom/google/common/collect/ImmutableList;)LX/6pW;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/montage/prefs/StoryPrivacyPeoplePickerActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_5

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v0, LX/RkI;

    invoke-direct {v0, p0, v4}, LX/RkI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v0}, LX/6pW;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/SX4;)V

    :cond_6
    const v0, 0x6df95fd3

    goto/16 :goto_0
.end method
