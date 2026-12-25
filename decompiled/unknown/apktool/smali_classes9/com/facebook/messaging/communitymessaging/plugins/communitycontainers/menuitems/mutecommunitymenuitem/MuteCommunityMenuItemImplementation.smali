.class public final Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/mutecommunitymenuitem/MuteCommunityMenuItemImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0Wk;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:Lcom/facebook/messaging/model/threads/ThreadSummary;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 0

    invoke-static {p1, p4, p2, p3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/mutecommunitymenuitem/MuteCommunityMenuItemImplementation;->A00:Landroid/content/Context;

    iput-object p4, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/mutecommunitymenuitem/MuteCommunityMenuItemImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p2, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/mutecommunitymenuitem/MuteCommunityMenuItemImplementation;->A01:LX/0Wk;

    iput-object p3, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/mutecommunitymenuitem/MuteCommunityMenuItemImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z
    .locals 7

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0B()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object p0

    sget-object v0, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/threadsummary/model/CommunityMutedMetadata;->A01:LX/2Ri;

    invoke-virtual {p0, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/threadsummary/model/CommunityMutedMetadata;

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-wide v3, v0, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/threadsummary/model/CommunityMutedMetadata;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    sget-object v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/invitestatus/CommunityInviteStatusMetadata;->A02:LX/2Ri;

    invoke-virtual {p0, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/invitestatus/CommunityInviteStatusMetadata;

    if-eqz v0, :cond_2

    iget v2, v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/invitestatus/CommunityInviteStatusMetadata;->A00:I

    sget-object v0, LX/2u4;->A03:LX/2u4;

    iget v1, v0, LX/2u4;->value:I

    const/4 v0, 0x1

    if-eq v2, v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    if-eqz v3, :cond_4

    if-nez v0, :cond_4

    return v5

    :cond_4
    return v6
.end method


# virtual methods
.method public final A01()V
    .locals 7

    const v0, 0x201d9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/mutecommunitymenuitem/MuteCommunityMenuItemImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-wide v4, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08:J

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v2

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v6, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/mutecommunitymenuitem/MuteCommunityMenuItemImplementation;->A01:LX/0Wk;

    invoke-static {v0, v1, v6}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {v0}, LX/KDC;->A0D(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "group_id"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "community_id"

    invoke-virtual {v4, v0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/fragment/MuteCommunityNotificationDialogFragment;

    invoke-direct {v1}, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/fragment/MuteCommunityNotificationDialogFragment;-><init>()V

    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v5, v1, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/fragment/MuteCommunityNotificationDialogFragment;->A03:LX/LWo;

    const-string v0, "MuteCommunityNotificationDialogFragment"

    invoke-virtual {v1, v6, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/mutecommunitymenuitem/MuteCommunityMenuItemImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/2lA;->A1P:LX/2lA;

    invoke-static {v0, v1, v2, v3}, LX/LqT;->A00(LX/2lA;Lcom/facebook/auth/usersession/FbUserSession;J)V

    return-void
.end method
