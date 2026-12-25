.class public final LX/hMR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/hCM;

.field public A01:LX/gtB;


# direct methods
.method public static final A00(LX/hMR;LX/gXN;Ljava/lang/String;)LX/hBD;
    .locals 25

    const-string/jumbo v18, "upload_mode"

    const-string/jumbo v17, "source"

    const/4 v9, 0x0

    const/4 v8, 0x1

    const/4 v7, 0x0

    :try_start_0
    move-object/from16 v11, p0

    move-object/from16 v10, p2

    iget-object v6, v11, LX/hMR;->A01:LX/gtB;

    iget-object v1, v6, LX/gtB;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v0, v6, LX/gtB;->A00:I

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    move-object/from16 v0, v17

    invoke-virtual {v6, v0, v10}, LX/gtB;->A03(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p1

    iget-object v1, v0, LX/gXN;->mode:Ljava/lang/String;

    move-object/from16 v0, v18

    invoke-virtual {v6, v0, v1}, LX/gtB;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "check_device_permission"

    invoke-virtual {v6, v0}, LX/gtB;->A00(Ljava/lang/String;)V

    iget-object v5, v11, LX/hMR;->A00:LX/hCM;

    iget-object v1, v5, LX/hCM;->A00:Landroid/content/Context;

    const-string v0, "android.permission.READ_CONTACTS"

    invoke-virtual {v1, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "no_device_permission"

    invoke-virtual {v6, v8, v0}, LX/gtB;->A04(ZLjava/lang/String;)V

    const-string v0, "No permission to read contacts"

    new-instance v1, LX/hBD;

    invoke-direct {v1, v9, v0, v7}, LX/hBD;-><init>(ZLjava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_0
    const-string v0, "get_root_hash"

    invoke-virtual {v6, v0}, LX/gtB;->A00(Ljava/lang/String;)V

    iget-object v0, v5, LX/hCM;->A08:LX/0T4;

    move-object/from16 p0, v0

    invoke-interface/range {p0 .. p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gt5;

    invoke-virtual {v0}, LX/gt5;->A01()Ljava/lang/String;

    move-result-object v4

    const-string v0, "get_contacts_data"

    invoke-virtual {v6, v0}, LX/gtB;->A00(Ljava/lang/String;)V

    iget-object v0, v5, LX/hCM;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Qrb;

    iget-object v0, v5, LX/hCM;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    iget-object v0, v5, LX/hCM;->A06:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    sget-object v1, LX/gXN;->A04:LX/gXN;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :try_start_1
    invoke-static {v14, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/gxy;->A00()LX/huE;

    move-result-object v3

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v3, LX/huE;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "fdid"

    invoke-virtual {v2, v0, v14}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "app_id"

    invoke-virtual {v2, v0, v13}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "check_xccu_setting"

    invoke-static {v2, v0, v1}, LX/Gq0;->A1K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;Z)V

    invoke-interface {v3}, LX/c56;->AXg()LX/4Kl;

    move-result-object v15

    const/4 v0, 0x2

    invoke-interface {v15, v0}, LX/4Kl;->setRequestPurpose(I)LX/4Kl;

    iget v0, v12, LX/Qrb;->A00:I

    invoke-interface {v15, v0}, LX/4Kl;->setNetworkTimeoutSeconds(I)LX/4Kl;

    const-wide/16 v2, 0x0

    invoke-interface {v15, v2, v3}, LX/4Kl;->setFreshCacheAgeMs(J)LX/4Kl;

    invoke-interface {v15, v2, v3}, LX/4Kl;->setMaxToleratedCacheAgeMs(J)LX/4Kl;

    new-instance v14, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iget-object v13, v12, LX/Qrb;->A01:LX/PVK;

    const/4 v0, 0x5

    new-instance v12, LX/hu9;

    invoke-direct {v12, v14, v0}, LX/hu9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    invoke-static {v12, v13, v15, v14, v0}, LX/JJE;->A00(LX/4De;LX/PVK;LX/4Kl;Ljava/lang/Object;I)V

    invoke-virtual {v14}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ixZ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/ixZ;->E8S()LX/ixY;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/ixY;->ATi()LX/j1N;

    move-result-object v12

    if-eqz v1, :cond_1

    invoke-interface {v12}, LX/j1N;->E0z()LX/gar;

    move-result-object v1

    sget-object v0, LX/gar;->A02:LX/gar;

    if-eq v1, v0, :cond_1

    const-string v0, "XCCU setting is not ON"

    :goto_0
    new-instance v1, LX/hBD;

    invoke-direct {v1, v9, v0, v7}, LX/hBD;-><init>(ZLjava/lang/String;Ljava/lang/Object;)V

    :goto_1
    iget-boolean v0, v1, LX/hBD;->A02:Z

    if-eqz v0, :cond_e

    iget-object v14, v1, LX/hBD;->A00:Ljava/lang/Object;

    if-eqz v14, :cond_e

    check-cast v14, LX/hFK;

    iget-object v0, v5, LX/hCM;->A0F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v13, Ljava/util/LinkedHashSet;

    invoke-direct {v13, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iget-object v0, v14, LX/hFK;->A02:Ljava/util/List;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const-string v0, "create_contacts_builder"

    invoke-virtual {v6, v0}, LX/gtB;->A00(Ljava/lang/String;)V

    iget-object v0, v5, LX/hCM;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/ilq;

    if-nez v19, :cond_3

    const-string v0, "local_contacts_not_read"

    invoke-virtual {v6, v9, v0}, LX/gtB;->A04(ZLjava/lang/String;)V

    const-string v0, "Can not read local contacts"

    new-instance v1, LX/hBD;

    invoke-direct {v1, v9, v0, v7}, LX/hBD;-><init>(ZLjava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    invoke-interface {v12}, LX/j1N;->DHz()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v12}, LX/j1N;->CJD()I

    move-result v0

    invoke-static {v0}, LX/cHp;->A0H(I)J

    move-result-wide v0

    invoke-interface {v12}, LX/j1N;->BZE()Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    new-instance v12, LX/hFK;

    invoke-direct {v12, v14, v13, v0, v1}, LX/hFK;-><init>(Ljava/lang/String;Ljava/util/List;J)V

    new-instance v1, LX/hBD;

    invoke-direct {v1, v8, v7, v12}, LX/hBD;-><init>(ZLjava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const-string v0, "Address Book GraphQL call failed"

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "read_contacts"

    invoke-virtual {v6, v0}, LX/gtB;->A00(Ljava/lang/String;)V

    iget-object v12, v5, LX/hCM;->A03:LX/ip9;

    invoke-interface {v12}, LX/ip9;->BX2()I

    move-result v16

    const-string v1, "contact_read_limit"

    move/from16 v0, v16

    invoke-virtual {v6, v1, v0}, LX/gtB;->A01(Ljava/lang/String;I)V

    invoke-interface {v12}, LX/ip9;->DR4()Z

    new-instance v15, LX/hb2;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x11

    new-instance v12, LX/Pm3;

    invoke-direct {v12, v11, v0}, LX/Pm3;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v1, LX/Pm3;

    invoke-direct {v1, v11, v0}, LX/Pm3;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/giz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/giz;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/giz;->A01:Lkotlin/jvm/functions/Function0;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    new-instance v1, LX/hFx;

    invoke-direct {v1, v0, v15}, LX/hFx;-><init>(LX/giz;LX/hb2;)V

    move-object/from16 v20, v1

    move-object/from16 v21, v6

    move-object/from16 v22, v13

    move/from16 v23, v16

    move/from16 v24, v9

    invoke-interface/range {v19 .. v24}, LX/ilq;->Ae1(LX/hFx;LX/gtB;Ljava/util/LinkedHashSet;IZ)LX/hCt;

    move-result-object v13

    const-string/jumbo v0, "read_contacts_end"

    invoke-virtual {v6, v0}, LX/gtB;->A00(Ljava/lang/String;)V

    invoke-interface/range {p0 .. p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gt5;

    iget-object v0, v1, LX/gt5;->A01:LX/h4d;

    iget-object v12, v1, LX/gt5;->A03:Ljava/lang/String;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/h4d;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1AZ;->A04:LX/1Aa;

    invoke-static {v0, v12}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v2, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v15

    cmp-long v0, v15, v2

    if-nez v0, :cond_4

    const/16 v16, 0x0

    goto :goto_2

    :cond_4
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :goto_2
    iget-object v1, v13, LX/hCt;->A00:Ljava/lang/String;

    iget-object v12, v14, LX/hFK;->A01:Ljava/lang/String;

    iget-object v15, v11, LX/hMR;->A01:LX/gtB;

    const-string/jumbo v0, "root_hashes_comparison"

    invoke-virtual {v15, v0}, LX/gtB;->A00(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v12, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v0, "no_changes"

    :goto_3
    invoke-virtual {v15, v0}, LX/gtB;->A00(Ljava/lang/String;)V

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-direct {v11, v13, v10, v0, v9}, LX/hMR;->A01(LX/hCt;Ljava/lang/String;Ljava/util/List;Z)LX/hBD;

    move-result-object v2

    goto/16 :goto_8

    :cond_5
    invoke-static {v12, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "current_addressbook_changed"

    :goto_4
    invoke-virtual {v15, v0}, LX/gtB;->A00(Ljava/lang/String;)V

    iget-object v2, v11, LX/hMR;->A01:LX/gtB;

    const-string/jumbo v0, "read_stored_contacts"

    invoke-virtual {v2, v0}, LX/gtB;->A00(Ljava/lang/String;)V

    iget-object v3, v11, LX/hMR;->A00:LX/hCM;

    iget-object v0, v3, LX/hCM;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gt5;

    invoke-virtual {v0}, LX/gt5;->A00()LX/hBD;

    move-result-object v1

    if-eqz v4, :cond_6

    iget-boolean v0, v1, LX/hBD;->A02:Z

    if-eqz v0, :cond_6

    const-string v0, "calculate_delta"

    invoke-virtual {v2, v0}, LX/gtB;->A00(Ljava/lang/String;)V

    iget-object v0, v3, LX/hCM;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hWS;

    iget-object v1, v1, LX/hBD;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_d

    check-cast v1, Ljava/util/HashMap;

    new-instance v0, LX/hCt;

    invoke-direct {v0, v4, v1}, LX/hCt;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {v2, v13, v0}, LX/hWS;->A02(LX/hCt;LX/hCt;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :goto_5
    invoke-direct {v11, v13, v10, v1, v0}, LX/hMR;->A01(LX/hCt;Ljava/lang/String;Ljava/util/List;Z)LX/hBD;

    move-result-object v2

    goto :goto_8

    :cond_6
    iget-object v1, v1, LX/hBD;->A01:Ljava/lang/String;

    const-string v0, "Failed to read contacts from disk"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "contacts_parsing_error"

    const-string/jumbo v0, "true"

    invoke-virtual {v2, v1, v0}, LX/gtB;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v11, LX/hMR;->A00:LX/hCM;

    invoke-static {v0, v13}, LX/hWS;->A00(LX/hCM;LX/hCt;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x1

    goto :goto_5

    :cond_8
    invoke-virtual {v1, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string/jumbo v0, "stored_data_outdated"

    goto :goto_3

    :cond_9
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string/jumbo v0, "server_data_outdated"

    :goto_6
    invoke-virtual {v15, v0}, LX/gtB;->A00(Ljava/lang/String;)V

    iget-object v0, v11, LX/hMR;->A00:LX/hCM;

    invoke-static {v0, v13}, LX/hWS;->A00(LX/hCM;LX/hCt;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {v11, v13, v10, v0, v8}, LX/hMR;->A01(LX/hCt;Ljava/lang/String;Ljava/util/List;Z)LX/hBD;

    move-result-object v2

    goto :goto_8

    :cond_a
    iget-wide v0, v14, LX/hFK;->A00:J

    if-eqz v16, :cond_b

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :cond_b
    cmp-long v12, v0, v2

    if-lez v12, :cond_c

    goto :goto_7

    :cond_c
    const-string/jumbo v0, "no_hashes_match"

    goto :goto_6

    :goto_7
    const-string/jumbo v0, "no_hashes_match_current_addressbook_changed"

    goto/16 :goto_4

    :cond_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_8
    invoke-virtual {v5}, LX/hCM;->A00()V

    goto/16 :goto_b

    :cond_e
    :try_start_3
    iget-object v2, v1, LX/hBD;->A01:Ljava/lang/String;

    const-string v1, "XCCU setting is not ON"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v11, LX/hMR;->A00:LX/hCM;

    iget-object v0, v0, LX/hCM;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gt5;

    invoke-virtual {v0}, LX/gt5;->A02()V

    const-string/jumbo v0, "setting_not_on"

    invoke-virtual {v6, v8, v0}, LX/gtB;->A04(ZLjava/lang/String;)V

    new-instance v0, LX/hBD;

    invoke-direct {v0, v8, v1, v7}, LX/hBD;-><init>(ZLjava/lang/String;Ljava/lang/Object;)V

    goto :goto_9

    :cond_f
    move-object v0, v2

    if-nez v2, :cond_10

    const-string/jumbo v0, "server_error_unknown"

    :cond_10
    invoke-virtual {v6, v9, v0}, LX/gtB;->A04(ZLjava/lang/String;)V

    new-instance v0, LX/hBD;

    invoke-direct {v0, v9, v2, v7}, LX/hBD;-><init>(ZLjava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_9
    invoke-virtual {v5}, LX/hCM;->A00()V

    return-object v0

    :catch_0
    move-exception v4

    :try_start_4
    instance-of v0, v4, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_18

    invoke-static {v4}, LX/hVf;->A01(Ljava/lang/Throwable;)Z

    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/16 v0, 0x9

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v5, "exception_class"

    const-string/jumbo v2, "null"

    if-eqz v1, :cond_12

    :try_start_5
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    move-object v2, v0

    :cond_11
    iget-object v1, v11, LX/hMR;->A01:LX/gtB;

    invoke-static {v4}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/gtB;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v2}, LX/gtB;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "transient_failure"

    invoke-virtual {v1, v9, v0}, LX/gtB;->A04(ZLjava/lang/String;)V

    new-instance v1, LX/hBD;

    invoke-direct {v1, v9, v2, v7}, LX/hBD;-><init>(ZLjava/lang/String;Ljava/lang/Object;)V

    goto :goto_a

    :cond_12
    invoke-static {v4}, LX/hVf;->A00(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    move-object v2, v0

    :cond_13
    iget-object v1, v11, LX/hMR;->A01:LX/gtB;

    invoke-static {v4}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/gtB;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v2}, LX/gtB;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "expected_auth_error"

    invoke-virtual {v1, v9, v0}, LX/gtB;->A04(ZLjava/lang/String;)V

    new-instance v1, LX/hBD;

    invoke-direct {v1, v9, v2, v7}, LX/hBD;-><init>(ZLjava/lang/String;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_a
    iget-object v0, v11, LX/hMR;->A00:LX/hCM;

    invoke-virtual {v0}, LX/hCM;->A00()V

    return-object v1

    :cond_14
    :try_start_6
    iget-object v6, v11, LX/hMR;->A01:LX/gtB;

    invoke-static {v4}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/gtB;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    move-object v2, v0

    :cond_15
    invoke-virtual {v6, v3, v2}, LX/gtB;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0TD;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7d0

    invoke-static {v1, v0}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception_stacktrace"

    invoke-virtual {v6, v0, v1}, LX/gtB;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v11, LX/hMR;->A00:LX/hCM;

    iget-object v0, v3, LX/hCM;->A0G:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eu;

    iget v1, v6, LX/gtB;->A00:I

    const-string v0, "DeviceContactsUpdater_update_error"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v2

    invoke-interface {v2, v4}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    move-object/from16 v0, v17

    invoke-interface {v2, v0, v10}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p1

    iget-object v1, v0, LX/gXN;->mode:Ljava/lang/String;

    move-object/from16 v0, v18

    invoke-interface {v2, v0, v1}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Iq;->report()V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_16
    new-instance v2, LX/hBD;

    invoke-direct {v2, v9, v0, v7}, LX/hBD;-><init>(ZLjava/lang/String;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v3}, LX/hCM;->A00()V

    :goto_b
    iget-boolean v1, v2, LX/hBD;->A02:Z

    iget-object v0, v2, LX/hBD;->A01:Ljava/lang/String;

    if-nez v0, :cond_17

    const-string v0, ""

    :cond_17
    invoke-virtual {v6, v1, v0}, LX/gtB;->A04(ZLjava/lang/String;)V

    return-object v2

    :cond_18
    :try_start_7
    throw v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v11, LX/hMR;->A00:LX/hCM;

    invoke-virtual {v0}, LX/hCM;->A00()V

    throw v1
.end method

.method private final A01(LX/hCt;Ljava/lang/String;Ljava/util/List;Z)LX/hBD;
    .locals 30

    move-object/from16 v12, p0

    iget-object v2, v12, LX/hMR;->A01:LX/gtB;

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "contacts_to_upload"

    invoke-virtual {v2, v0, v1}, LX/gtB;->A03(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v28, p4

    if-eqz p4, :cond_1

    const-string/jumbo v1, "true"

    :goto_0
    const-string v0, "is_full_upload"

    invoke-virtual {v2, v0, v1}, LX/gtB;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "upload_contacts"

    invoke-virtual {v2, v0}, LX/gtB;->A00(Ljava/lang/String;)V

    iget-object v1, v12, LX/hMR;->A00:LX/hCM;

    iget-object v0, v1, LX/hCM;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Qsd;

    move-object/from16 v29, p1

    move-object/from16 v0, v29

    iget-object v0, v0, LX/hCt;->A00:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/hCM;->A03:LX/ip9;

    invoke-interface {v0}, LX/ip9;->DMQ()Z

    move-result v2

    iget-object v0, v1, LX/hCM;->A0H:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/hCM;->A06:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/String;

    iget-object v0, v1, LX/hCM;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v8, ""

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/hCM;->A0F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v0, v1, LX/hCM;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :goto_1
    const/4 v7, 0x0

    const/16 v20, 0x1

    const/16 v19, 0x2

    move/from16 v0, v19

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const/4 v6, 0x0

    goto :goto_2

    :cond_0
    move-object v9, v8

    goto :goto_1

    :cond_1
    const-string v1, "false"

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/hDr;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    iget-object v0, v13, LX/hDr;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/hDe;

    iget-object v0, v5, LX/hDe;->A02:Ljava/lang/String;

    move-object v1, v0

    iget-object v14, v5, LX/hDe;->A01:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v14, v4, :cond_5

    const-string v3, "EMAIL"

    :goto_5
    const/16 v0, 0xc8

    new-instance v2, LX/1Jn;

    invoke-direct {v2, v1, v3, v0}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v5, LX/hDe;->A00:Ljava/lang/Integer;

    move-object v3, v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v7, :cond_3

    const-string/jumbo v1, "remove"

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_2

    const/4 v1, 0x0

    :cond_2
    const-string v0, "event"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v5, LX/hDe;->A03:Ljava/lang/String;

    if-ne v14, v4, :cond_4

    const-string v0, "email_address"

    :goto_6
    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    const-string/jumbo v0, "phone_number"

    goto :goto_6

    :cond_5
    const-string v3, "PHONE"

    goto :goto_5

    :cond_6
    iget-object v1, v13, LX/hDr;->A02:Ljava/lang/String;

    const/16 v0, 0xc7

    new-instance v2, LX/1Jn;

    invoke-direct {v2, v15, v1, v0}, LX/1Jn;-><init>(Ljava/util/List;Ljava/lang/String;I)V

    iget-object v1, v13, LX/hDr;->A00:Ljava/lang/String;

    const-string/jumbo v0, "name"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v13, LX/hDr;->A01:Ljava/lang/String;

    const-string v0, "first_name"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v13, LX/hDr;->A03:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "last_name"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    move-object/from16 v0, v18

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_8
    iget-object v0, v11, LX/Qsd;->A01:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v25

    new-instance v1, LX/WMI;

    move-object/from16 v21, v1

    move-object/from16 v24, v10

    move-object/from16 v27, v18

    invoke-direct/range {v21 .. v28}, LX/WMI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    const-string/jumbo v0, "source"

    move-object/from16 v2, p2

    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    const-string/jumbo v0, "sim_country_code"

    invoke-virtual {v1, v0, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    const-string/jumbo v0, "network_country_code"

    invoke-virtual {v1, v0, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static {}, LX/gxx;->A00()LX/JLD;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/JLD;->A01(LX/WMI;)LX/JLD;

    move-result-object v0

    invoke-interface {v0}, LX/cG9;->AXh()LX/cG8;

    move-result-object v4

    move/from16 v0, v19

    invoke-interface {v4, v0}, LX/4Kl;->setRequestPurpose(I)LX/4Kl;

    iget v0, v11, LX/Qsd;->A00:I

    invoke-interface {v4, v0}, LX/4Kl;->setNetworkTimeoutSeconds(I)LX/4Kl;

    new-instance v3, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, v11, LX/Qsd;->A02:LX/PVK;

    const/4 v0, 0x6

    new-instance v1, LX/hu9;

    invoke-direct {v1, v3, v0}, LX/hu9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    invoke-static {v1, v2, v4, v3, v0}, LX/JJE;->A00(LX/4De;LX/PVK;LX/4Kl;Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ixX;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/ixX;->E8R()LX/ixW;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/ixW;->ATh()LX/ixV;

    move-result-object v0

    invoke-interface {v0}, LX/ixV;->DZo()Z

    move-result v1

    move/from16 v0, v20

    if-ne v1, v0, :cond_b

    new-instance v1, LX/hBD;

    invoke-direct {v1, v0, v6, v6}, LX/hBD;-><init>(ZLjava/lang/String;Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    const-string v0, "Contacts Upload GraphQL call failed"

    new-instance v1, LX/hBD;

    invoke-direct {v1, v7, v0, v6}, LX/hBD;-><init>(ZLjava/lang/String;Ljava/lang/Object;)V

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/hBD;

    invoke-direct {v1, v7, v0, v6}, LX/hBD;-><init>(ZLjava/lang/String;Ljava/lang/Object;)V

    :goto_7
    iget-boolean v2, v1, LX/hBD;->A02:Z

    if-eqz v2, :cond_c

    iget-object v1, v12, LX/hMR;->A01:LX/gtB;

    const-string/jumbo v0, "update_snapshot"

    invoke-virtual {v1, v0}, LX/gtB;->A00(Ljava/lang/String;)V

    iget-object v0, v12, LX/hMR;->A00:LX/hCM;

    iget-object v0, v0, LX/hCM;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gt5;

    move-object/from16 v0, v29

    invoke-virtual {v1, v0}, LX/gt5;->A03(LX/hCt;)V

    const/4 v0, 0x1

    new-instance v1, LX/hBD;

    invoke-direct {v1, v0, v6, v6}, LX/hBD;-><init>(ZLjava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :cond_c
    iget-object v0, v1, LX/hBD;->A01:Ljava/lang/String;

    new-instance v1, LX/hBD;

    invoke-direct {v1, v2, v0, v6}, LX/hBD;-><init>(ZLjava/lang/String;Ljava/lang/Object;)V

    return-object v1
.end method
