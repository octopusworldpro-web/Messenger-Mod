.class public final LX/NLG;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/Mu7;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 54

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v2, -0x2f1c0453

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v8, p0

    iget-object v4, v8, LX/NLG;->A00:LX/Mu7;

    iget-object v2, v4, LX/Mu7;->A0A:LX/Dvv;

    invoke-static {v0, v2}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OWr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, -0x2f1c0452

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    const v3, -0x54ac7543

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const/16 v3, 0x1fe

    invoke-static {v3}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v5

    sget-object v3, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v0, v5, v3}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-object v5, v0, LX/2KW;->A0E:LX/1Wa;

    const-class v3, LX/PRj;

    invoke-virtual {v5, v3}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    instance-of v3, v7, LX/YBI;

    if-eqz v3, :cond_0

    check-cast v7, LX/YBI;

    :goto_0
    const v3, -0x54ac7542

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    :goto_1
    const/4 v9, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x1f

    new-instance v3, LX/VQ5;

    invoke-direct {v3, v10, v7, v5}, LX/VQ5;-><init>(LX/2Zw;LX/YBI;I)V

    invoke-static {v0, v3, v6}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v0, v10}, LX/MnC;->A0v(LX/2KW;LX/2Zw;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/gry;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, -0x2f1c0451

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_6
    invoke-static {v0}, LX/OOu;->A00(LX/2KW;)LX/UWs;

    move-result-object v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const v3, -0x2f1c0450

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_7
    iget-object v3, v2, LX/OWr;->A01:LX/j43;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x5e

    new-instance v3, LX/Shb;

    invoke-direct {v3, v2, v6}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v7}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v48
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const v3, -0x2f1c044f

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_8
    const/16 v3, 0x36

    invoke-static {v10, v8, v3}, LX/Mo2;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Mo2;

    move-result-object v3

    invoke-static {v0, v3}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v13
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    iget-object v12, v2, LX/OWr;->A02:LX/j43;

    if-eqz v12, :cond_1

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    sget-wide v6, LX/NUf;->A08:J

    iget v11, v5, LX/gry;->A00:I

    const/16 v3, 0x9

    new-instance v7, LX/PHm;

    invoke-direct {v7, v4, v3}, LX/PHm;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x33

    invoke-static {v4, v3}, LX/MnC;->A1I(Ljava/lang/Object;I)LX/Mp4;

    move-result-object v6

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v13}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v4, LX/NUf;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v12, v4, LX/NUf;->A05:LX/j43;

    iput v11, v4, LX/NUf;->A00:I

    iput-object v7, v4, LX/NUf;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v6, v4, LX/NUf;->A04:LX/j4H;

    iput-object v13, v4, LX/NUf;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v4, LX/NUf;->A01:LX/1Yw;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    const/high16 v6, 0x42c80000    # 100.0f

    invoke-static {v3, v6}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v11

    sget-object v6, LX/Nry;->A3M:LX/Nry;

    const/4 v7, 0x0

    invoke-static {v0, v11, v6, v7}, LX/OaY;->A0H(LX/VlT;LX/1Yw;LX/Nry;Ljava/lang/String;)LX/1Yw;

    move-result-object v12

    const/16 v11, 0xa

    new-instance v6, LX/PNp;

    invoke-direct {v6, v8, v11}, LX/PNp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v6}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    const v11, 0x7f143188

    invoke-static {v0, v11}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v3}, LX/MnE;->A0Q(LX/1Yw;)LX/1Yw;

    move-result-object v14

    const v21, 0x3ffffbee    # 1.9998758f

    new-instance v13, LX/OaR;

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move/from16 v22, v1

    invoke-direct/range {v13 .. v22}, LX/OaR;-><init>(LX/1Yw;LX/Npi;LX/Nry;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;IZ)V

    invoke-static {v13, v8, v9}, LX/P0k;->A00(LX/OaR;Ljava/lang/Object;I)LX/NT5;

    move-result-object v0

    invoke-static {v3, v0, v6}, LX/MnC;->A0H(LX/1Yw;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v7, v0, v7, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    const/16 v47, 0xc

    new-instance v3, LX/VTJ;

    move-object/from16 v46, v3

    move-object/from16 v49, v5

    move-object/from16 v50, v10

    move-object/from16 v51, v8

    move-object/from16 v52, v4

    move-object/from16 v53, v2

    invoke-direct/range {v46 .. v53}, LX/VTJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2Kx;

    invoke-direct {v0, v9, v7, v7, v3}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2Ky;

    move-object v14, v7

    move-object/from16 v18, v7

    move-object v13, v7

    move-object/from16 v20, v6

    move/from16 v21, v1

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11

    :cond_1
    const/16 v3, 0x1e

    invoke-static {v4, v3}, LX/MnC;->A1G(Ljava/lang/Object;I)LX/PHc;

    move-result-object v35

    sget-object v42, LX/2LQ;->A04:LX/2LQ;

    sget-object v43, LX/2LP;->A02:LX/2LP;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v3}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/Bad;->A0i()LX/1Z2;

    move-result-object v4

    const/4 v12, 0x0

    invoke-static {v6, v4}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v38

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    const v4, 0x7f1433b3

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v21

    sget-object v19, LX/Nrv;->A02:LX/Nrv;

    sget-object v18, LX/Nry;->A2e:LX/Nry;

    sget-object v15, LX/1T4;->A07:LX/1T4;

    sget-object v17, LX/1T5;->A03:LX/1T5;

    sget-object v20, LX/Nlk;->A00:LX/Nlk;

    new-instance v11, LX/NW8;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move/from16 v28, v1

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    invoke-direct/range {v11 .. v34}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v4, 0x7f1431b1

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v29

    sget-object v30, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v32, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/MnC;->A0t()Ljava/lang/Integer;

    move-result-object v33

    new-instance v4, LX/NVy;

    move-object/from16 v21, v12

    move-object/from16 v28, v12

    move-object/from16 v31, v30

    move-object/from16 v34, v33

    move/from16 v36, v9

    move/from16 v37, v1

    move-object/from16 v20, v4

    invoke-direct/range {v20 .. v37}, LX/NVy;-><init>(LX/1Yw;LX/1Yw;LX/5Ua;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object/from16 v37, v4

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v44, v12

    move-object/from16 v45, v12

    move-object/from16 v46, v6

    move/from16 v47, v1

    invoke-direct/range {v37 .. v47}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_2

    :catchall_0
    :try_start_9
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
