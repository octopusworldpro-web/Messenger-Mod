.class public final LX/NRq;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:LX/1Yw;

.field public A04:LX/O6z;

.field public A05:LX/O6J;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 44

    const-string v8, "caption-"

    const/4 v9, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x423e2b5b

    invoke-virtual {v7, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x5f8

    invoke-static {v7, v0}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0x423e2b5a

    invoke-virtual {v7, v1, v9}, LX/2KW;->A0B(II)V

    :try_start_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xad

    invoke-static {v0, v1}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v1

    invoke-static {v7, v1, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v7, v0}, LX/MnE;->A1X(LX/2KW;LX/2Zw;)Z

    move-result v2

    move-object/from16 v1, p0

    if-eqz v2, :cond_3

    iget-boolean v2, v1, LX/NRq;->A08:Z

    if-eqz v2, :cond_3

    iget-boolean v2, v1, LX/NRq;->A07:Z

    if-eqz v2, :cond_2

    const/high16 v5, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v2

    if-nez v2, :cond_0

    iget v3, v1, LX/NRq;->A01:I

    :goto_1
    const v2, -0x423e2b59

    invoke-virtual {v7, v2, v9}, LX/2KW;->A0B(II)V

    goto :goto_2

    :cond_0
    iget-boolean v2, v1, LX/NRq;->A08:Z

    if-eqz v2, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    iget v2, v1, LX/NRq;->A02:I

    neg-int v3, v2

    goto :goto_1

    :cond_2
    iget v5, v1, LX/NRq;->A00:F

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :goto_2
    :try_start_2
    sget-object v6, LX/OXa;->A01:LX/VlH;

    iget-object v11, v1, LX/NRq;->A05:LX/O6J;

    iget-object v4, v11, LX/O6J;->A01:Ljava/lang/String;

    const-string v2, "-alpha"

    invoke-static {v8, v4, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x0

    invoke-static {v7, v6, v2, v15, v5}, LX/UZA;->A03(LX/2KW;LX/Ba1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;F)LX/9A7;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    const v2, -0x423e2b58

    invoke-virtual {v7, v2, v9}, LX/2KW;->A0B(II)V

    int-to-float v3, v3

    :try_start_3
    const-string v2, "-translation-y"

    invoke-static {v8, v4, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v6, v2, v15, v3}, LX/UZA;->A03(LX/2KW;LX/Ba1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;F)LX/9A7;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v7}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v10

    invoke-static {v10}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v3

    iget-object v2, v1, LX/NRq;->A03:LX/1Yw;

    invoke-virtual {v3, v2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v4

    const/16 v3, 0x4a

    new-instance v2, LX/bzh;

    invoke-direct {v2, v3}, LX/bzh;-><init>(I)V

    invoke-static {v4, v2}, LX/5ZQ;->A00(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v10}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v6}, LX/9Aw;->A01(LX/1Yw;LX/Vdo;)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v10}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v5}, LX/9Aw;->A00(LX/1Yw;LX/Vdo;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v9}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v2, LX/NV6;->A08:LX/4E8;

    iget-boolean v6, v1, LX/NRq;->A07:Z

    iget-object v5, v1, LX/NRq;->A04:LX/O6z;

    iget-boolean v4, v1, LX/NRq;->A09:Z

    sget-object v3, LX/Nmo;->A03:LX/Nmo;

    iget-object v2, v1, LX/NRq;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v0, LX/NV6;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v11, v0, LX/NV6;->A02:LX/O6J;

    iput-boolean v6, v0, LX/NV6;->A06:Z

    iput-object v5, v0, LX/NV6;->A01:LX/O6z;

    iput-boolean v4, v0, LX/NV6;->A07:Z

    iput-object v3, v0, LX/NV6;->A03:LX/Nmo;

    iput-object v2, v0, LX/NV6;->A04:Lkotlin/jvm/functions/Function1;

    iput-boolean v1, v0, LX/NV6;->A05:Z

    iput-object v10, v0, LX/NV6;->A00:LX/1Yw;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/2Ky;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v7

    move/from16 v23, v9

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v8

    move/from16 v33, v9

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v33, LX/2Ky;

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v12

    move/from16 v43, v9

    invoke-direct/range {v33 .. v43}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v33

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
