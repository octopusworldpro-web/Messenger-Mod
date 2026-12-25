.class public final Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/fragment/MuteCommunityNotificationDialogFragment;
.super LX/Vod;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:LX/LWo;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/String;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vod;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/fragment/MuteCommunityNotificationDialogFragment;->A06:LX/13Y;

    const v0, 0x200ff

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/fragment/MuteCommunityNotificationDialogFragment;->A07:LX/13Y;

    const v0, 0x200fd

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/fragment/MuteCommunityNotificationDialogFragment;->A08:LX/13Y;

    const v0, 0x200fe

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/fragment/MuteCommunityNotificationDialogFragment;->A09:LX/13Y;

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/fragment/MuteCommunityNotificationDialogFragment;->A00:I

    return-void
.end method


# virtual methods
.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/fragment/MuteCommunityNotificationDialogFragment;->A07:LX/13Y;

    const/4 v1, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    const v0, 0x7f141056

    const/4 v3, 0x0

    invoke-static {v6, v0, v3}, LX/LgM;->A00(Ljava/util/AbstractCollection;II)V

    const v0, 0x7f141058

    invoke-static {v6, v0, v1}, LX/LgM;->A00(Ljava/util/AbstractCollection;II)V

    const v1, 0x7f141057

    const/4 v0, 0x2

    invoke-static {v6, v1, v0}, LX/LgM;->A00(Ljava/util/AbstractCollection;II)V

    const v0, 0x7f141055

    const/4 v5, 0x3

    invoke-static {v6, v0, v5}, LX/LgM;->A00(Ljava/util/AbstractCollection;II)V

    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LgM;

    iget v0, v0, LX/LgM;->A01:I

    invoke-static {v7, v2, v0}, LX/KDD;->A0v(Landroid/content/Context;Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_0
    invoke-static {v2, v3}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/fragment/MuteCommunityNotificationDialogFragment;->A06:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v7, v0}, LX/KE9;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v2

    const v0, 0x7f141053

    invoke-virtual {v2, v0}, LX/VmQ;->A0M(I)V

    iget v1, p0, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/fragment/MuteCommunityNotificationDialogFragment;->A00:I

    const/16 v0, 0x13

    invoke-static {p0, v0}, LX/LwD;->A00(Ljava/lang/Object;I)LX/LwD;

    move-result-object v0

    invoke-virtual {v2, v0, v4, v1}, LX/VmQ;->A0O(Landroid/content/DialogInterface$OnClickListener;[Ljava/lang/CharSequence;I)V

    const v1, 0x7f141054

    new-instance v0, LX/LwC;

    invoke-direct {v0, v5, v7, p0, v6}, LX/LwC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v0, 0x7f141052

    invoke-virtual {v2, v3, v0}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v2}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v1

    new-instance v0, LX/LwJ;

    invoke-direct {v0, p0, v5}, LX/LwJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-object v1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x199d691b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/Vod;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/fragment/MuteCommunityNotificationDialogFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "community_id"

    const-string v2, "group_id"

    const-string v0, "thread_key"

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/fragment/MuteCommunityNotificationDialogFragment;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/fragment/MuteCommunityNotificationDialogFragment;->A05:Ljava/lang/String;

    invoke-static {p1, v3}, LX/KDD;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/fragment/MuteCommunityNotificationDialogFragment;->A04:Ljava/lang/Long;

    const-string v0, "mute_duration_selection_index"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/fragment/MuteCommunityNotificationDialogFragment;->A00:I

    const v0, 0x36f045f5

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/fragment/MuteCommunityNotificationDialogFragment;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/fragment/MuteCommunityNotificationDialogFragment;->A05:Ljava/lang/String;

    invoke-static {v1, v3}, LX/KDD;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/fragment/MuteCommunityNotificationDialogFragment;->A04:Ljava/lang/Long;

    const/4 v0, -0x1

    goto :goto_0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/fragment/MuteCommunityNotificationDialogFragment;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/KD9;->A1A(Landroid/os/Bundle;Landroid/os/Parcelable;)V

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/fragment/MuteCommunityNotificationDialogFragment;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "group_id"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/fragment/MuteCommunityNotificationDialogFragment;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "community_id"

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_2
    const-string v1, "mute_duration_selection_index"

    iget v0, p0, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/fragment/MuteCommunityNotificationDialogFragment;->A00:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method
