.class public final LX/NQG;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/OZ5;

.field public A01:Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;

.field public A02:LX/O6Y;

.field public A03:LX/NT5;

.field public A04:LX/NT5;

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 56

    const/4 v6, 0x0

    move-object/from16 v1, p1

    invoke-static {v1}, LX/MnC;->A08(LX/2KW;)Landroid/content/Context;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/MnC;->A0o()LX/BMC;

    move-result-object v8

    const v0, -0x6ea439b4

    invoke-virtual {v1, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v4, p0

    iget-object v0, v4, LX/NQG;->A01:Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;

    iget-object v0, v0, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A0A:LX/Dvv;

    invoke-static {v1, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MoO;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v2, -0x6ea439b3

    invoke-virtual {v1, v2, v6}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-static {v1}, LX/OOu;->A00(LX/2KW;)LX/UWs;

    move-result-object v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, -0x6ea439b2

    invoke-virtual {v1, v2, v6}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v7, v4, LX/NQG;->A02:LX/O6Y;

    if-eqz v7, :cond_0

    iget-object v2, v7, LX/O6Y;->A03:Ljava/lang/String;

    :goto_0
    const/16 v24, 0x1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0x27

    new-instance v2, LX/Mnd;

    invoke-direct {v2, v4, v3}, LX/Mnd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    invoke-virtual {v1}, LX/2KW;->A08()V

    const v2, -0x6ea439b1

    invoke-virtual {v1, v2, v6}, LX/2KW;->A0B(II)V

    :try_start_3
    iget-object v5, v0, LX/MoO;->A08:Ljava/util/Date;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v3, 0x1a

    new-instance v2, LX/MaE;

    invoke-direct {v2, v3, v13, v0, v4}, LX/MaE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2, v9}, LX/MnE;->A0o(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v2, -0x6ea439b0

    invoke-virtual {v1, v2, v6}, LX/2KW;->A0B(II)V

    :try_start_4
    iget v2, v0, LX/MoO;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v2, v0, LX/MoO;->A02:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v30, 0x2

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v3, 0xa

    new-instance v2, LX/PLP;

    invoke-direct {v2, v4, v0, v3}, LX/PLP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2, v9}, LX/MnE;->A0o(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v2, -0x6ea439af

    invoke-virtual {v1, v2, v6}, LX/2KW;->A0B(II)V

    :try_start_5
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v3, 0xd

    new-instance v2, LX/PNG;

    invoke-direct {v2, v0, v3}, LX/PNG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v9}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/util/Calendar;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    iget-object v2, v0, LX/MoO;->A09:Ljava/util/TimeZone;

    iget-boolean v3, v0, LX/MoO;->A0C:Z

    invoke-static {v5, v2, v3}, LX/MnG;->A0W(Ljava/util/Date;Ljava/util/TimeZone;I)Ljava/lang/String;

    move-result-object v10

    const v5, 0x7f14338a

    invoke-static {v11, v10}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v12, v3, v5}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v9

    iget-object v3, v0, LX/MoO;->A06:Ljava/lang/String;

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-boolean v3, v0, LX/MoO;->A0D:Z

    const/16 v44, 0x1

    if-eqz v3, :cond_2

    :cond_1
    const/16 v44, 0x0

    :cond_2
    iget-boolean v3, v0, LX/MoO;->A0D:Z

    if-eqz v3, :cond_4

    const v3, 0x7f143396

    if-eqz v9, :cond_3

    const v3, 0x7f143392

    :cond_3
    :goto_2
    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v37

    :goto_3
    iget-boolean v7, v0, LX/MoO;->A0F:Z

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v14, 0x0

    if-eqz v7, :cond_6

    invoke-static {v5, v14, v3, v14, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const/16 v0, 0x1b

    new-instance v3, LX/bzl;

    invoke-direct {v3, v4, v0}, LX/bzl;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/NQG;->A04:LX/NT5;

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/NNQ;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/NNQ;->A01:Ljava/util/TimeZone;

    iput-object v3, v1, LX/NNQ;->A02:LX/j4H;

    iput-object v0, v1, LX/NNQ;->A00:LX/NT5;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2Ky;

    move-object v9, v14

    move-object v10, v14

    move-object v11, v14

    move-object v12, v14

    move-object v13, v14

    move-object v15, v14

    move-object/from16 v16, v5

    move/from16 v17, v6

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :cond_4
    if-eqz v9, :cond_5

    const v3, 0x7f141b5a

    invoke-static {v1, v5, v3}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v37

    goto :goto_3

    :cond_5
    const v3, 0x7f143395

    goto :goto_2

    :cond_6
    invoke-static {v5, v14, v3, v14, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/Bad;->A0i()LX/1Z2;

    move-result-object v2

    invoke-static {v7, v2}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v8}, LX/MnG;->A0B(LX/1Yw;LX/BMC;)LX/1Yw;

    move-result-object v46

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v2, v4, LX/NQG;->A03:LX/NT5;

    if-eqz v2, :cond_7

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v5, v14, v3, v3, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v48

    new-instance v15, LX/POv;

    move-object/from16 v16, v13

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    invoke-direct/range {v15 .. v24}, LX/POv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v50

    move-object/from16 v47, v1

    move-object/from16 v49, v15

    move-wide/from16 v52, v50

    invoke-static/range {v47 .. v53}, LX/OaE;->A04(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;JJ)LX/1Ys;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    invoke-static {v8, v2, v3}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget v0, v0, LX/MoO;->A00:I

    if-eqz v0, :cond_8

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v23

    sget-object v21, LX/Nrv;->A0A:LX/Nrv;

    sget-object v20, LX/Nry;->A1P:LX/Nry;

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v0

    invoke-static {v5, v0}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v16

    sget-object v17, LX/1T4;->A07:LX/1T4;

    sget-object v19, LX/1T5;->A03:LX/1T5;

    sget-object v22, LX/Nlk;->A00:LX/Nlk;

    new-instance v13, LX/NW8;

    move-object v15, v14

    move-object/from16 v18, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move/from16 v31, v6

    move/from16 v32, v6

    move/from16 v33, v6

    move/from16 v34, v6

    move/from16 v35, v6

    move/from16 v36, v6

    invoke-direct/range {v13 .. v36}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    sget-object v38, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v39, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v0, 0x40

    new-instance v1, LX/SiE;

    invoke-direct {v1, v0, v4, v9}, LX/SiE;-><init>(ILjava/lang/Object;Z)V

    invoke-static {}, LX/MnC;->A0t()Ljava/lang/Integer;

    move-result-object v41

    new-instance v0, LX/NVy;

    move-object/from16 v28, v0

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v40, v39

    move-object/from16 v42, v41

    move-object/from16 v43, v1

    move/from16 v45, v6

    invoke-direct/range {v28 .. v45}, LX/NVy;-><init>(LX/1Yw;LX/1Yw;LX/5Ua;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v9, v0

    move-object v11, v14

    move-object v12, v14

    move-object v13, v14

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v2

    move/from16 v19, v6

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v45, LX/2Ky;

    move-object/from16 v47, v14

    move-object/from16 v48, v14

    move-object/from16 v49, v14

    move-object/from16 v50, v14

    move-object/from16 v51, v14

    move-object/from16 v52, v14

    move-object/from16 v53, v14

    move-object/from16 v54, v7

    move/from16 v55, v6

    invoke-direct/range {v45 .. v55}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v45

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
