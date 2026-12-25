.class public final LX/OoK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fNK;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Ljava/lang/Object;

.field public volatile A02:Lcom/facebook/video/cache/database/fb4a/room/VideoCacheRoomDatabase;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x45fe

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/OoK;->A00:LX/13Y;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/OoK;->A01:Ljava/lang/Object;

    return-void
.end method

.method private final A00()Lcom/facebook/video/cache/database/fb4a/room/VideoCacheRoomDatabase;
    .locals 7

    iget-object v0, p0, LX/OoK;->A02:Lcom/facebook/video/cache/database/fb4a/room/VideoCacheRoomDatabase;

    if-nez v0, :cond_1

    iget-object v6, p0, LX/OoK;->A01:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v0, p0, LX/OoK;->A02:Lcom/facebook/video/cache/database/fb4a/room/VideoCacheRoomDatabase;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v5

    iget-object v0, p0, LX/OoK;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ExecutorService;

    const/4 v3, 0x0

    const/4 v2, 0x1

    const-class v1, Lcom/facebook/video/cache/database/fb4a/room/VideoCacheRoomDatabase;

    const-string v0, "video_cache_room.db"

    invoke-static {v5, v1, v0}, LX/1RD;->A00(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)LX/1RE;

    move-result-object v0

    iput-object v4, v0, LX/1RE;->A03:Ljava/util/concurrent/Executor;

    iput-object v4, v0, LX/1RE;->A04:Ljava/util/concurrent/Executor;

    iput-boolean v3, v0, LX/1RE;->A07:Z

    iput-boolean v2, v0, LX/1RE;->A06:Z

    invoke-virtual {v0}, LX/1RE;->A00()LX/3HT;

    move-result-object v0

    check-cast v0, Lcom/facebook/video/cache/database/fb4a/room/VideoCacheRoomDatabase;

    iput-object v0, p0, LX/OoK;->A02:Lcom/facebook/video/cache/database/fb4a/room/VideoCacheRoomDatabase;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "VideoCacheRoomStore"

    const-string v0, "Failed to create Room database, will retry on next access"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    monitor-exit v6

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public AWE(Ljava/util/List;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/OoK;->A00()Lcom/facebook/video/cache/database/fb4a/room/VideoCacheRoomDatabase;

    move-result-object v1

    const-string v2, "VideoCacheRoomStore"

    if-nez v1, :cond_1

    invoke-static {p1}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Database unavailable, dropping %d operations"

    invoke-static {v2, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    :try_start_0
    new-instance v0, LX/P56;

    invoke-direct {v0, v1, p1}, LX/P56;-><init>(Lcom/facebook/video/cache/database/fb4a/room/VideoCacheRoomDatabase;Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/3HT;->A0H(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const/16 v0, 0x155

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public B6f()Ljava/util/List;
    .locals 6

    const-string v1, "video_cache_room_db_getAllEntries"

    const v0, -0x1d318ccd

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-direct {p0}, LX/OoK;->A00()Lcom/facebook/video/cache/database/fb4a/room/VideoCacheRoomDatabase;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v5, LX/fay;->A00:LX/fay;

    const v0, -0x23e9d278

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/video/cache/database/fb4a/room/VideoCacheRoomDatabase;->A0L()LX/NxH;

    move-result-object v0

    iget-object v3, v0, LX/NxH;->A01:LX/3HT;

    const/16 v0, 0x9

    new-instance v2, LX/Mo8;

    invoke-direct {v2, v0}, LX/Mo8;-><init>(I)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OJx;

    iget-object v3, v0, LX/OJx;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/OJx;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/OJx;->A01:Ljava/lang/String;

    new-instance v0, LX/dtW;

    invoke-direct {v0, v3, v2, v1}, LX/dtW;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "VideoCacheRoomStore"

    const-string v0, "Failed to get all cache entries from Room"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v5, LX/fay;->A00:LX/fay;

    const v0, 0x5ceb248c

    goto :goto_1

    :cond_1
    const v0, -0x5eee1436
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-static {v0}, LX/0eT;->A00(I)V

    return-object v5

    :catchall_0
    move-exception v1

    const v0, 0x2a067006

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
.end method
