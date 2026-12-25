.class public final Lcom/facebook/debug/plog/fb/appjob/PLogConfigPersistenceInitAppJob;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()V
    .locals 18

    const/16 v0, 0x401d    # 2.3E-41f

    const/4 v2, 0x0

    const/4 v9, 0x0

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    check-cast v3, LX/YoG;

    const-wide v0, 0x41098e00054210L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v7, LX/1Fy;->A02:LX/1Fy;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    monitor-enter v7

    :try_start_1
    sget-object v0, LX/1Fy;->A00:LX/7IE;

    if-nez v0, :cond_2

    const-class v1, Lcom/facebook/debug/plog/persistence/PLogDatabase;

    const-string/jumbo v0, "plog_config_store"

    invoke-static {v3, v1, v0}, LX/1RD;->A00(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)LX/1RE;

    move-result-object v3

    sget-object v1, Lcom/facebook/debug/plog/persistence/PLogDatabase;->A00:LX/3HU;

    sget-object v0, Lcom/facebook/debug/plog/persistence/PLogDatabase;->A01:LX/3HU;

    const/4 v4, 0x1

    filled-new-array {v1, v0}, [LX/3HU;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1RE;->A01([LX/3HU;)V

    invoke-virtual {v3}, LX/1RE;->A00()LX/3HT;

    move-result-object v6

    check-cast v6, Lcom/facebook/debug/plog/persistence/PLogDatabase;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v6}, Lcom/facebook/debug/plog/persistence/PLogDatabase;->A0L()LX/7IE;

    move-result-object v3

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/7IE;->A02:LX/3HT;

    new-instance v0, LX/MoK;

    invoke-direct {v0, v4}, LX/MoK;-><init>(I)V

    invoke-static {v1, v0, v4, v2}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7IF;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v10, v0, LX/7IF;->A03:Ljava/lang/String;

    invoke-static {v10, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v13, v0, LX/7IF;->A00:I

    iget-boolean v15, v0, LX/7IF;->A05:Z

    iget-boolean v1, v0, LX/7IF;->A04:Z

    iget v14, v0, LX/7IF;->A01:I

    iget-object v12, v0, LX/7IF;->A02:Ljava/lang/String;

    iget-boolean v0, v0, LX/7IF;->A06:Z

    const-string v11, ""

    new-instance v8, LX/6Pp;

    move/from16 v16, v1

    move/from16 v17, v0

    invoke-direct/range {v8 .. v17}, LX/6Pp;-><init>(LX/4uE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    iget-object v1, v8, LX/6Pp;->A03:Ljava/lang/String;

    new-instance v0, LX/1G1;

    invoke-direct {v0, v1}, LX/1G1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v2, LX/1Fy;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v4}, LX/19y;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1G1;

    iget-object v0, v0, LX/1G1;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/1Fy;->A00(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    sput-object v3, LX/1Fy;->A00:LX/7IE;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sput-object v6, LX/1Fy;->A01:Lcom/facebook/debug/plog/persistence/PLogDatabase;

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v6}, LX/3HT;->A0E()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_2
    :goto_2
    monitor-exit v7

    return-void

    :catchall_1
    :try_start_5
    move-exception v0

    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_3
    return-void

    :catchall_2
    move-exception v0

    throw v0
.end method
