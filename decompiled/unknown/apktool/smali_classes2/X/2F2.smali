.class public final LX/2F2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4KR;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroidx/recyclerview/widget/RecyclerView;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/3Ap;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/2F3;

.field public final A0D:LX/4K4;

.field public final A0E:LX/fLg;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/4K4;LX/fLg;)V
    .locals 2

    const/4 v0, 0x4

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2F2;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/2F2;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/2F2;->A03:LX/3Ap;

    iput-object p2, p0, LX/2F2;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p5, p0, LX/2F2;->A0D:LX/4K4;

    iput-object p6, p0, LX/2F2;->A0E:LX/fLg;

    const/16 v1, 0x4341

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2F2;->A06:LX/13Y;

    const/16 v1, 0x40a8

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2F2;->A07:LX/13Y;

    const v1, 0x102ae

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2F2;->A0A:LX/13Y;

    const/16 v0, 0x43bc

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2F2;->A04:LX/13Y;

    const/16 v0, 0x44b9

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2F2;->A0B:LX/13Y;

    const/16 v0, 0x4572

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2F2;->A08:LX/13Y;

    const v0, 0x100d8

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2F2;->A09:LX/13Y;

    const/16 v1, 0x42ab

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2F2;->A05:LX/13Y;

    if-eqz p4, :cond_0

    new-instance v0, LX/2F3;

    invoke-direct {v0, p1, p3, p4}, LX/2F3;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;)V

    iput-object v0, p0, LX/2F2;->A0C:LX/2F3;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;)Lcom/facebook/messaging/socialinbox/plugins/inbox/navigationlistener/SocialCueSurveyInboxNavigationListenerImplementation;
    .locals 2

    invoke-static {p0, p1, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/socialinbox/plugins/inbox/navigationlistener/SocialCueSurveyInboxNavigationListenerImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/socialinbox/plugins/inbox/navigationlistener/SocialCueSurveyInboxNavigationListenerImplementation;->A00:Landroid/content/Context;

    iput-object p1, v1, Lcom/facebook/messaging/socialinbox/plugins/inbox/navigationlistener/SocialCueSurveyInboxNavigationListenerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v1, Lcom/facebook/messaging/socialinbox/plugins/inbox/navigationlistener/SocialCueSurveyInboxNavigationListenerImplementation;->A02:LX/3Ap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private final A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Long;
    .locals 7

    iget-object v2, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/2F2;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2Wr;

    invoke-virtual {v0, p1}, LX/2Wr;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-wide v4, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_1

    return-object v3

    :cond_1
    return-object v6
.end method

.method private final A02(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/2TL;LX/ALu;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V
    .locals 27

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p4

    if-eqz p1, :cond_0

    iget-wide v5, v4, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A08:J

    long-to-int v0, v5

    if-nez v0, :cond_0

    iget-object v1, v3, LX/2F2;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10353

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8jq;

    iget-object v5, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v0, LX/8jq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x436f

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26x;

    invoke-static {v0, v5}, LX/26x;->A01(LX/26x;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/fZi;

    move-result-object v0

    invoke-interface {v0, v5}, LX/fZi;->DgQ(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v5, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0N:J

    :goto_0
    new-instance v1, LX/AFF;

    invoke-direct {v1}, LX/AFF;-><init>()V

    invoke-virtual {v1, v4}, LX/AFF;->A01(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    iput-wide v5, v1, LX/AFF;->A08:J

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iput v0, v1, LX/AFF;->A02:I

    new-instance v4, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v4, v1}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    :cond_0
    iget-object v0, v3, LX/2F2;->A0C:LX/2F3;

    const/4 v11, 0x0

    iget-object v0, v0, LX/2F3;->A00:LX/2F6;

    iget-object v0, v0, LX/2F6;->A00:LX/2F4;

    iget-object v7, v0, LX/2F4;->A00:LX/2F5;

    sget-object v8, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v6, v7, LX/2F5;->A0B:LX/1lm;

    const-string/jumbo v0, "messaging.inbox.fragment.navigationlistener.NavigationListenerInterfaceSpec"

    const-string/jumbo v5, "onOpenThread"

    invoke-virtual {v6, v0, v5}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v16, 0x0

    goto :goto_1

    :cond_1
    const-wide/16 v5, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v7, LX/2F5;->A03:Ljava/lang/Object;

    if-nez v0, :cond_8

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v9, "com.facebook.messaging.chatheads.plugins.core.ChatheadsCoreKillSwitch"

    const-string v1, "com.facebook.messaging.chatheads.plugins.core.inboxnavigationlistener.ChatHeadInitialDisplayNavigationListenerImplementation"

    const-string/jumbo v0, "messaging.chatheads.core.inboxnavigationlistener.ChatHeadInitialDisplayNavigationListenerImplementation"

    invoke-virtual {v6, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iget-object v0, v7, LX/2F5;->A0A:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v9, v7, LX/2F5;->A06:Landroid/content/Context;

    iget-object v1, v7, LX/2F5;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/chatheads/plugins/core/inboxnavigationlistener/ChatHeadInitialDisplayNavigationListenerImplementation;

    invoke-direct {v0, v1, v9}, Lcom/facebook/messaging/chatheads/plugins/core/inboxnavigationlistener/ChatHeadInitialDisplayNavigationListenerImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v0, v7, LX/2F5;->A00:Lcom/facebook/messaging/chatheads/plugins/core/inboxnavigationlistener/ChatHeadInitialDisplayNavigationListenerImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v7, LX/2F5;->A03:Ljava/lang/Object;

    goto :goto_3

    :cond_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v7, LX/2F5;->A03:Ljava/lang/Object;

    goto :goto_3

    :cond_3
    iget-object v0, v7, LX/2F5;->A08:LX/Dr9;

    invoke-interface {v0, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_4
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/2VJ;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_5
    invoke-static {v6, v8, v1}, LX/2VJ;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_6

    iget-object v9, v7, LX/2F5;->A06:Landroid/content/Context;

    iget-object v1, v7, LX/2F5;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/chatheads/plugins/core/inboxnavigationlistener/ChatHeadInitialDisplayNavigationListenerImplementation;

    invoke-direct {v0, v1, v9}, Lcom/facebook/messaging/chatheads/plugins/core/inboxnavigationlistener/ChatHeadInitialDisplayNavigationListenerImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v0, v7, LX/2F5;->A00:Lcom/facebook/messaging/chatheads/plugins/core/inboxnavigationlistener/ChatHeadInitialDisplayNavigationListenerImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v7, LX/2F5;->A03:Ljava/lang/Object;

    goto :goto_3

    :cond_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v7, LX/2F5;->A03:Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v7, LX/2F5;->A03:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_7

    :goto_3
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v9

    if-eqz v9, :cond_7

    const v9, -0x692188b8

    invoke-static {v0, v1, v9}, LX/09T;->A01(JI)V

    :cond_7
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_8
    iget-object v0, v7, LX/2F5;->A03:Ljava/lang/Object;

    sget-object v9, LX/1lZ;->A03:Ljava/lang/Object;

    move-object/from16 v10, p2

    if-eq v0, v9, :cond_b

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.chatheads.core.inboxnavigationlistener.ChatHeadInitialDisplayNavigationListenerImplementation"

    invoke-virtual {v6, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    iget-object v1, v7, LX/2F5;->A00:Lcom/facebook/messaging/chatheads/plugins/core/inboxnavigationlistener/ChatHeadInitialDisplayNavigationListenerImplementation;

    if-eqz p2, :cond_9

    iget-object v12, v10, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v12, :cond_9

    iget-object v0, v1, Lcom/facebook/messaging/chatheads/plugins/core/inboxnavigationlistener/ChatHeadInitialDisplayNavigationListenerImplementation;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v1, Lcom/facebook/messaging/chatheads/plugins/core/inboxnavigationlistener/ChatHeadInitialDisplayNavigationListenerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c100

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U4v;

    invoke-virtual {v0, v12}, LX/U4v;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_9
    :try_start_5
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v12

    if-eqz v12, :cond_a

    const v12, 0x30e3d3dc

    invoke-static {v0, v1, v12}, LX/09T;->A01(JI)V

    :cond_a
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_b
    iget-object v0, v7, LX/2F5;->A04:Ljava/lang/Object;

    if-nez v0, :cond_11

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "com.facebook.messaging.nativepagereply.plugins.filters.BusinessInboxFiltersKillSwitch"

    const-string v12, "com.facebook.messaging.nativepagereply.plugins.filters.inboxnavigationlistener.FilteredInboxNavigationListenerImplementation"

    const-string/jumbo v0, "messaging.nativepagereply.filters.inboxnavigationlistener.FilteredInboxNavigationListenerImplementation"

    invoke-virtual {v6, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    iget-object v0, v7, LX/2F5;->A0A:LX/1ll;

    invoke-virtual {v0, v12}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v7, LX/2F5;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/nativepagereply/plugins/filters/inboxnavigationlistener/FilteredInboxNavigationListenerImplementation;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/nativepagereply/plugins/filters/inboxnavigationlistener/FilteredInboxNavigationListenerImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, v7, LX/2F5;->A01:Lcom/facebook/messaging/nativepagereply/plugins/filters/inboxnavigationlistener/FilteredInboxNavigationListenerImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v7, LX/2F5;->A04:Ljava/lang/Object;

    goto :goto_5

    :cond_c
    iget-object v0, v7, LX/2F5;->A08:LX/Dr9;

    invoke-interface {v0, v1}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_4

    :cond_d
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/275;->A00:I

    if-ne v0, v1, :cond_e

    sget-object v0, LX/275;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_4

    :cond_e
    invoke-static {}, LX/3Aq;->A06()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v6, v8, v1}, LX/275;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_f

    iget-object v1, v7, LX/2F5;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/nativepagereply/plugins/filters/inboxnavigationlistener/FilteredInboxNavigationListenerImplementation;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/nativepagereply/plugins/filters/inboxnavigationlistener/FilteredInboxNavigationListenerImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, v7, LX/2F5;->A01:Lcom/facebook/messaging/nativepagereply/plugins/filters/inboxnavigationlistener/FilteredInboxNavigationListenerImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v7, LX/2F5;->A04:Ljava/lang/Object;

    goto :goto_5

    :cond_f
    iput-object v9, v7, LX/2F5;->A04:Ljava/lang/Object;

    goto :goto_5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_1
    move-exception v0

    :try_start_7
    iput-object v9, v7, LX/2F5;->A04:Ljava/lang/Object;

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    :try_start_8
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_7

    :goto_5
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v12

    if-eqz v12, :cond_10

    const v12, -0x692188b8

    invoke-static {v0, v1, v12}, LX/09T;->A01(JI)V

    :cond_10
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_11
    iget-object v0, v7, LX/2F5;->A04:Ljava/lang/Object;

    if-eq v0, v9, :cond_13

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.nativepagereply.filters.inboxnavigationlistener.FilteredInboxNavigationListenerImplementation"

    invoke-virtual {v6, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    iget-object v1, v7, LX/2F5;->A01:Lcom/facebook/messaging/nativepagereply/plugins/filters/inboxnavigationlistener/FilteredInboxNavigationListenerImplementation;

    const/16 v0, 0x4373

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    if-eqz p2, :cond_12

    invoke-virtual {v0}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/276;

    iget-object v14, v1, Lcom/facebook/messaging/nativepagereply/plugins/filters/inboxnavigationlistener/FilteredInboxNavigationListenerImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v14}, LX/276;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x4346

    invoke-static {v14, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/24m;

    iget-object v13, v0, LX/24m;->A00:LX/24n;

    sget-object v0, LX/24n;->A06:LX/24n;

    if-ne v13, v0, :cond_12

    move-object v0, v14

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v12, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10}, LX/3An;->CO3()Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    move-result-object v0

    iget v0, v0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A01:I

    int-to-long v0, v0

    move-wide/from16 v17, v0

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v14}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "messenger_business_inbox_filter_thread_click"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v14

    invoke-static {v13}, LX/3lV;->A00(LX/24n;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_12

    invoke-interface {v14}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "business_inbox_filter"

    invoke-static {v14, v0}, LX/19w;->A1P(LX/0bl;Ljava/lang/String;)V

    new-instance v1, LX/3O3;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "filter_type"

    invoke-virtual {v1, v0, v13}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v1, v0, v15}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-string/jumbo v0, "thread_position"

    invoke-virtual {v1, v0, v13}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "event_data"

    invoke-interface {v14, v1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-static {v14, v12}, LX/19z;->A16(LX/0bl;Ljava/lang/String;)V

    invoke-interface {v14}, LX/0bl;->Eg3()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_12
    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_13
    iget-object v0, v7, LX/2F5;->A05:Ljava/lang/Object;

    if-nez v0, :cond_19

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "com.facebook.messaging.socialinbox.plugins.inbox.SocialinboxInboxKillSwitch"

    const-string v12, "com.facebook.messaging.socialinbox.plugins.inbox.navigationlistener.SocialCueSurveyInboxNavigationListenerImplementation"

    const-string/jumbo v0, "messaging.socialinbox.inbox.navigationlistener.SocialCueSurveyInboxNavigationListenerImplementation"

    invoke-virtual {v6, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    iget-object v0, v7, LX/2F5;->A0A:LX/1ll;

    invoke-virtual {v0, v12}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v12, v7, LX/2F5;->A06:Landroid/content/Context;

    iget-object v1, v7, LX/2F5;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v7, LX/2F5;->A09:LX/3Ap;

    invoke-static {v12, v1, v0}, LX/2F2;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;)Lcom/facebook/messaging/socialinbox/plugins/inbox/navigationlistener/SocialCueSurveyInboxNavigationListenerImplementation;

    move-result-object v0

    iput-object v0, v7, LX/2F5;->A02:Lcom/facebook/messaging/socialinbox/plugins/inbox/navigationlistener/SocialCueSurveyInboxNavigationListenerImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v7, LX/2F5;->A05:Ljava/lang/Object;

    goto :goto_8

    :cond_14
    iget-object v0, v7, LX/2F5;->A08:LX/Dr9;

    invoke-interface {v0, v1}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_6

    :cond_15
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/2U7;->A00:I

    if-ne v0, v1, :cond_16

    sget-object v0, LX/2U7;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_6

    :cond_16
    invoke-static {v6, v8, v1}, LX/2U7;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_6
    if-eqz v0, :cond_17

    iget-object v12, v7, LX/2F5;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v12, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x43e3

    invoke-static {v12, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2IG;

    invoke-virtual {v0}, LX/2IG;->A04()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v1, v7, LX/2F5;->A06:Landroid/content/Context;

    iget-object v0, v7, LX/2F5;->A09:LX/3Ap;

    invoke-static {v1, v12, v0}, LX/2F2;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;)Lcom/facebook/messaging/socialinbox/plugins/inbox/navigationlistener/SocialCueSurveyInboxNavigationListenerImplementation;

    move-result-object v0

    iput-object v0, v7, LX/2F5;->A02:Lcom/facebook/messaging/socialinbox/plugins/inbox/navigationlistener/SocialCueSurveyInboxNavigationListenerImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v7, LX/2F5;->A05:Ljava/lang/Object;

    goto :goto_8

    :cond_17
    iput-object v9, v7, LX/2F5;->A05:Ljava/lang/Object;

    goto :goto_8
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catch_2
    move-exception v0

    :try_start_c
    iput-object v9, v7, LX/2F5;->A05:Ljava/lang/Object;

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    :try_start_d
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1a

    :goto_7
    const v0, -0x692188b8

    goto :goto_9

    :goto_8
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v12

    if-eqz v12, :cond_18

    const v12, -0x692188b8

    invoke-static {v0, v1, v12}, LX/09T;->A01(JI)V

    :cond_18
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_19
    iget-object v0, v7, LX/2F5;->A05:Ljava/lang/Object;

    if-eq v0, v9, :cond_1b

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.socialinbox.inbox.navigationlistener.SocialCueSurveyInboxNavigationListenerImplementation"

    invoke-virtual {v6, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :try_start_e
    iget-object v0, v7, LX/2F5;->A02:Lcom/facebook/messaging/socialinbox/plugins/inbox/navigationlistener/SocialCueSurveyInboxNavigationListenerImplementation;

    invoke-virtual {v0, v10}, Lcom/facebook/messaging/socialinbox/plugins/inbox/navigationlistener/SocialCueSurveyInboxNavigationListenerImplementation;->A00(LX/2TL;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_a
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catch_3
    move-exception v0

    :try_start_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catchall_3
    move-exception v3

    :try_start_11
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x30e3d3dc

    :goto_9
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_1a
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :cond_1b
    :goto_a
    invoke-virtual {v6}, LX/1lm;->A00()V

    move-object/from16 v6, p3

    if-eqz p3, :cond_27

    iget-object v5, v6, LX/ALu;->A03:Ljava/lang/Integer;

    :goto_b
    iget-object v0, v3, LX/2F2;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-eqz p1, :cond_22

    if-eqz v5, :cond_22

    if-lez v1, :cond_22

    iget-object v0, v3, LX/2F2;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v8, LX/24g;

    iget-object v7, v3, LX/2F2;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v17

    div-int v15, v17, v1

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const/16 v0, 0x44b9

    invoke-static {v7, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Wr;

    invoke-virtual {v0, v2}, LX/2Wr;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v9, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    const-string v1, "contact_id"

    invoke-virtual {v5, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/24g;->A02:LX/24h;

    invoke-virtual {v0, v1, v9}, LX/24h;->A09(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1c
    iget-object v9, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v14

    if-eqz v14, :cond_1d

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v13, "chat_device_seq_no"

    invoke-virtual {v5, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v8, LX/24g;->A02:LX/24h;

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v13, v0}, LX/24h;->A09(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1d
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "thread_key"

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v8, LX/24g;->A02:LX/24h;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, LX/24h;->A09(Ljava/lang/String;Ljava/lang/Object;)V

    if-nez v14, :cond_1e

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1e
    iget-object v13, v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-static {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A00(LX/2Qh;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "thread_type"

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A00(LX/2Qh;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, LX/24h;->A09(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1f
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "row_index"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v0, v1}, LX/24h;->A09(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "page_index"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v0, v1}, LX/24h;->A09(Ljava/lang/String;Ljava/lang/Object;)V

    const v0, 0x10353

    invoke-static {v7, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8jq;

    invoke-virtual {v0, v2}, LX/8jq;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "unread"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v0, v1}, LX/24h;->A09(Ljava/lang/String;Ljava/lang/Object;)V

    iget-wide v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "last_msg_ts"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v0, v1}, LX/24h;->A09(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v14, v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v13, LX/2Qh;->A0P:LX/2Qh;

    const/4 v15, 0x1

    const/4 v0, 0x0

    if-ne v14, v13, :cond_20

    const/4 v0, 0x1

    :cond_20
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "canonical"

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v14, v13, :cond_21

    const/4 v15, 0x0

    :cond_21
    invoke-static {v15}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, LX/24h;->A09(Ljava/lang/String;Ljava/lang/Object;)V

    iget-wide v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0F:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "expiration_thread_state"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v0, v1}, LX/24h;->A09(Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-object v1, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_26

    const/16 v0, 0xdf

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_c
    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v9, v12, v1, v0}, LX/9Uw;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread_list"

    invoke-virtual {v8, v7, v0, v1, v5}, LX/24g;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_22
    iget-boolean v0, v4, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0x:Z

    if-nez v0, :cond_28

    const/4 v5, 0x0

    if-eqz p3, :cond_25

    iget-object v1, v6, LX/ALu;->A05:Ljava/lang/Integer;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_24

    :goto_d
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v22

    :goto_e
    iget-object v0, v3, LX/2F2;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v17, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    iget-object v7, v3, LX/2F2;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v4, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v3, LX/2F2;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2GY;

    invoke-static {v9, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/2GY;->A0D:LX/2Gb;

    iget-object v0, v0, LX/2Gb;->A02:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    iget-object v1, v4, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0H:LX/4wT;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    if-eqz p3, :cond_23

    iget-object v0, v6, LX/ALu;->A07:Ljava/lang/String;

    :goto_f
    move-object/from16 v18, v7

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v0

    invoke-virtual/range {v17 .. v22}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0X(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v12, 0x42af

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-nez v0, :cond_28

    sget-object v0, LX/4wT;->A1R:LX/4wT;

    if-eq v1, v0, :cond_28

    goto :goto_10

    :cond_23
    move-object v0, v5

    goto :goto_f

    :cond_24
    iget-object v1, v6, LX/ALu;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_25

    goto :goto_d

    :cond_25
    const/16 v22, -0x1

    goto :goto_e

    :cond_26
    const/4 v1, 0x0

    goto :goto_c

    :cond_27
    const/4 v5, 0x0

    goto/16 :goto_b

    :goto_10
    :try_start_12
    invoke-static {v12}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_11
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :catchall_4
    move-exception v0

    throw v0

    :goto_11
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1rS;

    invoke-virtual {v0, v9}, LX/1rS;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, v3, LX/2F2;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/22W;->A00(Landroid/content/Context;)LX/22W;

    move-result-object v1

    sget-object v0, LX/22W;->A04:LX/22W;

    if-eq v1, v0, :cond_2f

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v13

    sget-object v12, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x1010396001e3516L

    invoke-static {v12, v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_28
    :goto_12
    iget-object v0, v3, LX/2F2;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v7, LX/9fx;

    iget-object v11, v4, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v5, 0x1

    const/16 v9, 0x8

    invoke-static {v11, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0h(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v8

    const v0, 0x39b0799

    invoke-static {v7, v8, v0}, LX/9fx;->A00(LX/9fx;Ljava/lang/String;I)J

    move-result-wide v0

    iput-wide v0, v7, LX/9fx;->A02:J

    iget-object v0, v11, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v9, :cond_2e

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2d

    if-ne v1, v5, :cond_29

    const v0, 0x39b03fe

    invoke-static {v7, v8, v0}, LX/9fx;->A00(LX/9fx;Ljava/lang/String;I)J

    move-result-wide v0

    iput-wide v0, v7, LX/9fx;->A03:J

    :cond_29
    :goto_13
    iget-object v0, v3, LX/2F2;->A0D:LX/4K4;

    invoke-interface {v0, v4}, LX/4K4;->Fsz(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    const/4 v4, 0x0

    if-nez p1, :cond_2a

    move-object v13, v4

    :goto_14
    if-eqz p2, :cond_32

    iget-object v0, v3, LX/2F2;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_33

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2a
    iget-object v11, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-wide v7, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    invoke-static {v2}, LX/2XQ;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    iget-wide v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0N:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    iget-object v9, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1U:Ljava/lang/Long;

    if-eqz p3, :cond_2c

    iget-object v0, v6, LX/ALu;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_2c

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    :goto_15
    invoke-direct {v3, v2}, LX/2F2;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Long;

    move-result-object v23

    if-eqz p2, :cond_2b

    invoke-virtual {v10}, LX/3An;->CO3()Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget v0, v0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A03:I

    if-ltz v0, :cond_2b

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    :goto_16
    new-instance v13, LX/8jV;

    move-object/from16 v17, v13

    move-object/from16 v18, v11

    move-object/from16 v21, v9

    move-wide/from16 v25, v7

    invoke-direct/range {v17 .. v26}, LX/8jV;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;J)V

    goto :goto_14

    :cond_2b
    move-object/from16 v24, v4

    goto :goto_16

    :cond_2c
    move-object/from16 v22, v4

    goto :goto_15

    :cond_2d
    const v0, 0x39b2cf5

    invoke-static {v7, v8, v0}, LX/9fx;->A00(LX/9fx;Ljava/lang/String;I)J

    move-result-wide v0

    iput-wide v0, v7, LX/9fx;->A01:J

    goto :goto_13

    :cond_2e
    const v0, 0x39b0eed

    invoke-static {v7, v8, v0}, LX/9fx;->A00(LX/9fx;Ljava/lang/String;I)J

    move-result-wide v0

    iput-wide v0, v7, LX/9fx;->A00:J

    goto/16 :goto_13

    :cond_2f
    iget-object v1, v3, LX/2F2;->A00:Landroid/content/Context;

    invoke-static {v7, v1}, LX/2PF;->A00(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-static {}, LX/4Xb;->A00()LX/4Xn;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, LX/SgC;->C2b()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/4Xe;

    const-class v0, LX/Pmh;

    invoke-virtual {v7, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pmh;

    if-eqz v0, :cond_31

    iget-boolean v12, v0, LX/Pmh;->A02:Z

    :goto_17
    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v18

    new-instance v7, Lcom/facebook/messaging/analytics/perf/events/events/ShowThread;

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v17, v5

    move/from16 v19, v11

    move/from16 v20, v12

    move-object v11, v7

    move-object v12, v4

    move-object v13, v5

    invoke-direct/range {v11 .. v20}, Lcom/facebook/messaging/analytics/perf/events/events/ShowThread;-><init>(Lcom/facebook/messaging/threadview/params/ThreadViewParams;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-static {}, LX/5o9;->A00()LX/5o9;

    move-result-object v11

    iput-object v1, v11, LX/5o9;->A00:Landroid/content/Context;

    iget-object v0, v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/5o9;->A0C:Ljava/lang/String;

    iput-object v8, v11, LX/5o9;->A09:Ljava/lang/String;

    if-eqz p3, :cond_30

    iget-object v5, v6, LX/ALu;->A07:Ljava/lang/String;

    :cond_30
    iput-object v5, v11, LX/5o9;->A0B:Ljava/lang/String;

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v11, LX/5o9;->A05:Ljava/lang/Integer;

    iget-wide v0, v4, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v11, LX/5o9;->A06:Ljava/lang/Long;

    invoke-static {v11, v7}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    goto/16 :goto_12

    :cond_31
    const/4 v12, 0x0

    goto :goto_17

    :cond_32
    move-object v8, v4

    goto :goto_18

    :cond_33
    check-cast v1, LX/2pK;

    invoke-static {v1, v10}, LX/2re;->A01(LX/2pK;LX/2TL;)LX/2rh;

    move-result-object v8

    :goto_18
    iget-object v7, v3, LX/2F2;->A0E:LX/fLg;

    if-eqz v8, :cond_37

    const/16 v19, 0x1

    iget-object v0, v8, LX/2rh;->A04:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v8, LX/2rh;->A01:LX/TtV;

    iget-object v6, v0, LX/TtV;->rawValue:Ljava/lang/String;

    iget-object v3, v8, LX/2rh;->A08:Ljava/lang/String;

    iget-object v1, v8, LX/2rh;->A0A:Ljava/lang/String;

    iget-object v4, v8, LX/2rh;->A03:Ljava/lang/Double;

    iget-boolean v0, v8, LX/2rh;->A0B:Z

    const/16 v20, 0x1

    if-eq v0, v5, :cond_34

    :goto_19
    const/16 v20, 0x0

    if-eqz v8, :cond_35

    :cond_34
    if-eqz p1, :cond_35

    iget-boolean v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2S:Z

    const/16 v21, 0x1

    if-eq v0, v5, :cond_36

    :cond_35
    const/16 v21, 0x0

    :cond_36
    new-instance v12, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListOpenThread;

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move-object v14, v4

    move-object/from16 v15, v16

    move-object/from16 v16, v6

    invoke-direct/range {v12 .. v21}, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListOpenThread;-><init>(LX/8jV;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {v7, v12}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void

    :cond_37
    const/16 v19, 0x0

    move-object v6, v4

    move-object v3, v4

    move-object v1, v4

    goto :goto_19

    :catchall_5
    move-exception v0

    invoke-virtual {v6}, LX/1lm;->A00()V

    throw v0
.end method

.method private final A03(LX/2rh;LX/2TL;)V
    .locals 20

    move-object/from16 v5, p2

    iget-object v7, v5, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-object/from16 v6, p0

    iget-object v4, v6, LX/2F2;->A0E:LX/fLg;

    invoke-static {v7}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v11

    iget-wide v0, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    invoke-static {v7}, LX/2XQ;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-wide v2, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0N:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-object v14, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1U:Ljava/lang/Long;

    invoke-virtual {v5}, LX/3An;->CO3()Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    move-result-object v2

    iget v2, v2, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A02:I

    const/16 v17, 0x0

    if-ltz v2, :cond_1

    invoke-static {v2}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v15

    :goto_0
    invoke-direct {v6, v7}, LX/2F2;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Long;

    move-result-object v16

    invoke-virtual {v5}, LX/3An;->CO3()Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    move-result-object v2

    iget v2, v2, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A03:I

    if-ltz v2, :cond_0

    invoke-static {v2}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v17

    :cond_0
    new-instance v10, LX/8jV;

    move-wide/from16 v18, v0

    invoke-direct/range {v10 .. v19}, LX/8jV;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;J)V

    move-object/from16 v1, p1

    iget-object v9, v1, LX/2rh;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/2rh;->A01:LX/TtV;

    iget-object v8, v0, LX/TtV;->rawValue:Ljava/lang/String;

    iget-object v6, v1, LX/2rh;->A08:Ljava/lang/String;

    iget-object v5, v1, LX/2rh;->A0A:Ljava/lang/String;

    iget-object v3, v1, LX/2rh;->A03:Ljava/lang/Double;

    iget-boolean v2, v1, LX/2rh;->A0B:Z

    iget-boolean v0, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2S:Z

    new-instance v1, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListThreadVisible;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListThreadVisible;->A00:LX/8jV;

    iput-object v9, v1, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListThreadVisible;->A03:Ljava/lang/String;

    iput-object v8, v1, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListThreadVisible;->A05:Ljava/lang/String;

    iput-object v6, v1, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListThreadVisible;->A04:Ljava/lang/String;

    iput-object v5, v1, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListThreadVisible;->A02:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListThreadVisible;->A01:Ljava/lang/Double;

    iput-boolean v2, v1, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListThreadVisible;->A06:Z

    iput-boolean v0, v1, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListThreadVisible;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void

    :cond_1
    move-object/from16 v15, v17

    goto :goto_0
.end method


# virtual methods
.method public FCq(LX/2wG;Z)V
    .locals 13

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/2wG;->A03:LX/2wG;

    if-eq p1, v2, :cond_0

    sget-object v0, LX/2wG;->A02:LX/2wG;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/2wG;->A04:LX/2wG;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/2wG;->A05:LX/2wG;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/2wG;->A06:LX/2wG;

    if-eq p1, v0, :cond_0

    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/2wF;->$redex_init_class:LX/2wF;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_6

    const/4 v0, 0x4

    if-eq v3, v0, :cond_5

    const/4 v0, 0x5

    if-eq v3, v0, :cond_4

    const/4 v6, 0x1

    const/16 v1, 0x4372

    iget-object v0, p0, LX/2F2;->A03:LX/3Ap;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/273;

    iget-boolean v0, v0, LX/273;->A01:Z

    if-eq v3, v6, :cond_2

    if-nez v0, :cond_1

    iget-object v1, p0, LX/2F2;->A05:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1r8;

    invoke-virtual {v0}, LX/1r8;->A01()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1r8;

    invoke-virtual {v0}, LX/1r8;->A04()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v3, p0, LX/2F2;->A0D:LX/4K4;

    iget-object v2, p0, LX/2F2;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/2F2;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/L4T;->A0F:LX/L4T;

    invoke-static {v2, v1, v0, p2}, LX/LO4;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;Z)LX/UQj;

    move-result-object v4

    :goto_0
    invoke-interface {v3, v4}, LX/4K4;->Frs(LX/UQj;)V

    :cond_1
    return-void

    :cond_2
    if-nez v0, :cond_1

    iget-object v5, p0, LX/2F2;->A0D:LX/4K4;

    new-instance v4, LX/3jM;

    invoke-direct {v4}, LX/3jM;-><init>()V

    sget-object v0, LX/1Cr;->A0M:LX/1Cr;

    invoke-virtual {v4, v0}, LX/3jM;->A00(LX/1Cr;)V

    iget-object v3, p0, LX/2F2;->A00:Landroid/content/Context;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104eb000045a9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f145ac9

    if-eqz v1, :cond_3

    const v0, 0x7f145ac8

    :cond_3
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/3jM;->A06:Ljava/lang/String;

    iput-boolean v6, v4, LX/3jM;->A08:Z

    new-instance v0, LX/3ju;

    invoke-direct {v0, v4}, LX/3ju;-><init>(LX/3jM;)V

    invoke-interface {v5, v0}, LX/4K4;->Gc3(LX/3ju;)V

    return-void

    :cond_4
    iget-object v3, p0, LX/2F2;->A0D:LX/4K4;

    iget-object v2, p0, LX/2F2;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/2F2;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/L4T;->A0C:LX/L4T;

    invoke-static {v2, v1, v0}, LX/LPY;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;)LX/UQj;

    move-result-object v4

    goto :goto_0

    :cond_5
    iget-object v3, p0, LX/2F2;->A0D:LX/4K4;

    iget-object v2, p0, LX/2F2;->A00:Landroid/content/Context;

    sget-object v6, LX/L4T;->A0C:LX/L4T;

    sget-object v0, LX/1Cr;->A0T:LX/1Cr;

    new-instance v8, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    invoke-direct {v8, v0}, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;-><init>(LX/1Cr;)V

    sget-object v1, LX/1pt;->A3b:LX/1pt;

    sget-object v0, LX/L5C;->A03:LX/L5C;

    iget-object v0, v0, LX/L5C;->iconColor:LX/kzS;

    const/4 v5, 0x0

    new-instance v7, LX/Tem;

    invoke-direct {v7, v1, v0, v5}, LX/Tem;-><init>(LX/1pt;LX/kzS;Ljava/lang/Integer;)V

    const v0, 0x7f1441f3

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    sget-object v9, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    new-instance v4, LX/UQj;

    move-object v10, v5

    move-object v12, v5

    invoke-direct/range {v4 .. v12}, LX/UQj;-><init>(Landroid/content/Context;LX/L4T;LX/L8W;Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_6
    iget-object v3, p0, LX/2F2;->A0D:LX/4K4;

    iget-object v2, p0, LX/2F2;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/2F2;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/L4T;->A0C:LX/L4T;

    invoke-static {v2, v1, v0}, LX/LPy;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;)LX/UQj;

    move-result-object v4

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/2F2;->A0D:LX/4K4;

    invoke-interface {v0, v2}, LX/4K4;->Ft2(LX/2wG;)V

    return-void

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FNf(JZ)V
    .locals 2

    iget-object v1, p0, LX/2F2;->A0D:LX/4K4;

    iget-object v0, p0, LX/2F2;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0, p1, p2, p3}, LX/4K4;->FNg(Lcom/facebook/auth/usersession/FbUserSession;JZ)V

    return-void
.end method

.method public FNk(Lcom/facebook/messaging/montage/model/MontageBucketPreview;)V
    .locals 1

    iget-object v0, p0, LX/2F2;->A0D:LX/4K4;

    invoke-interface {v0, p1}, LX/4K4;->FNk(Lcom/facebook/messaging/montage/model/MontageBucketPreview;)V

    return-void
.end method

.method public FkR(LX/2TL;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/2F2;->Fl8(LX/2TL;)V

    return-void
.end method

.method public FkU(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 3

    iget-object v2, p0, LX/2F2;->A0E:LX/fLg;

    new-instance v1, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListThreadInvisible;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListThreadInvisible;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void
.end method

.method public FkZ(LX/2TL;)V
    .locals 22

    move-object/from16 v8, p1

    iget-object v6, v8, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-object/from16 v9, p0

    iget-object v0, v9, LX/2F2;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/2pK;

    invoke-static {v1, v8}, LX/2re;->A01(LX/2pK;LX/2TL;)LX/2rh;

    move-result-object v5

    iget-object v4, v9, LX/2F2;->A0E:LX/fLg;

    invoke-static {v6}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v13

    iget-wide v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    invoke-static {v6}, LX/2XQ;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iget-wide v2, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0N:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    iget-object v7, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1U:Ljava/lang/Long;

    invoke-virtual {v8}, LX/3An;->CO3()Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    move-result-object v2

    iget v2, v2, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A02:I

    const/4 v3, 0x0

    if-ltz v2, :cond_6

    invoke-static {v2}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v17

    :goto_0
    invoke-direct {v9, v6}, LX/2F2;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Long;

    move-result-object v18

    invoke-virtual {v8}, LX/3An;->CO3()Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    move-result-object v2

    iget v2, v2, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A03:I

    if-ltz v2, :cond_5

    invoke-static {v2}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v19

    :goto_1
    new-instance v12, LX/8jV;

    move-object/from16 v16, v7

    move-wide/from16 v20, v0

    invoke-direct/range {v12 .. v21}, LX/8jV;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;J)V

    const/4 v1, 0x1

    if-eqz v5, :cond_4

    const/4 v11, 0x1

    iget-object v10, v5, LX/2rh;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/2rh;->A01:LX/TtV;

    iget-object v9, v0, LX/TtV;->rawValue:Ljava/lang/String;

    iget-object v8, v5, LX/2rh;->A08:Ljava/lang/String;

    iget-object v7, v5, LX/2rh;->A0A:Ljava/lang/String;

    iget-object v3, v5, LX/2rh;->A03:Ljava/lang/Double;

    iget-boolean v0, v5, LX/2rh;->A0B:Z

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    :goto_2
    const/4 v2, 0x0

    if-eqz v5, :cond_2

    :cond_1
    iget-boolean v1, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2S:Z

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    new-instance v1, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListLongPressThread;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListLongPressThread;->A00:LX/8jV;

    iput-boolean v11, v1, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListLongPressThread;->A08:Z

    iput-object v10, v1, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListLongPressThread;->A03:Ljava/lang/String;

    iput-object v9, v1, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListLongPressThread;->A05:Ljava/lang/String;

    iput-object v8, v1, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListLongPressThread;->A04:Ljava/lang/String;

    iput-object v7, v1, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListLongPressThread;->A02:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListLongPressThread;->A01:Ljava/lang/Double;

    iput-boolean v2, v1, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListLongPressThread;->A06:Z

    iput-boolean v0, v1, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListLongPressThread;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void

    :cond_4
    const/4 v11, 0x0

    move-object v10, v3

    move-object v9, v3

    move-object v8, v3

    move-object v7, v3

    goto :goto_2

    :cond_5
    move-object/from16 v19, v3

    goto :goto_1

    :cond_6
    move-object/from16 v17, v3

    goto :goto_0
.end method

.method public Fl8(LX/2TL;)V
    .locals 22

    const/4 v8, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v6, v7, LX/2F2;->A08:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_c

    check-cast v10, LX/2pK;

    iget-object v1, v5, LX/2TL;->A03:LX/24p;

    sget-object v0, LX/24p;->A0A:LX/24p;

    if-ne v1, v0, :cond_9

    sget-object v3, LX/2pK;->A0S:Ljava/util/Set;

    iget-object v2, v5, LX/2TL;->A06:LX/1tz;

    const-string v1, "THREAD_ITEM_CTA"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2v3;

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/2v3;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/2v3;->A04:Ljava/lang/String;

    const-string v0, ":"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v3, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v14, v5, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v14}, LX/2pK;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v10}, LX/2pK;->A00(LX/2pK;)LX/26k;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, LX/26k;->A0k(J)LX/4fQ;

    move-result-object v11

    if-eqz v11, :cond_0

    iget-object v3, v11, LX/4fQ;->A0D:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    iget-object v3, v5, LX/2TL;->A05:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v2, LX/2rh;->A0E:LX/2Ri;

    invoke-virtual {v3, v2}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2rh;

    if-eqz v2, :cond_3

    iget-object v3, v2, LX/2rh;->A05:Ljava/lang/String;

    :cond_1
    iget-object v2, v10, LX/2pK;->A0I:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v10}, LX/2pK;->A00(LX/2pK;)LX/26k;

    move-result-object v2

    iget-object v2, v2, LX/26k;->A0E:LX/26n;

    invoke-virtual {v2, v3}, LX/26n;->A04(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/2wF;->$redex_init_class:LX/2wF;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    if-ne v1, v8, :cond_a

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_c

    check-cast v10, LX/2pK;

    invoke-static {v10, v5}, LX/2re;->A01(LX/2pK;LX/2TL;)LX/2rh;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {v7, v0, v5}, LX/2F2;->A03(LX/2rh;LX/2TL;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v11, :cond_9

    invoke-static {v10}, LX/2pK;->A00(LX/2pK;)LX/26k;

    move-result-object v2

    iget-object v4, v11, LX/4fQ;->A0D:Ljava/lang/String;

    invoke-static {v4, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/26k;->A0E:LX/26n;

    invoke-virtual {v2, v4}, LX/26n;->A04(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-static {v14}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v15

    iget-wide v2, v14, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0N:J

    const-wide/16 v12, 0x0

    cmp-long v9, v2, v12

    if-gtz v9, :cond_4

    iget-boolean v2, v14, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2L:Z

    const/16 v20, 0x0

    if-eqz v2, :cond_5

    :cond_4
    const/16 v20, 0x1

    :cond_5
    move-wide/from16 v18, v0

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    invoke-static/range {v15 .. v20}, LX/2pK;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4fQ;LX/2pK;JZ)LX/2rh;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v10}, LX/2IG;->A01(LX/2pK;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v9, v10, LX/2pK;->A0I:Ljava/util/Set;

    invoke-interface {v9, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, LX/2pK;->A00(LX/2pK;)LX/26k;

    move-result-object v14

    iget-wide v2, v15, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    cmp-long v11, v2, v12

    if-gtz v11, :cond_6

    const-wide/16 v2, 0x0

    :cond_6
    invoke-static {v10}, LX/26k;->A01(LX/2pK;)J

    move-result-wide v10

    sget-object v15, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    move-wide/from16 v20, v2

    move-object/from16 v17, v4

    invoke-static/range {v14 .. v21}, LX/26k;->A0i(LX/26k;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;JJ)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_8
    invoke-interface {v9, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_9
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v7, LX/2F2;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9KX;

    iget-object v0, v5, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/9KX;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void

    :cond_c
    const-string v0, "INVOKE_RETURN"

    invoke-static {v10, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public Frs(LX/UQj;)V
    .locals 1

    iget-object v0, p0, LX/2F2;->A0D:LX/4K4;

    invoke-interface {v0, p1}, LX/4K4;->Frs(LX/UQj;)V

    return-void
.end method

.method public Fsh(LX/Qls;)V
    .locals 1

    iget-object v0, p0, LX/2F2;->A0D:LX/4K4;

    invoke-interface {v0, p1}, LX/4K4;->Fsh(LX/Qls;)V

    return-void
.end method

.method public Ft1(LX/2TL;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V
    .locals 12

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    iget-object v4, p1, LX/2TL;->A03:LX/24p;

    iget-object v2, p1, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-wide v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {p1}, LX/3An;->CO3()Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    move-result-object v0

    iget v0, v0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p1}, LX/2TL;->A07()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p1}, LX/3An;->CO3()Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    move-result-object v0

    iget v0, v0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {p1}, LX/3An;->CO3()Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    move-result-object v0

    iget v0, v0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v3, LX/ALu;

    move-object v7, v5

    invoke-direct/range {v3 .. v11}, LX/ALu;-><init>(LX/24p;LX/4wT;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    move-object v5, v2

    :goto_0
    invoke-direct {p0, v5, p1, v3, p2}, LX/2F2;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/2TL;LX/ALu;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    return-void

    :cond_0
    move-object v3, v5

    goto :goto_0
.end method

.method public Ft9(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/ALu;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2, p3}, LX/2F2;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/2TL;LX/ALu;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    return-void
.end method

.method public Gc3(LX/3ju;)V
    .locals 1

    iget-object v0, p0, LX/2F2;->A0D:LX/4K4;

    invoke-interface {v0, p1}, LX/4K4;->Gc3(LX/3ju;)V

    return-void
.end method
