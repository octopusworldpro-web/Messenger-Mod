.class public final LX/NLO;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/Mtb;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 37

    const/4 v2, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/Nru;->A0S:LX/Nru;

    invoke-static {v5, v0}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v8

    move-object/from16 v6, p0

    iget-object v0, v6, LX/NLO;->A00:LX/Mtb;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/Mtb;->A03:LX/Dvv;

    if-eqz v1, :cond_0

    const v0, 0x153cbcd7

    invoke-virtual {v5, v0}, LX/2KW;->A0A(I)V

    :try_start_0
    invoke-static {v5, v1}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OLA;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0

    :goto_0
    invoke-virtual {v5}, LX/2KW;->A08()V

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/OLA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/OLA;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    sget-object v32, LX/2LP;->A02:LX/2LP;

    sget-object v31, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v3

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v1

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v7, v1, v0}, LX/2Ke;->A0l(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v26

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v8, :cond_2

    sget-object v20, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    const/16 v24, 0x1

    const/16 v0, 0x16

    new-instance v3, LX/PKq;

    invoke-direct {v3, v6, v0}, LX/PKq;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f143361

    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v17

    sget-object v18, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v12, LX/Nry;->A0x:LX/Nry;

    sget-object v13, LX/Nry;->A0y:LX/Nry;

    sget-object v11, LX/5Ua;->A1t:LX/5Ua;

    new-instance v8, LX/NVy;

    move-object v10, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v19, v18

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v3

    move/from16 v25, v2

    invoke-direct/range {v8 .. v25}, LX/NVy;-><init>(LX/1Yw;LX/1Yw;LX/5Ua;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v25, LX/2LR;

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v1

    move/from16 v36, v2

    invoke-direct/range {v25 .. v36}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v25

    :cond_2
    sget-object v20, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1
.end method
