.class public abstract LX/OBd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/PTU;LX/NpU;LX/Nl6;Lkotlin/jvm/functions/Function1;)V
    .locals 41

    const/16 v34, 0x0

    const/16 v40, 0x1

    move-object/from16 v2, p3

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v3, v2, LX/Nl6;->A01:LX/O74;

    iget-object v4, v3, LX/O74;->A04:LX/OLv;

    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/Ngp;->A00:LX/Ngp;

    iget-object v0, v4, LX/OLv;->A00:Ljava/lang/Integer;

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v38

    const/4 v13, 0x0

    const/16 v33, 0x0

    new-instance v25, Lcom/meta/metaai/shared/nux/model/MetaAINuxUiConfig;

    move-object/from16 v35, v25

    move-object/from16 v36, v13

    move/from16 v37, v34

    move/from16 v39, v34

    invoke-direct/range {v35 .. v40}, Lcom/meta/metaai/shared/nux/model/MetaAINuxUiConfig;-><init>(Ljava/lang/String;ZZZZ)V

    iget-boolean v9, v3, LX/O74;->A0G:Z

    iget-boolean v5, v3, LX/O74;->A0F:Z

    iget-object v8, v3, LX/O74;->A05:Ljava/lang/Integer;

    invoke-static {v8}, LX/OPC;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v27

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v0, 0x10101bf00071eb0L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v32

    iget-object v4, v4, LX/OLv;->A00:Ljava/lang/Integer;

    sget-object v6, LX/0PC;->A03:Ljava/lang/Integer;

    if-eq v8, v6, :cond_0

    sget-object v6, LX/0PC;->A1G:Ljava/lang/Integer;

    if-eq v8, v6, :cond_0

    sget-object v6, LX/0PC;->A02:Ljava/lang/Integer;

    if-eq v8, v6, :cond_0

    sget-object v6, LX/0PC;->A08:Ljava/lang/Integer;

    if-eq v8, v6, :cond_0

    sget-object v6, LX/0PC;->A09:Ljava/lang/Integer;

    if-eq v8, v6, :cond_0

    sget-object v6, LX/0PC;->A0D:Ljava/lang/Integer;

    if-eq v8, v6, :cond_0

    if-eq v8, v7, :cond_0

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v8, v6, :cond_2

    :cond_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v0, 0x10101bf00051eaeL

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v0, 0x10101bf00061eafL

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v33, 0x1

    :cond_2
    iget-object v3, v3, LX/O74;->A01:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    iget-object v14, v3, Lcom/meta/metaai/shared/model/MetaAILoggingParams;->A06:Ljava/lang/String;

    iget-object v15, v3, Lcom/meta/metaai/shared/model/MetaAILoggingParams;->A0C:Ljava/lang/String;

    iget-object v1, v3, Lcom/meta/metaai/shared/model/MetaAILoggingParams;->A04:Ljava/lang/String;

    iget-object v0, v3, Lcom/meta/metaai/shared/model/MetaAILoggingParams;->A09:Ljava/lang/String;

    iget-object v12, v3, Lcom/meta/metaai/shared/model/MetaAILoggingParams;->A01:LX/4Nc;

    sget-object v11, LX/Nsz;->A04:LX/Nsz;

    new-instance v10, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v24}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/Nsz;LX/4Nc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;

    move-object/from16 v24, p2

    move-object/from16 v23, v10

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move/from16 v30, v9

    move/from16 v31, v5

    move-object/from16 v22, v3

    move-object/from16 v26, v4

    invoke-direct/range {v22 .. v34}, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;-><init>(Lcom/meta/metaai/shared/model/MetaAILoggingParams;LX/NpU;Lcom/meta/metaai/shared/nux/model/MetaAINuxUiConfig;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    iget-object v6, v2, LX/Nl6;->A00:LX/PTU;

    const/16 v0, 0xdd

    move-object/from16 v1, p4

    invoke-static {v1, v0}, LX/MnC;->A1B(Ljava/lang/Object;I)LX/Shi;

    move-result-object v5

    const-string v4, "IMPLEMENTATION"

    sget-object v2, LX/Nkr;->A07:LX/OB9;

    monitor-enter v2

    :try_start_0
    sget-boolean v0, LX/Nkr;->A06:Z

    if-nez v0, :cond_3

    new-instance v1, LX/Nkr;

    move-object/from16 v7, p0

    invoke-direct {v1, v7, v6}, LX/OZd;-><init>(Landroid/content/Context;LX/PTU;)V

    iput-object v3, v1, LX/Nkr;->A02:Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;

    iput-object v5, v1, LX/Nkr;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Npi;->A02:LX/Npi;

    iput-object v0, v1, LX/Nkr;->A00:LX/Npi;

    const v0, 0x7f143480

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/Nkr;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/1JG;->A08(Ljava/lang/String;)LX/5UY;

    move-result-object v0

    iget-object v0, v0, LX/5UY;->A00:LX/5UX;

    iput-object v0, v1, LX/Nkr;->A01:LX/5UX;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v34, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v1}, LX/OZd;->A0L()V

    sput-boolean v40, LX/Nkr;->A06:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
