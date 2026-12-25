.class public final LX/OIN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/xapp/messaging/modularsync/database/supplemental/room/MDCoreSupplementalDatabase;

.field public A02:Ljava/lang/String;


# direct methods
.method private final A00()Lcom/facebook/xapp/messaging/modularsync/database/supplemental/room/MDCoreSupplementalDatabase;
    .locals 5

    const/16 v1, 0x75

    iget-object v0, p0, LX/OIN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1Qc;->A00:LX/1Qc;

    invoke-virtual {v0}, LX/1Qc;->A00()Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    :goto_0
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    const-class v1, Lcom/facebook/xapp/messaging/modularsync/database/supplemental/room/MDCoreSupplementalDatabase;

    iget-object v0, p0, LX/OIN;->A02:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/1RD;->A00(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)LX/1RE;

    move-result-object v3

    sget-object v0, LX/OD3;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/3HU;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/3HU;

    invoke-virtual {v3, v0}, LX/1RE;->A01([LX/3HU;)V

    const/4 v2, 0x1

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/1RE;->A07:Z

    iput-boolean v2, v3, LX/1RE;->A06:Z

    iput-boolean v2, v3, LX/1RE;->A05:Z

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/1RE;->A02:Ljava/lang/Integer;

    if-nez v4, :cond_0

    const/4 v2, 0x0

    :cond_0
    const/16 v1, 0xb

    new-instance v0, LX/Sgl;

    invoke-direct {v0, v4, v1}, LX/Sgl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/BqO;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v3}, LX/1RE;->A00()LX/3HT;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/database/supplemental/room/MDCoreSupplementalDatabase;

    return-object v0

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01()LX/Nyo;
    .locals 6

    move-object v5, p0

    monitor-enter v5

    :try_start_0
    iget-object v3, p0, LX/OIN;->A01:Lcom/facebook/xapp/messaging/modularsync/database/supplemental/room/MDCoreSupplementalDatabase;

    if-nez v3, :cond_0

    invoke-direct {p0}, LX/OIN;->A00()Lcom/facebook/xapp/messaging/modularsync/database/supplemental/room/MDCoreSupplementalDatabase;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v3}, LX/3HT;->A05()LX/4MC;

    move-result-object v0

    invoke-interface {v0}, LX/4MC;->getWritableDatabase()LX/5MB;

    goto :goto_0
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    :try_start_2
    move-exception v4

    const-string v2, "supplemental_database_rebuilt"

    const-string v1, "MDCoreSupplementalDatabaseProvider"

    const-string v0, "The supplemental database would not open, deleting and rebuilding it"

    invoke-static {v2, v1, v0}, LX/1LZ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/3wF;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/3wF;->GHr(Ljava/lang/Throwable;)V

    invoke-virtual {v0}, LX/3wF;->report()V

    invoke-virtual {v3}, LX/3HT;->A0E()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iget-object v0, p0, LX/OIN;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    invoke-direct {p0}, LX/OIN;->A00()Lcom/facebook/xapp/messaging/modularsync/database/supplemental/room/MDCoreSupplementalDatabase;

    move-result-object v3

    invoke-virtual {v3}, LX/3HT;->A05()LX/4MC;

    move-result-object v0

    invoke-interface {v0}, LX/4MC;->getWritableDatabase()LX/5MB;

    :goto_0
    iput-object v3, p0, LX/OIN;->A01:Lcom/facebook/xapp/messaging/modularsync/database/supplemental/room/MDCoreSupplementalDatabase;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    monitor-exit v5

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/database/supplemental/room/MDCoreSupplementalDatabase_Impl;

    iget-object v0, v3, Lcom/facebook/xapp/messaging/modularsync/database/supplemental/room/MDCoreSupplementalDatabase_Impl;->A00:LX/Nyo;

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/facebook/xapp/messaging/modularsync/database/supplemental/room/MDCoreSupplementalDatabase_Impl;->A00:LX/Nyo;

    return-object v0

    :cond_1
    monitor-enter v3

    :try_start_3
    iget-object v0, v3, Lcom/facebook/xapp/messaging/modularsync/database/supplemental/room/MDCoreSupplementalDatabase_Impl;->A00:LX/Nyo;

    if-nez v0, :cond_2

    new-instance v2, LX/Nyo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/Nyo;->A03:LX/3HT;

    const/4 v1, 0x3

    new-instance v0, LX/Mv9;

    invoke-direct {v0, v2, v1}, LX/Mv9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/Nyo;->A00:LX/Mnb;

    const/4 v1, 0x4

    new-instance v0, LX/Mv9;

    invoke-direct {v0, v2, v1}, LX/Mv9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/Nyo;->A01:LX/Mnb;

    const/4 v1, 0x5

    new-instance v0, LX/Mv9;

    invoke-direct {v0, v2, v1}, LX/Mv9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/Nyo;->A02:LX/Mnb;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iput-object v2, v3, Lcom/facebook/xapp/messaging/modularsync/database/supplemental/room/MDCoreSupplementalDatabase_Impl;->A00:LX/Nyo;

    :cond_2
    iget-object v0, v3, Lcom/facebook/xapp/messaging/modularsync/database/supplemental/room/MDCoreSupplementalDatabase_Impl;->A00:LX/Nyo;

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method
