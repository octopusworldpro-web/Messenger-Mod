.class public final Lcom/facebook/messaging/closefriendsfeed/appjob/CloseFriendsFeedBadgeRefreshAppJob;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function3;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public final A03:LX/13Y;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/util/Map;

.field public final A06:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x45a4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/appjob/CloseFriendsFeedBadgeRefreshAppJob;->A03:LX/13Y;

    const/16 v1, 0x11

    new-instance v0, LX/7Wa;

    invoke-direct {v0, p0, v1}, LX/7Wa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/appjob/CloseFriendsFeedBadgeRefreshAppJob;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/Grl;

    invoke-direct {v0, v1, v2}, LX/Grl;-><init>(ILX/4I3;)V

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/appjob/CloseFriendsFeedBadgeRefreshAppJob;->A01:Lkotlin/jvm/functions/Function3;

    const/16 v1, 0x16

    new-instance v0, LX/BqG;

    invoke-direct {v0, v1}, LX/BqG;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/appjob/CloseFriendsFeedBadgeRefreshAppJob;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/appjob/CloseFriendsFeedBadgeRefreshAppJob;->A04:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/appjob/CloseFriendsFeedBadgeRefreshAppJob;->A05:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/appjob/CloseFriendsFeedBadgeRefreshAppJob;->A06:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/closefriendsfeed/appjob/CloseFriendsFeedBadgeRefreshAppJob;Ljava/lang/String;Z)V
    .locals 6

    move-object v2, p0

    move-object v0, v2

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object p0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    move-object v3, p1

    iget-object v1, p1, Lcom/facebook/messaging/closefriendsfeed/appjob/CloseFriendsFeedBadgeRefreshAppJob;->A04:Ljava/lang/Object;

    monitor-enter v1

    if-nez p3, :cond_0

    :try_start_0
    iget-object v0, p1, Lcom/facebook/messaging/closefriendsfeed/appjob/CloseFriendsFeedBadgeRefreshAppJob;->A05:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/facebook/messaging/closefriendsfeed/appjob/CloseFriendsFeedBadgeRefreshAppJob;->A05:Ljava/util/Map;

    invoke-interface {v0, p0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :goto_0
    const/4 v4, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    if-eqz v4, :cond_1

    :try_start_1
    iget-object v0, p1, Lcom/facebook/messaging/closefriendsfeed/appjob/CloseFriendsFeedBadgeRefreshAppJob;->A02:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    new-instance v1, Lcom/facebook/messaging/closefriendsfeed/appjob/CloseFriendsFeedBadgeRefreshAppJob$initiateRefresh$1;

    move-object v5, p2

    invoke-direct/range {v1 .. v7}, Lcom/facebook/messaging/closefriendsfeed/appjob/CloseFriendsFeedBadgeRefreshAppJob$initiateRefresh$1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/closefriendsfeed/appjob/CloseFriendsFeedBadgeRefreshAppJob;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    check-cast v0, LX/BqG;

    invoke-virtual {v0, v1}, LX/BqG;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v3, v4, p0}, Lcom/facebook/messaging/closefriendsfeed/appjob/CloseFriendsFeedBadgeRefreshAppJob;->A01(Lcom/facebook/messaging/closefriendsfeed/appjob/CloseFriendsFeedBadgeRefreshAppJob;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "Close Friends badge refresh failed to start"

    const-string v0, "CloseFriendsBadgeRefresh"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A01(Lcom/facebook/messaging/closefriendsfeed/appjob/CloseFriendsFeedBadgeRefreshAppJob;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/closefriendsfeed/appjob/CloseFriendsFeedBadgeRefreshAppJob;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/appjob/CloseFriendsFeedBadgeRefreshAppJob;->A05:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-interface {v1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
