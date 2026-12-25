.class public final LX/NKx;
.super LX/3am;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;


# virtual methods
.method public A00()Ljava/lang/Object;
    .locals 7

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v6

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const/16 v0, 0x45f0

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v2, v5}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/16 v0, 0x40ae

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/storage/cask/fbapps/FBCask;

    sget-object v0, LX/OCS;->A00:LX/1lI;

    invoke-virtual {v1, v2, v0}, Lcom/facebook/storage/cask/fbapps/FBCask;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;)Ljava/io/File;

    move-result-object v1

    const-string v0, "dcp_example_room.db"

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    const-class v1, Lcom/facebook/odin/features/persistence/room/fb4a/FbRoomExampleDatabase;

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/1RD;->A00(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)LX/1RE;

    move-result-object v2

    iput-object v5, v2, LX/1RE;->A03:Ljava/util/concurrent/Executor;

    iput-object v5, v2, LX/1RE;->A04:Ljava/util/concurrent/Executor;

    iget-object v1, v2, LX/1RE;->A09:Landroid/content/Context;

    const-class v0, Landroidx/room/MultiInstanceInvalidationService;

    invoke-static {v1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    iput-object v0, v2, LX/1RE;->A00:Landroid/content/Intent;

    iput-boolean v4, v2, LX/1RE;->A07:Z

    iput-boolean v3, v2, LX/1RE;->A06:Z

    invoke-virtual {v2}, LX/1RE;->A00()LX/3HT;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/features/persistence/room/fb4a/FbRoomExampleDatabase;

    const/4 v2, 0x0

    new-instance v1, LX/8fH;

    invoke-direct {v1, v3, v2, v0}, LX/8fH;-><init>(ZLjava/lang/String;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-instance v1, LX/8fH;

    invoke-direct {v1, v4, v0, v2}, LX/8fH;-><init>(ZLjava/lang/String;Ljava/lang/Object;)V

    :goto_0
    iget-object v3, v1, LX/8fH;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/odin/features/persistence/room/fb4a/FbRoomExampleDatabase;

    iget-boolean v0, v1, LX/8fH;->A02:Z

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    check-cast v3, Lcom/facebook/odin/features/persistence/room/fb4a/FbRoomExampleDatabase_Impl;

    iget-object v0, v3, Lcom/facebook/odin/features/persistence/room/fb4a/FbRoomExampleDatabase_Impl;->A00:LX/OGF;

    if-eqz v0, :cond_1

    iget-object v2, v3, Lcom/facebook/odin/features/persistence/room/fb4a/FbRoomExampleDatabase_Impl;->A00:LX/OGF;

    :cond_0
    return-object v2

    :cond_1
    monitor-enter v3

    :try_start_1
    iget-object v0, v3, Lcom/facebook/odin/features/persistence/room/fb4a/FbRoomExampleDatabase_Impl;->A00:LX/OGF;

    if-nez v0, :cond_2

    new-instance v2, LX/OGF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/OGF;->A03:LX/3HT;

    const/4 v1, 0x1

    new-instance v0, LX/Mv9;

    invoke-direct {v0, v2, v1}, LX/Mv9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/OGF;->A02:LX/Mnb;

    new-instance v0, LX/Mv8;

    invoke-direct {v0, v2, v4}, LX/Mv8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/OGF;->A00:LX/MoD;

    new-instance v0, LX/Mv8;

    invoke-direct {v0, v2, v1}, LX/Mv8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/OGF;->A01:LX/MoD;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v2, v3, Lcom/facebook/odin/features/persistence/room/fb4a/FbRoomExampleDatabase_Impl;->A00:LX/OGF;

    :cond_2
    iget-object v2, v3, Lcom/facebook/odin/features/persistence/room/fb4a/FbRoomExampleDatabase_Impl;->A00:LX/OGF;

    monitor-exit v3

    return-object v2

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method
