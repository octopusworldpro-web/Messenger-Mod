.class public final LX/OTj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;


# direct methods
.method public static final A00(LX/OTj;)LX/RHo;
    .locals 0

    iget-object p0, p0, LX/OTj;->A01:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/RHo;

    return-object p0
.end method

.method public static final A01(LX/OTj;)LX/Nx4;
    .locals 5

    iget-object v0, p0, LX/OTj;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Nx5;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    const-string v4, "recent_search_database_"

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/Nx5;->A01:Lcom/facebook/messaging/search/cache/room/RecentSearchDatabase;

    if-nez v3, :cond_0

    invoke-static {v0}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    const-class v1, Lcom/facebook/messaging/search/cache/room/RecentSearchDatabase;

    iget-object v0, p0, LX/Nx5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1RD;->A00(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)LX/1RE;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/1RE;->A02:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/1RE;->A00()LX/3HT;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/search/cache/room/RecentSearchDatabase;

    :cond_0
    iput-object v3, p0, LX/Nx5;->A01:Lcom/facebook/messaging/search/cache/room/RecentSearchDatabase;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    check-cast v3, Lcom/facebook/messaging/search/cache/room/RecentSearchDatabase_Impl;

    iget-object v0, v3, Lcom/facebook/messaging/search/cache/room/RecentSearchDatabase_Impl;->A00:LX/Nx4;

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/facebook/messaging/search/cache/room/RecentSearchDatabase_Impl;->A00:LX/Nx4;

    return-object v0

    :cond_1
    monitor-enter v3

    :try_start_1
    iget-object v0, v3, Lcom/facebook/messaging/search/cache/room/RecentSearchDatabase_Impl;->A00:LX/Nx4;

    if-nez v0, :cond_2

    new-instance v2, LX/Nx4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/Nx4;->A01:LX/3HT;

    const/4 v1, 0x0

    new-instance v0, LX/Mv9;

    invoke-direct {v0, v2, v1}, LX/Mv9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/Nx4;->A00:LX/Mnb;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v2, v3, Lcom/facebook/messaging/search/cache/room/RecentSearchDatabase_Impl;->A00:LX/Nx4;

    :cond_2
    iget-object v0, v3, Lcom/facebook/messaging/search/cache/room/RecentSearchDatabase_Impl;->A00:LX/Nx4;

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method


# virtual methods
.method public final A02(JIIJ)V
    .locals 9

    move-object v2, p0

    iget-object v0, p0, LX/OTj;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, LX/P60;

    move-wide v5, p1

    move v3, p3

    move v4, p4

    move-wide v7, p5

    invoke-direct/range {v1 .. v8}, LX/P60;-><init>(LX/OTj;IIJJ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A03(LX/RTz;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/OTj;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/SG4;

    invoke-direct {v0, p1, p0, p2}, LX/SG4;-><init>(LX/RTz;LX/OTj;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A04(Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/OTj;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/P4m;

    invoke-direct {v0, p0, p1}, LX/P4m;-><init>(LX/OTj;Ljava/util/List;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
