.class public final LX/Rdi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:Landroid/content/Context;

.field public A05:LX/0Wk;

.field public A06:Landroidx/lifecycle/LifecycleOwner;

.field public A07:LX/2IJ;

.field public A08:Lcom/facebook/auth/usersession/FbUserSession;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:LX/13Y;

.field public A0D:LX/13Y;

.field public A0E:LX/13Y;

.field public A0F:LX/13Y;

.field public A0G:LX/13Y;

.field public A0H:LX/13Y;

.field public A0I:LX/13Y;

.field public A0J:LX/13Y;

.field public A0K:LX/13Y;

.field public A0L:LX/L5g;

.field public A0M:LX/RB1;

.field public A0N:LX/RB1;

.field public A0O:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;

.field public A0P:LX/QpX;

.field public A0Q:LX/QVO;

.field public A0R:LX/Q1v;

.field public A0S:LX/KIc;

.field public A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0U:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A0V:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A0W:LX/Rsv;

.field public A0X:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0Y:Lcom/google/common/collect/ImmutableList;

.field public A0Z:Lcom/google/common/collect/ImmutableList;

.field public A0a:Lcom/google/common/collect/ImmutableList;

.field public A0b:Ljava/lang/Integer;

.field public A0c:Ljava/lang/Integer;

.field public A0d:Ljava/lang/Integer;

.field public A0e:Ljava/lang/Long;

.field public A0f:Ljava/lang/Long;

.field public A0g:Ljava/lang/Runnable;

.field public A0h:Ljava/lang/String;

.field public A0i:Ljava/lang/String;

.field public A0j:Ljava/lang/String;

.field public A0k:Ljava/lang/String;

.field public A0l:Ljava/lang/String;

.field public A0m:Ljava/lang/String;

.field public A0n:Ljava/lang/String;

.field public A0o:Ljava/lang/String;

.field public A0p:Ljava/lang/String;

.field public A0q:Ljava/lang/String;

.field public A0r:Ljava/lang/String;

.field public A0s:Ljava/lang/String;

.field public A0t:Ljava/util/Map;

.field public A0u:Ljava/util/Map;

.field public A0v:Ljava/util/Map;

.field public A0w:Ljava/util/Map;

.field public A0x:Ljava/util/Map;

.field public A0y:Ljava/util/Map;

.field public A0z:LX/0T4;

.field public A10:LX/0T4;

.field public A11:Z

.field public A12:Z

.field public A13:Z

.field public A14:Z

.field public A15:Z

.field public A16:Z

.field public A17:Z

.field public A18:Z

.field public A19:Z


# direct methods
.method public static final A00(Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;LX/Rdi;)Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;
    .locals 12

    iget-object v0, p1, LX/Rdi;->A0e:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v3, p1, LX/Rdi;->A07:LX/2IJ;

    if-eqz v3, :cond_1

    new-instance v2, LX/1Cu;

    invoke-direct {v2}, LX/1Cu;-><init>()V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A02:Ljava/util/Map;

    if-nez v0, :cond_0

    sget-object v0, LX/faw;->A00:LX/faw;

    :cond_0
    invoke-virtual {v2, v0}, LX/1Cu;->putAll(Ljava/util/Map;)V

    iget-object v1, p1, LX/Rdi;->A0p:Ljava/lang/String;

    if-nez v1, :cond_3

    iget-object v1, p1, LX/Rdi;->A0q:Ljava/lang/String;

    if-nez v1, :cond_3

    invoke-static {}, LX/KD9;->A13()V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "creationFlowEntrypoint"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v4, p0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A03:Ljava/lang/String;

    goto :goto_0

    :cond_3
    const-string v0, "search_session_id"

    invoke-virtual {v2, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, LX/Rdi;->A0o:Ljava/lang/String;

    if-eqz v1, :cond_4

    const/16 v0, 0x1c3

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v2}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object p1

    iget-object v5, p0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A05:Ljava/lang/String;

    iget-object v6, p0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A0B:Ljava/lang/String;

    const/4 v7, 0x0

    iget-object v8, p0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A09:Ljava/lang/String;

    iget-object v9, p0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A0A:Ljava/lang/String;

    iget-object v10, p0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A04:Ljava/lang/String;

    iget-object v11, p0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A07:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A00:LX/L7v;

    new-instance v1, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object p0, v7

    invoke-direct/range {v1 .. v13}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v1
.end method

.method public static final A01(Lcom/facebook/messaging/communitymessaging/model/Member;)Lcom/facebook/user/model/User;
    .locals 3

    invoke-static {}, LX/Gq0;->A0q()LX/1Bg;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/model/Member;->A0B:Ljava/lang/String;

    new-instance v0, Lcom/facebook/user/model/Name;

    invoke-direct {v0, v1}, Lcom/facebook/user/model/Name;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/1Bg;->A0S:Lcom/facebook/user/model/Name;

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/Member;->A0A:Ljava/lang/String;

    iput-object v0, v2, LX/1Bg;->A0w:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/Member;->A0D:Ljava/lang/String;

    iput-object v0, v2, LX/1Bg;->A1T:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/model/Member;->A0C:Ljava/lang/String;

    invoke-static {v1}, LX/5N9;->A06(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, v2, LX/1Bg;->A1H:Ljava/lang/String;

    :cond_0
    iget-wide v0, p0, Lcom/facebook/messaging/communitymessaging/model/Member;->A03:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Bg;->A02(Ljava/lang/String;)V

    invoke-static {v2}, LX/KD9;->A0V(LX/1Bg;)Lcom/facebook/user/model/User;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 8

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/communitymessaging/model/Member;

    iget-wide v3, v7, Lcom/facebook/messaging/communitymessaging/model/Member;->A03:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-static {v7}, LX/Rdi;->A01(Lcom/facebook/messaging/communitymessaging/model/Member;)Lcom/facebook/user/model/User;

    move-result-object v0

    new-instance v1, LX/QyZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/QyZ;->A00:Lcom/facebook/messaging/communitymessaging/model/Member;

    iput-object v0, v1, LX/QyZ;->A01:Lcom/facebook/user/model/User;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v7}, LX/Rdi;->A01(Lcom/facebook/messaging/communitymessaging/model/Member;)Lcom/facebook/user/model/User;

    move-result-object v0

    new-instance v1, LX/QyZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/QyZ;->A00:Lcom/facebook/messaging/communitymessaging/model/Member;

    iput-object v0, v1, LX/QyZ;->A01:Lcom/facebook/user/model/User;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method private final A03()V
    .locals 3

    iget-boolean v1, p0, LX/Rdi;->A14:Z

    iget-object v0, p0, LX/Rdi;->A0x:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v1, :cond_2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/Rdi;->A0w:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/Rdi;->A18:Z

    return-void

    :cond_2
    xor-int/lit8 v0, v2, 0x1

    iput-boolean v0, p0, LX/Rdi;->A18:Z

    iget-object v1, p0, LX/Rdi;->A0u:Ljava/util/Map;

    const-string v0, "SUGGESTED_GROUP"

    invoke-static {v0, v2, v1}, LX/5N9;->A1S(Ljava/lang/Object;ZLjava/util/Map;)V

    return-void
.end method

.method public static final A04(LX/0Wk;LX/Rdi;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 11

    move-object v3, p2

    iput-object p2, p1, LX/Rdi;->A0X:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object v4, p0

    iput-object p0, p1, LX/Rdi;->A05:LX/0Wk;

    iget-object v5, p1, LX/Rdi;->A0V:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v5, p1, LX/Rdi;->A0U:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v6, p1, LX/Rdi;->A0m:Ljava/lang/String;

    iput-object v6, p1, LX/Rdi;->A0r:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v2, "PublicChannels"

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, p1, LX/Rdi;->A0i:Ljava/lang/String;

    invoke-virtual {p1}, LX/Rdi;->A08()LX/L5g;

    move-result-object v0

    iget-object v8, v0, LX/L5g;->parentSurface:Ljava/lang/String;

    iget-object v9, p1, LX/Rdi;->A0j:Ljava/lang/String;

    iget-object v10, p1, LX/Rdi;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object p0, p1, LX/Rdi;->A07:LX/2IJ;

    if-eqz p0, :cond_1

    filled-new-array/range {v3 .. v11}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x198

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R5p;

    new-instance v1, LX/QpX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/QpX;->A00:LX/R5p;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/Rdi;->A0P:LX/QpX;

    return-void

    :cond_0
    const-string v2, "StandaloneMessengerCommunitiesDynamicOptions"

    goto :goto_0

    :cond_1
    const-string v0, "creationFlowEntrypoint"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method private final A05(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;LX/RB1;)V
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081042e0011238bL    # 4.061234050415917E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v2, p0, LX/Rdi;->A06:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p3, LX/RB1;->A01:Landroidx/lifecycle/Observer;

    if-eqz v1, :cond_0

    iget-object v0, p3, LX/RB1;->A00:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    iput-object p1, p3, LX/RB1;->A00:Landroidx/lifecycle/LiveData;

    iput-object p2, p3, LX/RB1;->A01:Landroidx/lifecycle/Observer;

    :cond_1
    invoke-virtual {p1, v2, p2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final A06(LX/Rdi;Lcom/facebook/messaging/communitymessaging/model/Community;)V
    .locals 10

    iget-boolean v0, p0, LX/Rdi;->A14:Z

    if-eqz v0, :cond_2

    iget v1, p0, LX/Rdi;->A01:I

    const/4 v0, 0x0

    if-ne v1, v0, :cond_3

    iget-object v3, p0, LX/Rdi;->A0V:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v3, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A06:Lcom/facebook/messaging/model/threads/JoinableInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/JoinableInfo;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_2

    const-string v1, "Required value was null."

    iget-object v0, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0R:Landroid/net/Uri;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/Rdi;->A0V:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_5

    iget-object v4, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v0

    iget-object v5, v0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0A:Ljava/lang/String;

    iget-object v6, p0, LX/Rdi;->A0m:Ljava/lang/String;

    if-nez v6, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A06:Lcom/facebook/messaging/model/threads/JoinableInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/JoinableInfo;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    move-object v6, v2

    :cond_1
    const/4 v7, 0x0

    const/4 v9, 0x1

    new-instance v0, LX/Rsv;

    move-object v2, v0

    move-object v8, v7

    invoke-direct/range {v2 .. v9}, LX/Rsv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    iput-object v0, p0, LX/Rdi;->A0W:LX/Rsv;

    :cond_2
    return-void

    :cond_3
    const/4 v7, 0x1

    if-ne v1, v7, :cond_2

    if-eqz p1, :cond_2

    iget-object v4, p0, LX/Rdi;->A0m:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v1, p0, LX/Rdi;->A0h:Ljava/lang/String;

    if-nez v1, :cond_4

    iget-object v1, p1, Lcom/facebook/messaging/communitymessaging/model/Community;->A0T:Ljava/lang/String;

    :cond_4
    iget-object v2, p1, Lcom/facebook/messaging/communitymessaging/model/Community;->A0S:Ljava/lang/String;

    iget-object v3, p1, Lcom/facebook/messaging/communitymessaging/model/Community;->A0N:Ljava/lang/String;

    const/4 v5, 0x0

    new-instance v0, LX/Rsv;

    move-object v6, v5

    invoke-direct/range {v0 .. v7}, LX/Rsv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_5
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/Rdi;)Z
    .locals 7

    iget v0, p0, LX/Rdi;->A01:I

    const/4 v6, 0x0

    if-ne v0, v6, :cond_1

    iget-object v0, p0, LX/Rdi;->A0e:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/Rdi;->A02:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    iget-object v1, p0, LX/Rdi;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v3}, LX/3n7;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v6, 0x1

    :cond_1
    return v6
.end method


# virtual methods
.method public final A08()LX/L5g;
    .locals 1

    iget-object v0, p0, LX/Rdi;->A0L:LX/L5g;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "entryPoint"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final A09(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 7

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {p1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/communitymessaging/model/Member;

    iget-wide v0, v2, Lcom/facebook/messaging/communitymessaging/model/Member;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, p0, LX/Rdi;->A0a:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/QyZ;

    iget-object v0, v2, LX/QyZ;->A00:Lcom/facebook/messaging/communitymessaging/model/Member;

    iget-wide v0, v0, Lcom/facebook/messaging/communitymessaging/model/Member;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/communitymessaging/model/Member;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Rdi;->A01(Lcom/facebook/messaging/communitymessaging/model/Member;)Lcom/facebook/user/model/User;

    move-result-object v0

    new-instance v1, LX/QyZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/QyZ;->A00:Lcom/facebook/messaging/communitymessaging/model/Member;

    iput-object v0, v1, LX/QyZ;->A01:Lcom/facebook/user/model/User;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v1, p0, LX/Rdi;->A0d:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/QyZ;

    iget-object v0, v2, LX/QyZ;->A00:Lcom/facebook/messaging/communitymessaging/model/Member;

    iget-wide v0, v0, Lcom/facebook/messaging/communitymessaging/model/Member;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, v2, LX/QyZ;->A01:Lcom/facebook/user/model/User;

    iget-object v1, p0, LX/Rdi;->A0x:Ljava/util/Map;

    iget-object v0, v2, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    invoke-direct {p0}, LX/Rdi;->A03()V

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final A0A()Ljava/util/ArrayList;
    .locals 5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, p0, LX/Rdi;->A0a:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QyZ;

    iget-object v2, p0, LX/Rdi;->A0x:Ljava/util/Map;

    iget-object v0, v0, LX/QyZ;->A01:Lcom/facebook/user/model/User;

    iget-object v1, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public final A0B()V
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, LX/Rdi;->A0c:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v4, :cond_1e

    iget v1, v0, LX/Rdi;->A01:I

    const/4 v3, 0x2

    if-ne v1, v3, :cond_9

    iget-object v4, v0, LX/Rdi;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_1e

    iget-object v9, v0, LX/Rdi;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/Rdi;->A04:Landroid/content/Context;

    invoke-static {v1, v9}, LX/757;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/2Vy;

    move-result-object v6

    iget-object v1, v0, LX/Rdi;->A0p:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v5, v6, LX/2Vy;->A06:LX/13X;

    invoke-static {v5}, LX/PlO;->A0h(LX/13X;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v2, LX/QnZ;->A03:LX/QnZ;

    iget-object v1, v0, LX/Rdi;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v6, v2}, LX/2Vy;->A0F(LX/QnZ;)V

    :cond_0
    invoke-static {v5}, LX/PlO;->A0h(LX/13X;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/Rdi;->A0p:Ljava/lang/String;

    :cond_1
    iget-object v1, v0, LX/Rdi;->A0Y:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/data/communitymessaging/DirectInvitePresetModel;

    iget-object v1, v1, Lcom/facebook/messaging/data/communitymessaging/DirectInvitePresetModel;->A03:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_4
    iget-object v1, v0, LX/Rdi;->A0V:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, LX/Rdi;->A0H:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-wide v1, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-virtual {v0}, LX/Rdi;->A08()LX/L5g;

    move-result-object v4

    iget-object v7, v4, LX/L5g;->parentSurface:Ljava/lang/String;

    iget-object v11, v0, LX/Rdi;->A0q:Ljava/lang/String;

    if-eqz v11, :cond_5

    iget-object v4, v0, LX/Rdi;->A0a:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    iget-object v4, v0, LX/Rdi;->A0p:Ljava/lang/String;

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Bbd;->A01(Ljava/lang/String;)I

    move-result v17

    const-string v0, "search_session_id"

    invoke-static {v0, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const-string v0, ","

    const/4 v12, 0x0

    invoke-static {v0, v5}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "preset_list"

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "preset_list_length"

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v0, "suggested_members_length"

    invoke-static {v0, v6}, LX/PlL;->A1G(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    filled-new-array {v7, v4, v3, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object v13

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/16 v14, 0xab

    const/4 v15, 0x1

    const/16 v16, 0x5d

    move/from16 v18, v15

    invoke-static/range {v9 .. v18}, LX/Bbd;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIIII)V

    return-void

    :cond_5
    invoke-static {}, LX/KD9;->A13()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, v0, LX/Rdi;->A0V:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, v0, LX/Rdi;->A09:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-wide v1, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-virtual {v0}, LX/Rdi;->A08()LX/L5g;

    move-result-object v4

    iget-object v7, v4, LX/L5g;->parentSurface:Ljava/lang/String;

    iget-object v4, v0, LX/Rdi;->A0q:Ljava/lang/String;

    if-eqz v4, :cond_8

    iget-object v6, v0, LX/Rdi;->A0a:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    iget-object v6, v0, LX/Rdi;->A0p:Ljava/lang/String;

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/ALs;->A05(Ljava/lang/String;)LX/KFu;

    move-result-object v10

    const/16 v0, 0x69

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v18, 0x3d

    if-eqz v0, :cond_7

    const/16 v18, 0x8

    :cond_7
    const-string v0, "search_session_id"

    invoke-static {v0, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const-string v0, ","

    const/4 v14, 0x0

    invoke-static {v0, v5}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "preset_list"

    invoke-static {v0, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "preset_list_length"

    invoke-static {v0, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string v0, "suggested_members_length"

    invoke-static {v0, v8}, LX/PlL;->A1G(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    filled-new-array {v7, v6, v5, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object v15

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/16 v16, 0x6a

    invoke-static {}, LX/KDJ;->A00()I

    move-result v19

    move-object v11, v9

    move-object v13, v4

    move/from16 v17, v3

    invoke-static/range {v10 .. v19}, LX/KDJ;->A04(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIII)V

    return-void

    :cond_8
    invoke-static {}, LX/KD9;->A13()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0}, LX/Rdi;->A07(LX/Rdi;)Z

    move-result v9

    if-eqz v9, :cond_a

    iget-boolean v1, v0, LX/Rdi;->A11:Z

    if-eqz v1, :cond_a

    return-void

    :cond_a
    iget-object v1, v0, LX/Rdi;->A0Y:Lcom/google/common/collect/ImmutableList;

    if-nez v1, :cond_b

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_b
    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/data/communitymessaging/DirectInvitePresetModel;

    iget-object v1, v1, Lcom/facebook/messaging/data/communitymessaging/DirectInvitePresetModel;->A03:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    const/4 v8, 0x0

    if-eqz v9, :cond_d

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const/4 v7, 0x1

    if-nez v1, :cond_e

    :cond_d
    const/4 v7, 0x0

    :cond_e
    iget-object v1, v0, LX/Rdi;->A0c:Ljava/lang/Integer;

    if-ne v1, v4, :cond_18

    iget-wide v4, v0, LX/Rdi;->A03:J

    const-wide/16 v2, 0xa

    cmp-long v1, v4, v2

    if-lez v1, :cond_14

    if-eqz v7, :cond_13

    const-string v4, "suggested, community_members"

    :goto_3
    iget v2, v0, LX/Rdi;->A01:I

    const/4 v1, 0x1

    invoke-static {v2, v8}, LX/002;->A0y(II)Z

    move-result v3

    const/16 v22, 0x0

    if-ne v2, v1, :cond_11

    move-object/from16 v15, v22

    :goto_4
    if-eqz v3, :cond_10

    const-string v18, "direct_invite_sheet"

    const/16 v2, 0x949

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v19

    :goto_5
    iget-object v2, v0, LX/Rdi;->A0a:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    const/4 v5, 0x0

    :cond_f
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/QyZ;

    iget-object v2, v2, LX/QyZ;->A00:Lcom/facebook/messaging/communitymessaging/model/Member;

    iget-boolean v2, v2, Lcom/facebook/messaging/communitymessaging/model/Member;->A0O:Z

    if-nez v2, :cond_f

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_10
    const-string v18, "community_direct_invite_sheet"

    const-string v19, "community_direct_invite_sheet_rendered"

    goto :goto_5

    :cond_11
    iget-object v2, v0, LX/Rdi;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_12

    invoke-static {v2}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v2

    :goto_7
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    goto :goto_4

    :cond_12
    move-object/from16 v2, v22

    goto :goto_7

    :cond_13
    const-string v4, "community_members"

    goto :goto_3

    :cond_14
    const-wide/16 v2, 0x1

    cmp-long v1, v4, v2

    if-nez v1, :cond_16

    if-eqz v7, :cond_15

    const-string v4, "suggested, suggested_friends"

    goto :goto_3

    :cond_15
    const-string v4, "suggested_friends"

    goto :goto_3

    :cond_16
    if-eqz v7, :cond_17

    const-string v4, "suggested, more_friends"

    goto :goto_3

    :cond_17
    const-string v4, "more_friends"

    goto :goto_3

    :cond_18
    const-string v4, ""

    goto :goto_3

    :cond_19
    iget-wide v2, v0, LX/Rdi;->A02:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v0, LX/Rdi;->A0j:Ljava/lang/String;

    invoke-virtual {v0}, LX/Rdi;->A08()LX/L5g;

    move-result-object v2

    iget-object v2, v2, LX/L5g;->parentSurface:Ljava/lang/String;

    if-eqz v9, :cond_1a

    iget-boolean v3, v0, LX/Rdi;->A13:Z

    if-eqz v3, :cond_1b

    iget-boolean v3, v0, LX/Rdi;->A12:Z

    if-eqz v3, :cond_1b

    :cond_1a
    const-string v7, "search_session_id"

    iget-object v3, v0, LX/Rdi;->A0q:Ljava/lang/String;

    if-eqz v3, :cond_1d

    invoke-static {v7, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    const-string v3, ","

    invoke-static {v3, v6}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v7

    const-string v3, "preset_list"

    invoke-static {v3, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v3, "preset_list_length"

    invoke-static {v3, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v22

    iget-object v3, v0, LX/Rdi;->A0a:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v3, "suggested_members_length"

    invoke-static {v3, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v23

    const-string v3, "ineligible_users_count"

    invoke-static {v3, v5}, LX/PlL;->A1G(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v24

    const-string v3, "invite_options"

    invoke-static {v3, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v25

    filled-new-array/range {v20 .. v25}, [LX/0Cn;

    move-result-object v3

    invoke-static {v3}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v22

    :cond_1b
    const/4 v11, 0x0

    new-instance v10, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v12, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v20, v2

    move-object/from16 v21, v11

    invoke-direct/range {v10 .. v22}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v9, :cond_1c

    iput-boolean v1, v0, LX/Rdi;->A11:Z

    iget-object v1, v0, LX/Rdi;->A10:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lo3;

    iget-object v1, v0, LX/Rdi;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10, v0}, LX/Rdi;->A00(Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;LX/Rdi;)Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/Lo3;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    return-void

    :cond_1c
    iget-object v1, v0, LX/Rdi;->A0B:LX/13Y;

    invoke-static {v1}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v1

    iget-object v0, v0, LX/Rdi;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v10}, LX/KDG;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    return-void

    :cond_1d
    invoke-static {}, LX/KD9;->A13()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1e
    return-void
.end method

.method public final A0C()V
    .locals 1

    iget-boolean v0, p0, LX/Rdi;->A11:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/Rdi;->A13:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/Rdi;->A12:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Rdi;->A07(LX/Rdi;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/Rdi;->A0B()V

    :cond_0
    return-void
.end method

.method public final A0D(LX/R6n;)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v1, p0, LX/Rdi;->A01:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/Rdi;->A0V:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Rdi;->A0m:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Rdi;->A0V:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A06:Lcom/facebook/messaging/model/threads/JoinableInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/JoinableInfo;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    :goto_0
    iput-object v0, p0, LX/Rdi;->A0m:Ljava/lang/String;

    iget-object v0, p1, LX/R6n;->A00:LX/Q5m;

    invoke-static {v0}, LX/Q5m;->A0C(LX/Q5m;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    if-ne v1, v3, :cond_4

    iget-object v2, p0, LX/Rdi;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14028

    invoke-static {v2, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iget-object v1, p0, LX/Rdi;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/PlM;->A0z(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SUM;

    invoke-interface {v0, v2, v1}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LX/Rdl;

    invoke-direct {v1, p1, p0, v3}, LX/Rdl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Rdi;->A0M:LX/RB1;

    invoke-direct {p0, v2, v1, v0}, LX/Rdi;->A05(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;LX/RB1;)V

    return-void

    :cond_4
    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget-object v1, p0, LX/Rdi;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2010f

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    new-instance v4, LX/Rdl;

    invoke-direct {v4, p1, p0, v2}, LX/Rdl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, p0, LX/Rdi;->A0N:LX/RB1;

    invoke-static {v0}, LX/PlM;->A0z(LX/1Dz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LKm;

    iget-wide v0, p0, LX/Rdi;->A02:J

    invoke-virtual {v2, v0, v1}, LX/LKm;->A00(J)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-direct {p0, v0, v4, v3}, LX/Rdi;->A05(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;LX/RB1;)V

    return-void
.end method

.method public final A0E(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 4

    invoke-static {p1}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v3

    const-string v2, "Required value was null."

    if-eqz v3, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    :goto_0
    iput-wide v0, p0, LX/Rdi;->A02:J

    if-nez v3, :cond_3

    iget-object v0, p0, LX/Rdi;->A0j:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-static {p1}, LX/KD9;->A0h(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/Rdi;->A0j:Ljava/lang/String;

    return-void

    :cond_0
    iget v1, p0, LX/Rdi;->A01:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0F(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 3

    iget-object v2, p0, LX/Rdi;->A0w:Ljava/util/Map;

    iget-object v1, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, LX/Rdi;->A03()V

    return-void

    :cond_0
    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final A0G()Z
    .locals 3

    invoke-virtual {p0}, LX/Rdi;->A0H()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Rdi;->A0y:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Rdi;->A0c:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final A0H()Z
    .locals 4

    iget-object v1, p0, LX/Rdi;->A0j:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_0
    iget-wide v0, p0, LX/Rdi;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/Lsr;->A01(Ljava/lang/Long;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/Rdi;->A01:I

    const/4 v0, 0x0

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A0I()Z
    .locals 4

    iget-object v1, p0, LX/Rdi;->A0j:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_0
    iget-wide v0, p0, LX/Rdi;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/Lsr;->A01(Ljava/lang/Long;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/Rdi;->A01:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_0
    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A0J()Z
    .locals 2

    iget-boolean v1, p0, LX/Rdi;->A14:Z

    iget-object v0, p0, LX/Rdi;->A0x:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Rdi;->A0w:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_0
    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A0K(Lcom/facebook/messaging/communitymessaging/model/ChannelMember;Lcom/facebook/user/model/User;)Z
    .locals 6

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Rdi;->A0x:Ljava/util/Map;

    iget-object v4, p2, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/Rdi;->A0x:Ljava/util/Map;

    if-eqz v1, :cond_9

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x0

    :goto_0
    invoke-direct {p0}, LX/Rdi;->A03()V

    invoke-virtual {p0}, LX/Rdi;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_8

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/model/ChannelMember;->A05:Lcom/facebook/messaging/communitymessaging/model/Member;

    if-eqz v0, :cond_8

    iget-wide v0, v0, Lcom/facebook/messaging/communitymessaging/model/Member;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    iget-object v1, p0, LX/Rdi;->A0y:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_2
    iget-object v0, p0, LX/Rdi;->A0G:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/Rdi;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100ee000013acL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100ee000213aeL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/model/ChannelMember;->A05:Lcom/facebook/messaging/communitymessaging/model/Member;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/facebook/messaging/communitymessaging/model/Member;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_1
    iget-object v3, p0, LX/Rdi;->A0v:Ljava/util/Map;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return v5

    :cond_3
    if-eqz p1, :cond_4

    iget-object v2, p1, Lcom/facebook/messaging/communitymessaging/model/ChannelMember;->A05:Lcom/facebook/messaging/communitymessaging/model/Member;

    :goto_3
    if-eqz v2, :cond_2

    iget-boolean v1, v2, Lcom/facebook/messaging/communitymessaging/model/Member;->A0I:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/Rdi;->A01(Lcom/facebook/messaging/communitymessaging/model/Member;)Lcom/facebook/user/model/User;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v5

    :cond_4
    iget-object v0, p0, LX/Rdi;->A0a:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/QyZ;

    iget-object v0, v0, LX/QyZ;->A01:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    check-cast v1, LX/QyZ;

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/QyZ;->A00:Lcom/facebook/messaging/communitymessaging/model/Member;

    goto :goto_3

    :cond_7
    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/model/ChannelMember;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_8
    move-object v2, v4

    goto/16 :goto_1

    :cond_9
    invoke-interface {v0, v4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x1

    goto/16 :goto_0
.end method

.method public final clearSearchTables()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, LX/Rdi;->A0D:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-object v0, p0, LX/Rdi;->A0g:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
