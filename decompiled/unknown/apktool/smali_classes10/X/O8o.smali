.class public abstract LX/O8o;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/2KW;LX/PVJ;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;)LX/O29;
    .locals 27

    const/4 v7, 0x0

    const v0, -0x60cc388

    move-object/from16 v9, p0

    invoke-virtual {v9, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v2, v7, [Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v0, LX/YXm;

    move-object/from16 v8, p1

    invoke-direct {v0, v8, v1}, LX/YXm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/PVJ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual {v9}, LX/2KW;->A08()V

    move-object/from16 v13, p2

    if-nez v6, :cond_1

    const/4 v0, 0x0

    new-instance v1, LX/O29;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/O29;->A00:LX/O79;

    iput-object v13, v1, LX/O29;->A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iput-object v0, v1, LX/O29;->A02:Ljava/lang/String;

    :goto_0
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v1

    :cond_1
    const v0, -0x60cc387

    invoke-virtual {v9, v0}, LX/2KW;->A0A(I)V

    :try_start_1
    move-object v2, v13

    move-object v10, v6

    check-cast v10, LX/Ol6;

    const v0, -0x536ca59a

    invoke-virtual {v9, v0, v7}, LX/2KW;->A0B(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v5, v13, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A07:Ljava/lang/String;

    iget-object v1, v13, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A01:LX/NnL;

    sget-object v0, LX/NnL;->A02:LX/NnL;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x0

    if-nez v0, :cond_2

    move-object v5, v12

    :cond_2
    :try_start_3
    const v0, 0x714a6653

    invoke-virtual {v9, v0, v7}, LX/2KW;->A0B(II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const/16 v0, 0x10

    new-instance v4, LX/Mor;

    invoke-direct {v4, v5, v10, v0}, LX/Mor;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    filled-new-array {v10, v5}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0xe

    new-instance v0, LX/PG1;

    invoke-direct {v0, v5, v12, v10, v1}, LX/PG1;-><init>(Ljava/lang/String;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v9, v4, v0, v3}, LX/2mI;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;LX/j4H;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/O2B;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v9}, LX/2KW;->A08()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v9}, LX/2KW;->A08()V

    const/4 v0, 0x0

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_3
    move-object v4, v12

    goto :goto_3

    :goto_1
    iget-object v0, v5, LX/O2B;->A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    iget-object v4, v5, LX/O2B;->A00:LX/O79;

    if-eqz v0, :cond_6

    iget-object v10, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0A:Ljava/lang/String;

    iget-object v3, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A08:Ljava/lang/String;

    iget-object v11, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A05:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapDialAudience;

    if-eqz v11, :cond_4

    iget-object v2, v11, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapDialAudience;->A01:Ljava/util/List;

    if-nez v2, :cond_5

    :cond_4
    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0J:Ljava/util/List;

    :cond_5
    iget-boolean v1, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0N:Z

    iget-boolean v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0P:Z

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapDialAudience;->A00()Ljava/lang/Integer;

    move-result-object v16

    :goto_2
    const v23, 0x3ef91f

    const-wide/16 v24, 0x0

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v2

    move-object/from16 v22, v12

    move/from16 v26, v1

    move/from16 p0, v0

    move/from16 p1, v7

    move/from16 p2, v7

    move-object/from16 v18, v10

    move-object/from16 v19, v3

    invoke-static/range {v12 .. v29}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A00(LX/NnL;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;LX/Wju;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJZZZZ)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move-result-object v2

    :cond_6
    iget-object v0, v5, LX/O2B;->A02:Ljava/lang/String;

    :goto_3
    new-instance v1, LX/O29;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/O29;->A00:LX/O79;

    iput-object v2, v1, LX/O29;->A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iput-object v0, v1, LX/O29;->A02:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_7
    const/16 v16, 0x0

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_4
    invoke-virtual {v9}, LX/2KW;->A08()V

    if-eq v8, v6, :cond_0

    new-instance v1, LX/O29;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/O29;->A00:LX/O79;

    iput-object v13, v1, LX/O29;->A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iput-object v12, v1, LX/O29;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :catchall_0
    :try_start_7
    move-exception v0

    invoke-virtual {v9}, LX/2KW;->A08()V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    :try_start_8
    move-exception v0

    invoke-virtual {v9}, LX/2KW;->A08()V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v9}, LX/2KW;->A08()V

    throw v0
.end method
