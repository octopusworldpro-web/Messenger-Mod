.class public final LX/NRk;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Landroid/content/Context;

.field public A07:Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 74

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v3, 0x2a

    new-instance v0, LX/KDd;

    invoke-direct {v0, v2, v3}, LX/KDd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v26

    const v0, -0x25592f64

    invoke-virtual {v2, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v0, p0

    iget v3, v0, LX/NRk;->A04:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v10, v0, LX/NRk;->A07:Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;

    iget v3, v10, Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;->A01:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/16 v47, 0x1

    filled-new-array {v9, v3}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x9

    new-instance v3, LX/PMh;

    invoke-direct {v3, v0, v4}, LX/PMh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v5}, LX/KDC;->A04(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v3, -0x25592f63

    invoke-virtual {v2, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    iget v3, v10, Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;->A00:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v9, v3}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v8, 0x8

    new-instance v3, LX/PMh;

    invoke-direct {v3, v0, v8}, LX/PMh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v4}, LX/KDC;->A04(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v3, -0x25592f62

    invoke-virtual {v2, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_2
    iget v3, v10, Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;->A02:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v9, v3}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v4, 0x6

    new-instance v3, LX/PMh;

    invoke-direct {v3, v0, v4}, LX/PMh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v6}, LX/KDC;->A04(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v3, -0x25592f61

    invoke-virtual {v2, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_3
    iget v3, v10, Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;->A03:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v9, v3}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v4, 0x7

    new-instance v3, LX/PMh;

    invoke-direct {v3, v0, v4}, LX/PMh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v6}, LX/KDC;->A04(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v4, -0x25592f60

    invoke-virtual {v2, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v4, 0xf7

    invoke-static {v4}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v4

    sget-object v9, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v2, v4, v9}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v25
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v4, -0x25592f5f

    invoke-virtual {v2, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v6, 0x2c

    new-instance v4, LX/Ypf;

    invoke-direct {v4, v6}, LX/Ypf;-><init>(I)V

    invoke-static {v2, v4, v9}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v24
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v4, -0x25592f5e

    invoke-virtual {v2, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_6
    const/16 v6, 0x2d

    new-instance v4, LX/Ypf;

    invoke-direct {v4, v6}, LX/Ypf;-><init>(I)V

    invoke-static {v2, v4, v9}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v27
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v4, -0x25592f5d

    invoke-virtual {v2, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_7
    const/16 v6, 0x2e

    new-instance v4, LX/Ypf;

    invoke-direct {v4, v6}, LX/Ypf;-><init>(I)V

    invoke-static {v2, v4, v9}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v29
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v4, -0x25592f5c

    invoke-virtual {v2, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_8
    const/16 v6, 0x2f

    new-instance v4, LX/Ypf;

    invoke-direct {v4, v6}, LX/Ypf;-><init>(I)V

    invoke-static {v2, v4, v9}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v28
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    div-int/lit8 v4, v5, 0x2

    sub-int/2addr v11, v4

    div-int/lit8 v4, v7, 0x2

    sub-int/2addr v3, v4

    const v4, -0x25592f5b

    invoke-virtual {v2, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_9
    new-array v6, v1, [Ljava/lang/Object;

    new-instance v4, LX/VNH;

    invoke-direct {v4, v2, v8}, LX/VNH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4, v6}, LX/KDC;->A04(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    sget-object v69, LX/2LP;->A02:LX/2LP;

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {v9}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v8

    int-to-long v3, v3

    const-wide/high16 v15, 0x7ff9000000000000L

    or-long/2addr v3, v15

    invoke-static {v11}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v6

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    const/16 v21, 0x0

    invoke-static {v8, v6, v3}, LX/2Zk;->A0K(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v3

    int-to-long v5, v5

    or-long/2addr v5, v15

    invoke-static {v3, v5, v6}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    int-to-long v3, v7

    or-long/2addr v3, v15

    invoke-static {v8, v3, v4}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    const/16 v23, 0xc

    new-instance v3, LX/W1i;

    move-object/from16 v22, v3

    invoke-direct/range {v22 .. v29}, LX/W1i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/23K;->A0U(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v4

    const/16 v23, 0x12

    new-instance v3, LX/VVO;

    move-object/from16 v22, v3

    move-object/from16 v24, v25

    move-object/from16 v25, v0

    move-object/from16 v26, v28

    move-object/from16 v27, v29

    invoke-direct/range {v22 .. v27}, LX/VVO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v64

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v14, v0, LX/NRk;->A08:Ljava/lang/String;

    iget-object v2, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v2}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v3

    iget v2, v0, LX/NRk;->A03:I

    invoke-static {v3, v2}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v28

    iget v13, v0, LX/NRk;->A05:I

    const/4 v2, -0x1

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v2, -0x777778

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v12, v0, LX/NRk;->A02:F

    iget v11, v0, LX/NRk;->A00:F

    iget v8, v0, LX/NRk;->A01:F

    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v4, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-static {v9, v5, v6}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    int-to-long v2, v10

    or-long/2addr v2, v15

    invoke-static {v5, v2, v3}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v25

    const/16 v3, 0x25

    new-instance v2, LX/Vqc;

    invoke-direct {v2, v0, v3}, LX/Vqc;-><init>(Ljava/lang/Object;I)V

    const/high16 v45, -0x1000000

    sget-object v19, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static/range {v19 .. v19}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const v49, 0x20001

    const v53, 0x7fffffff

    const/high16 v44, 0x3f800000    # 1.0f

    const/16 v54, -0x1

    invoke-static {}, Landroid/text/method/ArrowKeyMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v22

    const/16 v48, 0x31

    invoke-static/range {v22 .. v22}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/SkK;

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v14

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v2

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    move-object/from16 v40, v21

    move/from16 v41, v12

    move/from16 v42, v11

    move/from16 v43, v8

    move/from16 v46, v13

    move/from16 v50, v1

    move/from16 v51, v1

    move/from16 v52, v47

    move/from16 v55, v1

    move/from16 v56, v47

    move/from16 v57, v47

    move/from16 v58, v47

    move/from16 v59, v47

    move/from16 v60, v1

    move/from16 v61, v1

    move/from16 v62, v1

    move/from16 v63, v1

    move-object/from16 v20, v4

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v63}, LX/SkK;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;Landroid/view/ActionMode$Callback;Landroid/view/ActionMode$Callback;LX/1Yw;LX/9WU;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;LX/j4H;LX/j4H;LX/j4H;LX/j4H;Lkotlin/jvm/functions/Function3;[Ljava/lang/String;FFFFIIIIIIIIIIIZZZZZZZZ)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v63, LX/2Ky;

    move-object/from16 v65, v21

    move-object/from16 v66, v21

    move-object/from16 v67, v21

    move-object/from16 v68, v21

    move-object/from16 v70, v21

    move-object/from16 v71, v21

    move-object/from16 v72, v7

    move/from16 v73, v1

    invoke-direct/range {v63 .. v73}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v63

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
