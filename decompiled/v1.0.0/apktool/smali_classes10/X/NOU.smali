.class public final LX/NOU;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Ljava/lang/CharSequence;

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/Long;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 50

    const/4 v0, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x2df56209

    invoke-virtual {v4, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x42

    new-instance v1, LX/Sgf;

    invoke-direct {v1, v4, v2}, LX/Sgf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1, v3}, LX/KDC;->A04(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x2df5620a

    invoke-virtual {v4, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v2, 0x54

    new-instance v1, LX/Sj0;

    move-object/from16 v5, p0

    invoke-direct {v1, v5, v2}, LX/Sj0;-><init>(Ljava/lang/Object;I)V

    sget-object v8, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v4, v1, v8}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, 0x2df5620b

    invoke-virtual {v4, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v2, v5, LX/NOU;->A01:Ljava/lang/Long;

    invoke-static {v3}, LX/MnF;->A0h(LX/2Zw;)Ljava/lang/Number;

    move-result-object v1

    invoke-static {v1}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v2, 0x33

    new-instance v1, LX/VNj;

    invoke-direct {v1, v3, v5, v2}, LX/VNj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1, v7}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v1, 0x2df5620c

    invoke-virtual {v4, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v2, 0x6a

    new-instance v1, LX/Ypf;

    invoke-direct {v1, v2}, LX/Ypf;-><init>(I)V

    invoke-static {v4, v1, v8}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, 0x2df5620d

    invoke-virtual {v4, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v1, 0x68e

    invoke-static {v4, v8, v1}, LX/Baf;->A0N(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v1, 0x2df5620e

    invoke-virtual {v4, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_5
    invoke-static {v3}, LX/MnF;->A0h(LX/2Zw;)Ljava/lang/Number;

    move-result-object v1

    invoke-static {v1}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    iget-object v7, v5, LX/NOU;->A02:Ljava/lang/Long;

    filled-new-array {v1, v7}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v11, 0x0

    new-instance v1, Lcom/meta/metaai/imagine/video/ui/LoadingComponentWithProgress$render$2;

    move-object v12, v1

    move-object v13, v3

    move-object/from16 v16, v5

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v17}, Lcom/meta/metaai/imagine/video/ui/LoadingComponentWithProgress$render$2;-><init>(LX/2Zw;LX/2Zw;LX/2Zw;LX/NOU;LX/4I3;)V

    invoke-static {v4, v1, v2}, LX/2mL;->A00(LX/2KW;LX/j4H;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v1, 0x2df5620f

    invoke-virtual {v4, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x3e

    new-instance v1, LX/Moc;

    invoke-direct {v1, v6, v2}, LX/Moc;-><init>(II)V

    invoke-static {v4, v1, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/NYJ;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v1, 0x2df56210

    invoke-virtual {v4, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_7
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x15

    new-instance v1, LX/VNH;

    invoke-direct {v1, v4, v2}, LX/VNH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1, v3}, LX/OXO;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v15}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, LX/1Yw;->A02:LX/23J;

    if-eqz v1, :cond_3

    invoke-static {v2, v3}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    :goto_0
    sget-object v34, LX/2LQ;->A04:LX/2LQ;

    sget-object v35, LX/2LP;->A02:LX/2LP;

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v3, v1}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v40

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v3, v1}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v29

    invoke-static {v6}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v1, 0x0

    if-nez v7, :cond_2

    const/4 v6, 0x0

    :goto_1
    invoke-static {v3}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v9

    if-eqz v7, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    invoke-static {v9, v1}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-virtual {v15}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    const/16 v1, 0x44

    invoke-static {v1}, LX/2LC;->A0f(I)J

    move-result-wide v1

    new-instance v7, LX/NOT;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput v6, v7, LX/NOT;->A00:F

    iput-object v10, v7, LX/NOT;->A03:Ljava/lang/CharSequence;

    iput-wide v1, v7, LX/NOT;->A01:J

    iput-object v9, v7, LX/NOT;->A02:LX/1Yw;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v8

    move/from16 v39, v0

    move-object/from16 v28, v1

    invoke-direct/range {v28 .. v39}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v5, LX/NOU;->A00:Ljava/lang/CharSequence;

    if-eqz v5, :cond_1

    sget-object v18, LX/Nrv;->A0D:LX/Nrv;

    sget-object v17, LX/Nry;->A2r:LX/Nry;

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v3, v6, v1, v2}, LX/Bae;->A0P(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v13

    sget-object v14, LX/1T4;->A07:LX/1T4;

    sget-object v16, LX/1T5;->A03:LX/1T5;

    sget-object v19, LX/Nlk;->A00:LX/Nlk;

    new-instance v10, LX/NW8;

    move-object v12, v11

    move-object v15, v11

    move-object/from16 v20, v5

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move/from16 v27, v0

    move/from16 v28, v0

    move/from16 v29, v0

    move/from16 v30, v0

    move/from16 v31, v0

    move/from16 v32, v0

    move/from16 v33, v0

    invoke-direct/range {v10 .. v33}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v39, LX/2Ky;

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move-object/from16 v43, v11

    move-object/from16 v46, v11

    move-object/from16 v47, v11

    move-object/from16 v48, v4

    move/from16 v49, v0

    move-object/from16 v44, v34

    move-object/from16 v45, v35

    invoke-direct/range {v39 .. v49}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v39

    :cond_2
    invoke-virtual {v14}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v6

    goto/16 :goto_1

    :cond_3
    sget-object v1, LX/Nry;->A3M:LX/Nry;

    invoke-static {v4, v3, v1, v11}, LX/OaY;->A0H(LX/VlT;LX/1Yw;LX/Nry;Ljava/lang/String;)LX/1Yw;

    move-result-object v2

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
