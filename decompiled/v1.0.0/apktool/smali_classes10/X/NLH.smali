.class public final LX/NLH;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/Mu2;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 44

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x60b2a20f

    invoke-virtual {v1, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v7, p0

    iget-object v6, v7, LX/NLH;->A00:LX/Mu2;

    iget-object v0, v6, LX/Mu2;->A07:LX/Dvv;

    invoke-static {v1, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OTv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v8

    invoke-static {v8}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v4, LX/OTv;->A05:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/Bae;->A0L(LX/1Yw;J)LX/1Yw;

    move-result-object v13

    sget-object v18, LX/Nrv;->A0e:LX/Nrv;

    sget-object v17, LX/Nry;->A2e:LX/Nry;

    sget-object v14, LX/1T4;->A04:LX/1T4;

    sget-object v16, LX/1T5;->A03:LX/1T5;

    sget-object v19, LX/Nlk;->A00:LX/Nlk;

    new-instance v10, LX/NW8;

    move-object v12, v11

    move-object v15, v11

    move-object/from16 v20, v2

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move/from16 v27, v5

    move/from16 v28, v5

    move/from16 v29, v5

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v5

    invoke-direct/range {v10 .. v33}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, v4, LX/OTv;->A02:LX/PSE;

    instance-of v0, v1, LX/Oyr;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/Oyr;

    iget-object v10, v0, LX/Oyr;->A03:LX/ON5;

    iget-object v9, v6, LX/Mu2;->A02:LX/PTU;

    const/16 v0, 0x18

    new-instance v8, LX/PHm;

    invoke-direct {v8, v6, v0}, LX/PHm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v2, LX/PMt;

    invoke-direct {v2, v1, v7, v0}, LX/PMt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v4, LX/OTv;->A03:LX/OL6;

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v0, LX/NPV;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v10, v0, LX/NPV;->A04:LX/ON5;

    iput-object v9, v0, LX/NPV;->A00:LX/PTU;

    iput-object v8, v0, LX/NPV;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, LX/NPV;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/NPV;->A01:LX/OL6;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v33, LX/2Ky;

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v3

    move/from16 v43, v5

    invoke-direct/range {v33 .. v43}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v33

    :cond_1
    instance-of v0, v1, LX/Oyt;

    if-eqz v0, :cond_2

    new-instance v0, LX/NWD;

    invoke-direct {v0}, LX/1HM;-><init>()V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/Oys;

    if-eqz v0, :cond_3

    new-instance v0, LX/NSa;

    invoke-direct {v0}, LX/1HM;-><init>()V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
