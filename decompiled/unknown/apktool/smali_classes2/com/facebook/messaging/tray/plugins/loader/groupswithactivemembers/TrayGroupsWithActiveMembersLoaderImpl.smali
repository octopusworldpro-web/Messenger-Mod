.class public final Lcom/facebook/messaging/tray/plugins/loader/groupswithactivemembers/TrayGroupsWithActiveMembersLoaderImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/25q;

.field public A01:Ljava/util/List;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Landroid/content/Context;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/0T4;

.field public volatile A0A:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/tray/plugins/loader/groupswithactivemembers/TrayGroupsWithActiveMembersLoaderImpl;->A03:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/tray/plugins/loader/groupswithactivemembers/TrayGroupsWithActiveMembersLoaderImpl;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0xc4f1

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/tray/plugins/loader/groupswithactivemembers/TrayGroupsWithActiveMembersLoaderImpl;->A06:LX/13Y;

    const/16 v0, 0x64

    new-instance v1, LX/3Ck;

    invoke-direct {v1, p0, v0}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/messaging/tray/plugins/loader/groupswithactivemembers/TrayGroupsWithActiveMembersLoaderImpl;->A09:LX/0T4;

    const/16 v0, 0x4462

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/tray/plugins/loader/groupswithactivemembers/TrayGroupsWithActiveMembersLoaderImpl;->A07:LX/13Y;

    const/16 v1, 0x45eb

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/tray/plugins/loader/groupswithactivemembers/TrayGroupsWithActiveMembersLoaderImpl;->A08:LX/13Y;

    const/16 v1, 0x4389

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/tray/plugins/loader/groupswithactivemembers/TrayGroupsWithActiveMembersLoaderImpl;->A05:LX/13Y;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, Lcom/facebook/messaging/tray/plugins/loader/groupswithactivemembers/TrayGroupsWithActiveMembersLoaderImpl;->A01:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/5cS;)Ljava/util/ArrayList;
    .locals 10

    iget-object v0, p0, LX/5cS;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v5, p0, LX/5cS;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v7, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v9, v7, 0x1

    if-gez v7, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v6, Lcom/facebook/messaging/inbox2/activenow/model/GroupPresenceInfo;

    iget-object v0, v6, Lcom/facebook/messaging/inbox2/activenow/model/GroupPresenceInfo;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/user/model/User;

    if-nez v8, :cond_1

    iget-object v0, v6, Lcom/facebook/messaging/inbox2/activenow/model/GroupPresenceInfo;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    new-instance v2, LX/1Bg;

    invoke-direct {v2}, LX/1Bg;-><init>()V

    iget-object v1, v0, Lcom/facebook/user/model/UserKey;->type:LX/1Bf;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2, v1, v0}, LX/1Bg;->A00(LX/1Bf;Ljava/lang/String;)V

    new-instance v8, Lcom/facebook/user/model/User;

    invoke-direct {v8, v2}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    :cond_1
    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00()LX/2UR;

    move-result-object v3

    sget-object v2, Lcom/facebook/messaging/tray/model/metadata/groupswithactivemembers/TrayListItemGroupsWithActiveMembersMetadata;->A01:LX/2Ri;

    new-instance v1, Lcom/facebook/messaging/tray/model/metadata/groupswithactivemembers/TrayListItemGroupsWithActiveMembersMetadata;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/facebook/messaging/tray/model/metadata/groupswithactivemembers/TrayListItemGroupsWithActiveMembersMetadata;->A00:Lcom/facebook/messaging/inbox2/activenow/model/GroupPresenceInfo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2, v1}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v7, v0, :cond_2

    sget-object v2, Lcom/facebook/messaging/tray/model/metadata/ranklogging/TrayListItemRankLoggingMetadata;->A01:LX/2Ri;

    invoke-static {v5, v7}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    new-instance v0, Lcom/facebook/messaging/tray/model/metadata/ranklogging/TrayListItemRankLoggingMetadata;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/tray/model/metadata/ranklogging/TrayListItemRankLoggingMetadata;-><init>(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;)V

    invoke-virtual {v3, v2, v0}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    :cond_2
    new-instance v1, LX/2R3;

    invoke-direct {v1}, LX/2R3;-><init>()V

    iput-object v8, v1, LX/2R3;->A01:Lcom/facebook/user/model/User;

    iget-object v0, v6, Lcom/facebook/messaging/inbox2/activenow/model/GroupPresenceInfo;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, LX/2R3;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2R3;->A01(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    new-instance v0, LX/2R4;

    invoke-direct {v0, v1}, LX/2R4;-><init>(LX/2R3;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v7, v9

    goto/16 :goto_0

    :cond_3
    new-instance v2, LX/1Bg;

    invoke-direct {v2}, LX/1Bg;-><init>()V

    sget-object v1, LX/1Bf;->A01:LX/1Bf;

    const-string v0, "0"

    goto :goto_1

    :cond_4
    return-object v4
.end method

.method public static final A01(Lcom/facebook/messaging/tray/plugins/loader/groupswithactivemembers/TrayGroupsWithActiveMembersLoaderImpl;Z)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/facebook/messaging/tray/plugins/loader/groupswithactivemembers/TrayGroupsWithActiveMembersLoaderImpl;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/5Tp;

    iget-object v0, p0, Lcom/facebook/messaging/tray/plugins/loader/groupswithactivemembers/TrayGroupsWithActiveMembersLoaderImpl;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, p1}, LX/5Tp;->A00(Lcom/facebook/auth/usersession/FbUserSession;Z)LX/2Tc;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/3Js;

    invoke-direct {v1, p0, v0}, LX/3Js;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/tray/plugins/loader/groupswithactivemembers/TrayGroupsWithActiveMembersLoaderImpl;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method
