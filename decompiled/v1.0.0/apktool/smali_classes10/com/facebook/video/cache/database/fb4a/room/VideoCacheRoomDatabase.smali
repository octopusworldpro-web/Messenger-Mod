.class public abstract Lcom/facebook/video/cache/database/fb4a/room/VideoCacheRoomDatabase;
.super LX/3HT;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/3HT;-><init>()V

    return-void
.end method


# virtual methods
.method public A0L()LX/NxH;
    .locals 4

    move-object v3, p0

    check-cast v3, Lcom/facebook/video/cache/database/fb4a/room/VideoCacheRoomDatabase_Impl;

    iget-object v0, v3, Lcom/facebook/video/cache/database/fb4a/room/VideoCacheRoomDatabase_Impl;->A00:LX/NxH;

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/facebook/video/cache/database/fb4a/room/VideoCacheRoomDatabase_Impl;->A00:LX/NxH;

    return-object v0

    :cond_0
    monitor-enter v3

    :try_start_0
    iget-object v0, v3, Lcom/facebook/video/cache/database/fb4a/room/VideoCacheRoomDatabase_Impl;->A00:LX/NxH;

    if-nez v0, :cond_1

    new-instance v2, LX/NxH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/NxH;->A01:LX/3HT;

    const/4 v1, 0x2

    new-instance v0, LX/Mv9;

    invoke-direct {v0, v2, v1}, LX/Mv9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/NxH;->A00:LX/Mnb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, v3, Lcom/facebook/video/cache/database/fb4a/room/VideoCacheRoomDatabase_Impl;->A00:LX/NxH;

    :cond_1
    iget-object v0, v3, Lcom/facebook/video/cache/database/fb4a/room/VideoCacheRoomDatabase_Impl;->A00:LX/NxH;

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
