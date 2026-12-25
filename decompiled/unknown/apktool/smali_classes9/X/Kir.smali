.class public final LX/Kir;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 34

    const/4 v0, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x7907058d

    invoke-virtual {v4, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0xe

    new-instance v2, LX/SgD;

    move-object/from16 v9, p0

    invoke-direct {v2, v9, v1}, LX/SgD;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v4, v2, v1}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v8, v2, LX/1Wa;->A0B:Landroid/content/Context;

    sget-object v1, LX/1y3;->A0E:LX/1y3;

    const/4 v15, 0x0

    invoke-static {v1, v2}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v7

    const v1, 0x7907058e

    invoke-virtual {v4, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v10, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x7

    new-instance v1, LX/Skr;

    invoke-direct {v1, v7, v5, v8, v9}, LX/Skr;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    iget-boolean v7, v9, LX/Kir;->A04:Z

    const/16 v5, 0x4a

    if-eqz v7, :cond_0

    const/16 v5, 0x49

    :cond_0
    new-instance v1, LX/Sgz;

    invoke-direct {v1, v3, v9, v5}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    const v5, 0x7f14362d

    invoke-static {v4, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v15, v9, v0}, LX/LnM;->A00(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/LnM;

    move-result-object v22

    sget-object v28, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v6, LX/LUG;

    invoke-direct {v6, v8}, LX/LUG;-><init>(Ljava/lang/CharSequence;)V

    sget-object v18, LX/M5J;->A00:LX/M5J;

    invoke-virtual {v3}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/Boolean;

    sget-object v27, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v19, LX/1y3;->A08:LX/1y3;

    const/16 v8, 0x35

    new-instance v5, LX/VUT;

    invoke-direct {v5, v1, v8}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    sget-object v16, LX/L4f;->A02:LX/L4f;

    sget-object v14, Lcom/facebook/common/callercontext/CallerContext;->A08:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v13, Lcom/facebook/fds/FDSListCell;

    move-object/from16 v17, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v23, v6

    move-object/from16 v24, v15

    move-object/from16 v26, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v15

    move-object/from16 v32, v5

    move/from16 v33, v10

    invoke-direct/range {v13 .. v33}, Lcom/facebook/fds/FDSListCell;-><init>(Lcom/facebook/common/callercontext/CallerContext;LX/Mcx;LX/L4f;LX/Mcy;LX/Mcz;LX/1y3;LX/KQ1;LX/Lde;LX/LnM;LX/LUG;LX/1Wa;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v5, LX/1y3;->A1l:LX/1y3;

    invoke-static {v5, v2}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v12

    const v5, 0x7907058f

    invoke-virtual {v4, v5, v0}, LX/2KW;->A0B(II)V

    :try_start_2
    sget-object v5, LX/L6j;->A0f:LX/L6j;

    invoke-static {v5, v2, v4}, LX/KDE;->A02(LX/L6j;LX/1Wa;LX/2KW;)J

    move-result-wide v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v8, 0x79070590

    invoke-virtual {v4, v8, v0}, LX/2KW;->A0B(II)V

    :try_start_3
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v9, 0x18

    new-instance v8, LX/VQu;

    invoke-direct {v8, v4, v12, v9}, LX/VQu;-><init>(LX/2KW;II)V

    invoke-static {v4, v8, v11}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v4, LX/1Yw;->A02:LX/23J;

    const/16 v11, 0x4b

    new-instance v9, LX/Sgz;

    invoke-direct {v9, v3, v1, v11}, LX/Sgz;-><init>(LX/2Zw;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v4, v9}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v0}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v2}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v2

    sget-object v1, LX/L6k;->A0v:LX/L6k;

    invoke-virtual {v2, v1}, LX/4PP;->A04(LX/L6k;)F

    move-result v11

    sget-object v22, LX/2LP;->A02:LX/2LP;

    invoke-static {v4}, LX/2Zk;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v15, v15, v1, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static {v11}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v9

    const/high16 v2, 0x42300000    # 44.0f

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, v11

    sub-float/2addr v2, v1

    float-to-double v1, v2

    invoke-static {v9, v1, v2}, LX/KDA;->A0G(LX/1Yw;D)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v9, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v4, v5, v6}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v8, v9, v1, v2, v10}, LX/Bad;->A18(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    new-instance v1, LX/2Ky;

    move-object/from16 v16, v1

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v23, v15

    move-object/from16 v25, v2

    move/from16 v26, v0

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2LR;

    move-object v13, v15

    move-object v14, v15

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v21, v3

    move/from16 v22, v0

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    if-nez v7, :cond_1

    return-object v11

    :cond_1
    const v1, 0x3ecccccd    # 0.4f

    invoke-static {v4, v1}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    invoke-static {v11}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v1, LX/2Ky;

    move-object v3, v15

    move-object v4, v15

    move-object v5, v15

    move-object v6, v15

    move-object v7, v15

    move-object v8, v15

    move-object v9, v15

    move v11, v0

    invoke-direct/range {v1 .. v11}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
