.class public abstract LX/O7J;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1Fw;Ljava/util/List;)V
    .locals 23

    const/4 v7, 0x0

    move-object/from16 v5, p0

    move-object/from16 v2, p1

    invoke-static {v7, v2, v5}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/16 v1, 0x8

    new-instance v0, LX/VNM;

    invoke-direct {v0, v2, v1}, LX/VNM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/1Fw;->EKK(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/O3F;

    iget-object v0, v0, LX/O3F;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/O3F;

    iget-object v8, v3, LX/O3F;->A02:Ljava/lang/String;

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v10, v3, LX/O3F;->A00:I

    iget-boolean v9, v3, LX/O3F;->A04:Z

    iget-boolean v2, v3, LX/O3F;->A03:Z

    iget v1, v3, LX/O3F;->A01:I

    iget-boolean v0, v3, LX/O3F;->A05:Z

    const/16 v16, 0x0

    const-string v18, ""

    new-instance v15, LX/6Pp;

    move-object/from16 v19, v16

    move/from16 v20, v10

    move/from16 v21, v1

    move/from16 v22, v9

    move/from16 p0, v2

    move/from16 p1, v0

    move-object/from16 v17, v8

    invoke-direct/range {v15 .. v24}, LX/6Pp;-><init>(LX/4uE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    sget-object v1, LX/1Fy;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/1G1;

    invoke-direct {v0, v8}, LX/1G1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v12, LX/1Fy;->A00:LX/7IE;

    if-eqz v12, :cond_2

    :try_start_0
    invoke-virtual {v15}, LX/6Pp;->BKm()I

    move-result v13

    invoke-virtual {v15}, LX/6Pp;->EMz()Z

    move-result v11

    invoke-virtual {v15}, LX/6Pp;->Bzw()Z

    move-result v10

    invoke-virtual {v15}, LX/6Pp;->CaY()I

    move-result v9

    invoke-virtual {v15}, LX/6Pp;->BKs()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15}, LX/6Pp;->DRv()Z

    move-result v0

    new-instance v2, LX/7IF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/7IF;->A03:Ljava/lang/String;

    iput v13, v2, LX/7IF;->A00:I

    iput-boolean v11, v2, LX/7IF;->A05:Z

    iput-boolean v10, v2, LX/7IF;->A04:Z

    iput v9, v2, LX/7IF;->A01:I

    iput-object v1, v2, LX/7IF;->A02:Ljava/lang/String;

    iput-boolean v0, v2, LX/7IF;->A06:Z

    iget-object v1, v12, LX/7IE;->A02:LX/3HT;

    new-instance v0, LX/P6k;

    invoke-direct {v0, v12, v2, v7}, LX/P6k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0, v7, v6}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v8, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "PLogConfigStore"

    const-string v0, "persistConfig: Failed to persist config %s: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_2
    invoke-static {v8}, LX/1Fy;->A00(Ljava/lang/String;)V

    new-instance v0, LX/VNo;

    invoke-direct {v0, v15, v3, v7}, LX/VNo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/1Fw;->AlG(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_3
    const/16 v1, 0x9

    new-instance v0, LX/VNM;

    invoke-direct {v0, v4, v1}, LX/VNM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/1Fw;->EKK(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
