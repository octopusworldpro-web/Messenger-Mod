.class public final LX/NOT;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:J

.field public A02:LX/1Yw;

.field public A03:Ljava/lang/CharSequence;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 66

    const/4 v0, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x55d5e3de

    invoke-virtual {v6, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v4, p0

    iget v8, v4, LX/NOT;->A00:F

    const/4 v14, 0x0

    new-instance v3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    const v1, 0x1262b409

    invoke-virtual {v6, v1, v0}, LX/2KW;->A0B(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/16 v1, 0x69

    new-instance v2, LX/Ypf;

    invoke-direct {v2, v1}, LX/Ypf;-><init>(I)V

    sget-object v1, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v6, v2, v1}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v6}, LX/2KW;->A08()V

    const v1, 0x1262b40a

    invoke-virtual {v6, v1, v0}, LX/2KW;->A0B(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    new-array v2, v0, [Ljava/lang/Object;

    new-instance v1, LX/MrZ;

    invoke-direct {v1, v3, v7}, LX/MrZ;-><init>(Landroid/animation/TimeInterpolator;LX/2Zw;)V

    invoke-static {v6, v1, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/animation/ValueAnimator;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v6}, LX/2KW;->A08()V

    const v1, 0x1262b40b

    invoke-virtual {v6, v1, v0}, LX/2KW;->A0B(II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v33, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x12

    new-instance v1, LX/StL;

    invoke-direct {v1, v5, v8, v2}, LX/StL;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v6, v1, v3}, LX/2mp;->A01(LX/2KW;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v6}, LX/2KW;->A08()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-virtual {v6}, LX/2KW;->A08()V

    iget-object v15, v4, LX/NOT;->A02:LX/1Yw;

    sget-object v45, LX/2LP;->A02:LX/2LP;

    sget-object v60, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    sget-object v3, LX/1Yw;->A02:LX/23J;

    iget-wide v1, v4, LX/NOT;->A01:J

    invoke-static {v3, v1, v2}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Zk;->A06(LX/1Yw;)LX/1Yw;

    move-result-object v50

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v7}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v12

    const/high16 v10, 0x42c80000    # 100.0f

    invoke-static {v3, v10}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v11

    sget-object v1, LX/Nry;->A2l:LX/Nry;

    invoke-static {v6, v1, v14}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v9

    sget-object v1, LX/Nry;->A2V:LX/Nry;

    invoke-static {v6, v1, v14}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v7

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v1

    new-instance v6, LX/NPS;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput v12, v6, LX/NPS;->A00:F

    iput-wide v1, v6, LX/NPS;->A03:J

    iput v9, v6, LX/NPS;->A02:I

    iput v7, v6, LX/NPS;->A01:I

    iput-object v11, v6, LX/NPS;->A04:LX/1Yw;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v6, v5}, LX/MnC;->A0I(LX/1Yw;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v10}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v40

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    mul-float/2addr v8, v10

    invoke-static {v8}, LX/23H;->A02(F)I

    move-result v6

    const-string v1, "%"

    invoke-static {v6, v1}, LX/0PJ;->A0D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v26

    sget-object v24, LX/Nrv;->A03:LX/Nrv;

    sget-object v23, LX/Nry;->A2e:LX/Nry;

    sget-object v20, LX/1T4;->A01:LX/1T4;

    sget-object v22, LX/1T5;->A03:LX/1T5;

    sget-object v25, LX/Nlk;->A00:LX/Nlk;

    new-instance v1, LX/NW8;

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v21, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move/from16 v34, v0

    move/from16 v35, v0

    move/from16 v36, v0

    move/from16 v37, v0

    move/from16 v38, v0

    move/from16 v39, v0

    move-object/from16 v17, v14

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v39}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v39, v1

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move-object/from16 v48, v2

    move/from16 v49, v0

    invoke-direct/range {v39 .. v49}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v49, v1

    move-object/from16 v51, v14

    move-object/from16 v52, v14

    move-object/from16 v53, v14

    move-object/from16 v54, v14

    move-object/from16 v55, v14

    move-object/from16 v56, v14

    move-object/from16 v57, v14

    move-object/from16 v58, v5

    move/from16 v59, v0

    invoke-direct/range {v49 .. v59}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v4, LX/NOT;->A03:Ljava/lang/CharSequence;

    if-eqz v4, :cond_0

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v19

    sget-object v20, LX/1T4;->A07:LX/1T4;

    new-instance v1, LX/NW8;

    move-object/from16 v16, v1

    move-object/from16 v26, v4

    move/from16 v33, v0

    move/from16 v39, v0

    invoke-direct/range {v16 .. v39}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v55, LX/2Ky;

    move-object/from16 v56, v15

    move-object/from16 v58, v14

    move-object/from16 v59, v14

    move-object/from16 v61, v45

    move-object/from16 v62, v14

    move-object/from16 v63, v14

    move-object/from16 v64, v13

    move/from16 v65, v0

    invoke-direct/range {v55 .. v65}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v55

    :catchall_0
    :try_start_7
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
