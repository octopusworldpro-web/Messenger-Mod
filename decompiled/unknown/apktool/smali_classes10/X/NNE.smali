.class public final LX/NNE;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/Nhj;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 23

    const/4 v4, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x52c5dc56

    invoke-virtual {v10, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x1fc

    invoke-static {v10, v0}, LX/Bag;->A0G(LX/2KW;I)LX/2Zw;

    move-result-object v19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x52c5dc55

    invoke-virtual {v10, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x66c

    invoke-static {v10, v0}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v9, p0

    iget-object v0, v9, LX/NNE;->A01:LX/Nhj;

    iget-object v2, v0, LX/Nhj;->A00:LX/PSA;

    const v0, -0x52c5dc54

    invoke-virtual {v10, v0, v4}, LX/2KW;->A0B(II)V

    const/4 v15, 0x1

    :try_start_2
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v11, 0x5

    new-instance v0, LX/VQD;

    invoke-direct {v0, v11, v2, v9, v10}, LX/VQD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v0, v1}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    instance-of v1, v2, LX/Oyd;

    xor-int/lit8 v22, v1, 0x1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual/range {v19 .. v19}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v5, "suggestion_transition_key"

    invoke-static {v5, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v3, 0x0

    if-lez v0, :cond_0

    invoke-static/range {v19 .. v19}, LX/Baf;->A00(LX/2Zw;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    rem-int/2addr v2, v0

    invoke-static {v5, v2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    const v2, -0x52c5dc53

    invoke-virtual {v10, v2, v4}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    move-object v5, v3

    goto :goto_0

    :goto_1
    :try_start_3
    filled-new-array {v6, v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/1XH;->A08([Ljava/lang/String;)LX/2mk;

    move-result-object v8

    sget-object v2, LX/2bX;->A00:LX/4JP;

    invoke-static {v8, v2}, LX/Bae;->A02(LX/2mk;LX/4JP;)F

    move-result v12

    invoke-virtual {v8, v12}, LX/2mk;->A02(F)V

    new-instance v5, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v5}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    const/16 v2, 0x2ee

    invoke-static {v5, v8, v2}, LX/KDD;->A0y(Landroid/view/animation/Interpolator;LX/3GI;I)V

    invoke-static {v10, v8}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    const v2, -0x52c5dc52

    invoke-virtual {v10, v2, v4}, LX/2KW;->A0B(II)V

    :try_start_4
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v8, 0x2

    filled-new-array {v5, v2}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v2, LX/VOn;

    move-object/from16 v18, v13

    move/from16 v20, v0

    move/from16 v21, v11

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    invoke-direct/range {v16 .. v22}, LX/VOn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-static {v10, v2, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    iget-object v2, v9, LX/NNE;->A00:LX/1Yw;

    invoke-static {v2}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v11

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v11, v3, v5, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v14

    const/16 v11, 0x2f

    new-instance v5, LX/PNd;

    invoke-direct {v5, v13, v11}, LX/PNd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v5, v12, v12}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v12

    sget-object v17, LX/2LP;->A02:LX/2LP;

    sget-object v16, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static/range {v19 .. v19}, LX/Baf;->A00(LX/2Zw;)I

    move-result v11

    if-nez v1, :cond_2

    if-ltz v11, :cond_1

    sub-int/2addr v0, v15

    if-gt v11, v0, :cond_1

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Nhg;

    if-eqz v2, :cond_1

    iget-object v7, v2, LX/Nhg;->A01:Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    if-eqz v7, :cond_1

    sget-object v1, LX/1Yw;->A02:LX/23J;

    iget-object v0, v10, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v1, v6}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v6

    iget v1, v2, LX/OI7;->A00:I

    iget-object v0, v9, LX/NNE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/NOQ;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v7, v2, LX/NOQ;->A02:Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    iput v1, v2, LX/NOQ;->A00:I

    iput-object v0, v2, LX/NOQ;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v6, v2, LX/NOQ;->A01:LX/1Yw;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v11, LX/2Ky;

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    move/from16 v21, v4

    move-object v13, v3

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11

    :cond_2
    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v1, v0, v2}, LX/MnD;->A0M(LX/1Yw;FF)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/P0t;->A00:LX/P0t;

    new-instance v2, LX/NTU;

    invoke-direct {v2, v1, v0, v4}, LX/NTU;-><init>(LX/1Yw;LX/PSN;Z)V

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/2KW;->A08()V

    throw v0
.end method
