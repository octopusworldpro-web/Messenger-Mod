.class public final LX/Rlj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZq;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/montage/prefs/StoryPrivacyPeoplePickerActivity;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/prefs/StoryPrivacyPeoplePickerActivity;)V
    .locals 0

    iput-object p1, p0, LX/Rlj;->A00:Lcom/facebook/messaging/montage/prefs/StoryPrivacyPeoplePickerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AZx()Z
    .locals 2

    iget-object v0, p0, LX/Rlj;->A00:Lcom/facebook/messaging/montage/prefs/StoryPrivacyPeoplePickerActivity;

    iget-object v0, v0, Lcom/facebook/messaging/montage/prefs/StoryPrivacyPeoplePickerActivity;->A01:LX/Q5n;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Q5n;->A08:LX/Q5h;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Q5h;->A0N:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public Aco()V
    .locals 0

    return-void
.end method

.method public EGq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Evn()V
    .locals 1

    iget-object v0, p0, LX/Rlj;->A00:Lcom/facebook/messaging/montage/prefs/StoryPrivacyPeoplePickerActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void
.end method

.method public FJk()V
    .locals 1

    iget-object v0, p0, LX/Rlj;->A00:Lcom/facebook/messaging/montage/prefs/StoryPrivacyPeoplePickerActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void
.end method

.method public FoE(LX/Q7M;)V
    .locals 4

    const/4 v1, 0x0

    iget-object v3, p0, LX/Rlj;->A00:Lcom/facebook/messaging/montage/prefs/StoryPrivacyPeoplePickerActivity;

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/facebook/messaging/montage/prefs/StoryPrivacyPeoplePickerActivity;->A04:Z

    iget-boolean v0, v3, Lcom/facebook/messaging/montage/prefs/StoryPrivacyPeoplePickerActivity;->A03:Z

    if-eqz v0, :cond_0

    iput-boolean v1, v3, Lcom/facebook/messaging/montage/prefs/StoryPrivacyPeoplePickerActivity;->A03:Z

    iget-object v1, v3, Lcom/facebook/messaging/montage/prefs/StoryPrivacyPeoplePickerActivity;->A01:LX/Q5n;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/Q5n;->A03:Landroid/view/View;

    invoke-static {v1}, LX/Q5n;->A03(LX/Q5n;)V

    :cond_0
    iget-object v0, p1, LX/Q7M;->A06:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    if-eqz v2, :cond_1

    iget-object v1, v3, Lcom/facebook/messaging/montage/prefs/StoryPrivacyPeoplePickerActivity;->A01:LX/Q5n;

    if-eqz v1, :cond_1

    iget-boolean v0, p1, LX/Q7M;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/Q5n;->A1s(Lcom/facebook/user/model/UserKey;Z)V

    :cond_1
    return-void
.end method

.method public GCe()V
    .locals 6

    iget-object v5, p0, LX/Rlj;->A00:Lcom/facebook/messaging/montage/prefs/StoryPrivacyPeoplePickerActivity;

    iget-object v0, v5, Lcom/facebook/messaging/montage/prefs/StoryPrivacyPeoplePickerActivity;->A01:LX/Q5n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Q5n;->A1q()Ljava/util/HashSet;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    sget-object v0, LX/fav;->A00:LX/fav;

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x410a56007945cbL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    const/16 v0, 0x23d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, -0x1

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v0

    if-eqz v2, :cond_2

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "com_facebook_messaging_montage_prefs_StoryPrivacyPeoplePickerActivity_saveSelection_0"

    iget-object v0, v5, Lcom/facebook/messaging/montage/prefs/StoryPrivacyPeoplePickerActivity;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bk;

    invoke-static {v5, v2, v0, v1, v3}, LX/0hY;->A00(Landroid/app/Activity;Landroid/content/Intent;LX/0bk;Ljava/lang/String;I)V

    :goto_2
    invoke-virtual {v5}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :cond_2
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_2
.end method

.method public Gkn()V
    .locals 2

    iget-object v1, p0, LX/Rlj;->A00:Lcom/facebook/messaging/montage/prefs/StoryPrivacyPeoplePickerActivity;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/messaging/montage/prefs/StoryPrivacyPeoplePickerActivity;->A04:Z

    iget-object v0, v1, Lcom/facebook/messaging/montage/prefs/StoryPrivacyPeoplePickerActivity;->A01:LX/Q5n;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/Q5n;->A08:LX/Q5h;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/Q5h;->A0N:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {v1}, LX/Q5h;->A06(LX/Q5h;)V

    iget-object v0, v1, LX/Q5h;->A09:LX/Q7J;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/Q5h;->A05(LX/Q0z;LX/Q5h;)V

    :cond_0
    iget-object v0, v1, LX/Q5h;->A08:LX/Q7J;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/Q5h;->A05(LX/Q0z;LX/Q5h;)V

    :cond_1
    return-void
.end method

.method public clearSelection()V
    .locals 0

    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 0

    return-void
.end method
