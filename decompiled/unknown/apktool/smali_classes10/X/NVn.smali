.class public final LX/NVn;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/widget/TextView$OnEditorActionListener;

.field public A01:LX/1Yw;

.field public A02:LX/UWs;

.field public A03:LX/Mr4;

.field public A04:LX/Pki;

.field public A05:LX/NoK;

.field public A06:Ljava/lang/CharSequence;

.field public A07:Ljava/lang/CharSequence;

.field public A08:Ljava/lang/CharSequence;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Z


# direct methods
.method private final A06(LX/1Yw;LX/PUB;LX/V2b;Ljava/lang/Integer;ZZZ)LX/2Ky;
    .locals 13

    const/4 v4, 0x0

    if-eqz p2, :cond_6

    xor-int/lit8 v2, p6, 0x1

    if-nez p6, :cond_0

    const/4 v1, 0x1

    if-eqz p7, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-interface {p2}, LX/PUB;->DyB()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    move v2, v1

    :pswitch_0
    if-eqz v2, :cond_6

    :cond_2
    :goto_0
    :pswitch_1
    move-object/from16 v0, p3

    invoke-interface {p2, v0}, LX/PUB;->Dzd(LX/VcL;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    sget-object v8, LX/2LP;->A03:LX/2LP;

    :goto_1
    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {p1, v4, v4, v0, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    invoke-static {v2}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    const/4 v12, 0x0

    new-instance v2, LX/2Ky;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v2 .. v12}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2

    :cond_3
    sget-object v8, LX/2LP;->A02:LX/2LP;

    goto :goto_1

    :cond_4
    sget-object v8, LX/2LP;->A04:LX/2LP;

    goto :goto_1

    :pswitch_2
    if-nez v1, :cond_2

    goto :goto_2

    :pswitch_3
    if-eqz p6, :cond_2

    goto :goto_2

    :pswitch_4
    if-eqz v1, :cond_6

    goto :goto_2

    :pswitch_5
    if-nez p6, :cond_6

    :goto_2
    if-eqz p5, :cond_6

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 70

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0}, LX/MnC;->A08(LX/2KW;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v9

    invoke-static {v0}, LX/OYg;->A01(LX/VlT;)LX/PSh;

    move-result-object v8

    const v1, -0x17f95674

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/4 v3, 0x4

    new-instance v1, LX/bxq;

    move-object/from16 v5, p0

    invoke-direct {v1, v5, v3}, LX/bxq;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v0, v1, v4}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v23
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0x17f95673

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v1, v5, LX/NVn;->A02:LX/UWs;

    move-object/from16 v69, v1

    invoke-virtual/range {v23 .. v23}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/16 v22, 0x2

    const/4 v13, 0x1

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x32

    new-instance v3, LX/Sjs;

    move-object/from16 v1, v23

    invoke-direct {v3, v1, v5, v6}, LX/Sjs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v61

    check-cast v61, LX/V2b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v1, -0x17f95672

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v1, v5, LX/NVn;->A04:LX/Pki;

    invoke-static {v0, v1}, LX/OYg;->A03(LX/2KW;LX/PTS;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/O76;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-object v10, v1, LX/O76;->A0M:LX/Pkh;

    iget-object v11, v1, LX/O76;->A0K:LX/Pkh;

    const v3, -0x17f95671

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    filled-new-array {v10, v8}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x26

    new-instance v3, LX/Sgr;

    invoke-direct {v3, v6, v10, v0, v8}, LX/Sgr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0T4;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, -0x17f95670    # -2.5437E24f

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_4
    filled-new-array {v11, v8}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x24

    new-instance v3, LX/Sgr;

    invoke-direct {v3, v6, v11, v0, v8}, LX/Sgr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0T4;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-boolean v15, v5, LX/NVn;->A0D:Z

    if-eqz v15, :cond_2

    invoke-interface {v10}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    :goto_0
    check-cast v3, LX/O6U;

    iget-object v6, v3, LX/O6U;->A04:LX/PQX;

    instance-of v7, v6, LX/2jz;

    if-eqz v7, :cond_1

    move-object v7, v6

    check-cast v7, LX/2jz;

    iget v7, v7, LX/2jz;->A00:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    :goto_1
    const/16 v29, 0x0

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    float-to-double v7, v7

    invoke-static {v0, v7, v8}, LX/8Or;->A02(LX/PTC;D)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :goto_2
    iget v11, v1, LX/O76;->A09:I

    iget-object v10, v1, LX/O76;->A0P:LX/URD;

    const v7, -0x17f9566f

    invoke-virtual {v0, v7, v2}, LX/2KW;->A0B(II)V

    goto :goto_3

    :cond_0
    move-object/from16 v17, v29

    goto :goto_2

    :cond_1
    instance-of v7, v6, LX/MrG;

    if-eqz v7, :cond_18

    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :goto_3
    :try_start_5
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7, v10}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v35, 0x1c

    new-instance v7, LX/VQz;

    move-object/from16 v30, v7

    move-object/from16 v31, v0

    move-object/from16 v32, v10

    move-object/from16 v33, v5

    move/from16 v34, v11

    invoke-direct/range {v30 .. v35}, LX/VQz;-><init>(LX/2KW;LX/URD;LX/NVn;II)V

    invoke-static {v0, v7, v8}, LX/Bae;->A05(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v16
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget v11, v1, LX/O76;->A0J:I

    iget-object v10, v1, LX/O76;->A0Q:LX/URD;

    const v7, -0x17f9566e

    invoke-virtual {v0, v7, v2}, LX/2KW;->A0B(II)V

    :try_start_6
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7, v10}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v37, 0x1d

    new-instance v7, LX/VQz;

    move-object/from16 v32, v7

    move-object/from16 v33, v0

    move-object/from16 v34, v10

    move-object/from16 v35, v5

    move/from16 v36, v11

    invoke-direct/range {v32 .. v37}, LX/VQz;-><init>(LX/2KW;LX/URD;LX/NVn;II)V

    invoke-static {v0, v7, v8}, LX/Bae;->A05(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iget v11, v1, LX/O76;->A02:I

    iget-object v10, v1, LX/O76;->A0O:LX/URD;

    const v7, -0x17f9566d

    invoke-virtual {v0, v7, v2}, LX/2KW;->A0B(II)V

    :try_start_7
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7, v10}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v35, 0x1b

    new-instance v7, LX/VQz;

    move-object/from16 v30, v7

    move-object/from16 v32, v10

    move-object/from16 v33, v5

    move/from16 v34, v11

    invoke-direct/range {v30 .. v35}, LX/VQz;-><init>(LX/2KW;LX/URD;LX/NVn;II)V

    invoke-static {v0, v7, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0T4;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-object v7, v1, LX/O76;->A0W:Ljava/lang/Integer;

    new-instance v21, Landroid/graphics/Rect;

    move-object/from16 v8, v21

    invoke-direct {v8, v2, v2, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v8, v3, LX/O6U;->A00:F

    invoke-static {v0, v8}, LX/OYf;->A01(LX/PTC;F)I

    move-result v8

    iget v12, v3, LX/O6U;->A01:F

    int-to-float v8, v8

    iget v9, v9, Landroid/util/DisplayMetrics;->scaledDensity:F

    div-float/2addr v8, v9

    div-float/2addr v12, v8

    const v8, -0x17f9566c

    invoke-virtual {v0, v8, v2}, LX/2KW;->A0B(II)V

    :try_start_8
    const/16 v8, 0x530

    invoke-static {v0, v4, v8}, LX/KDC;->A0R(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v57
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v8, -0x17f9566b

    invoke-virtual {v0, v8, v2}, LX/2KW;->A0B(II)V

    :try_start_9
    const/16 v9, 0x30

    new-instance v8, LX/Sjs;

    invoke-direct {v8, v1, v5, v9}, LX/Sjs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v8, v4}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v66
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v8, 0x18ce8843

    invoke-virtual {v0, v8, v2}, LX/2KW;->A0B(II)V

    :try_start_a
    const/16 v9, 0x31

    new-instance v8, LX/Sjs;

    invoke-direct {v8, v1, v5, v9}, LX/Sjs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v8, v4}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v56
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v4, 0x18ce8844

    invoke-virtual {v0, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_b
    invoke-static/range {v56 .. v56}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v8

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v8, :cond_3

    const/4 v4, 0x0

    :cond_3
    invoke-static {v0, v4}, LX/KDC;->A0O(LX/2KW;F)LX/1We;

    move-result-object v20
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v4, 0x18ce8845

    invoke-virtual {v0, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_c
    invoke-static/range {v56 .. v56}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-static {v4}, LX/Dw1;->A00(I)F

    move-result v4

    :try_start_d
    invoke-static {v0, v4}, LX/KDC;->A0O(LX/2KW;F)LX/1We;

    move-result-object v19
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eq v7, v2, :cond_4

    if-ne v7, v13, :cond_17

    const/16 v59, 0x0

    :goto_4
    const v4, 0x18ce8846

    invoke-virtual {v0, v4, v2}, LX/2KW;->A0B(II)V

    goto :goto_5

    :cond_4
    const/16 v59, 0x1

    goto :goto_4

    :goto_5
    :try_start_e
    const/16 v31, 0x20

    new-instance v4, LX/SlT;

    move-object/from16 v30, v4

    move-object/from16 v32, v19

    move-object/from16 v33, v57

    move-object/from16 v34, v5

    move-object/from16 v35, v20

    move/from16 v36, v59

    invoke-direct/range {v30 .. v36}, LX/SlT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v4}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v48
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const v4, 0x18ce8847

    invoke-virtual {v0, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_f
    const/16 v53, 0x10

    new-instance v4, LX/VQq;

    move-object/from16 v52, v4

    move-object/from16 v54, v19

    move-object/from16 v55, v5

    move-object/from16 v58, v20

    invoke-direct/range {v52 .. v59}, LX/VQq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v4}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v49
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    const v4, 0x18ce8848

    invoke-virtual {v0, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_10
    new-instance v4, LX/VOM;

    move-object/from16 v63, v4

    move/from16 v64, v37

    move-object/from16 v65, v56

    move-object/from16 v67, v1

    move-object/from16 v68, v5

    invoke-direct/range {v63 .. v68}, LX/VOM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v50

    if-eqz v15, :cond_5
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-static/range {v57 .. v57}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_6

    :cond_5
    invoke-interface {v10}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroid/graphics/drawable/Drawable;

    :goto_6
    move-object/from16 v14, v16

    :cond_6
    iget-object v11, v5, LX/NVn;->A01:LX/1Yw;

    iget v4, v1, LX/O76;->A0H:I

    invoke-static {v4}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v10

    iget v4, v1, LX/O76;->A0I:I

    invoke-static {v4}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v9

    iget v4, v1, LX/O76;->A04:I

    invoke-static {v4}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v8

    iget v4, v1, LX/O76;->A00:I

    invoke-static {v4}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v4

    const/16 v35, 0x0

    const/16 v30, 0x0

    invoke-static {v11, v10, v9, v8, v4}, LX/2Ke;->A0z(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v10

    iget v4, v1, LX/O76;->A0F:I

    int-to-double v8, v4

    invoke-static {v10, v8, v9}, LX/KDA;->A0G(LX/1Yw;D)LX/1Yw;

    move-result-object v4

    invoke-static {v14, v4}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v18

    if-eq v7, v2, :cond_9

    iget-object v4, v5, LX/NVn;->A08:Ljava/lang/CharSequence;

    move-object/from16 v33, v4

    :goto_7
    iget v8, v1, LX/O76;->A0A:I

    invoke-static {v8, v13}, LX/002;->A0y(II)Z

    move-result v52

    iget-object v4, v5, LX/NVn;->A07:Ljava/lang/CharSequence;

    move-object/from16 v32, v4

    iget v4, v3, LX/O6U;->A00:F

    new-instance v9, LX/SsS;

    invoke-direct {v9, v4}, LX/SsS;-><init>(F)V

    iget v11, v3, LX/O6U;->A02:I

    iget v14, v1, LX/O76;->A01:I

    iget-object v3, v3, LX/O6U;->A03:Landroid/graphics/Typeface;

    move-object/from16 v16, v3

    if-eqz v17, :cond_7

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v35

    :cond_7
    instance-of v3, v6, LX/2jz;

    if-eqz v3, :cond_8

    const/16 v36, 0x0

    :goto_8
    invoke-virtual/range {v23 .. v23}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/NoK;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    instance-of v3, v6, LX/MrG;

    if-eqz v3, :cond_16

    check-cast v6, LX/MrG;

    iget v3, v6, LX/MrG;->A00:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v36

    goto :goto_8

    :cond_9
    move-object/from16 v33, v29

    goto :goto_7

    :pswitch_0
    sget-object v29, LX/W1z;->A0C:LX/W1z;

    goto :goto_9

    :pswitch_1
    sget-object v29, LX/W1z;->A08:LX/W1z;

    goto :goto_9

    :pswitch_2
    sget-object v29, LX/W1z;->A07:LX/W1z;

    goto :goto_9

    :pswitch_3
    sget-object v29, LX/W1z;->A0B:LX/W1z;

    goto :goto_9

    :pswitch_4
    sget-object v29, LX/W1z;->A0A:LX/W1z;

    goto :goto_9

    :pswitch_5
    sget-object v29, LX/W1z;->A09:LX/W1z;

    goto :goto_9

    :pswitch_6
    sget-object v29, LX/W1z;->A02:LX/W1z;

    goto :goto_9

    :pswitch_7
    sget-object v29, LX/W1z;->A06:LX/W1z;

    goto :goto_9

    :pswitch_8
    sget-object v29, LX/W1z;->A05:LX/W1z;

    goto :goto_9

    :pswitch_9
    sget-object v29, LX/W1z;->A04:LX/W1z;

    goto :goto_9

    :pswitch_a
    sget-object v29, LX/W1z;->A03:LX/W1z;

    goto :goto_9

    :pswitch_b
    sget-object v29, LX/W1z;->A0D:LX/W1z;

    :cond_a
    :goto_9
    iget-object v10, v5, LX/NVn;->A03:LX/Mr4;

    iget-object v6, v5, LX/NVn;->A00:Landroid/widget/TextView$OnEditorActionListener;

    iget-object v4, v1, LX/O76;->A0V:Ljava/lang/Integer;

    iget-object v3, v1, LX/O76;->A0U:Ljava/lang/Integer;

    xor-int/lit8 v55, v52, 0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v34

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    sget-object v27, LX/W2D;->A02:LX/W2D;

    new-instance v17, LX/SsT;

    move-object/from16 v23, v17

    move-object/from16 v24, v21

    move-object/from16 v25, v16

    move-object/from16 v26, v6

    move-object/from16 v28, v10

    move-object/from16 v31, v9

    move-object/from16 v38, v30

    move-object/from16 v39, v4

    move-object/from16 v40, v3

    move-object/from16 v41, v30

    move-object/from16 v42, v30

    move-object/from16 v45, v30

    move-object/from16 v46, v30

    move-object/from16 v47, v30

    move-object/from16 v51, v30

    move/from16 v53, v15

    move/from16 v54, v2

    invoke-direct/range {v23 .. v55}, LX/SsT;-><init>(Landroid/graphics/Rect;Landroid/graphics/Typeface;Landroid/widget/TextView$OnEditorActionListener;LX/W2D;LX/Mr4;LX/W1z;LX/Ssc;LX/SsS;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;ZZZZ)V

    const v3, 0x18ce8849

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_11
    iget-object v3, v5, LX/NVn;->A06:Ljava/lang/CharSequence;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v4, 0x5

    new-instance v3, LX/bxq;

    invoke-direct {v3, v5, v4}, LX/bxq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Yw;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-object v0, v5, LX/NVn;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_b

    sget-object v4, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x6e

    invoke-static {v4, v5, v0}, LX/MoA;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v4

    move-object/from16 v0, v18

    invoke-virtual {v0, v4}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v18

    :cond_b
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    invoke-static/range {v57 .. v57}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v63

    invoke-static/range {v56 .. v56}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v64

    invoke-static/range {v66 .. v66}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v65

    iget-object v6, v1, LX/O76;->A0S:LX/PUB;

    iget-object v4, v1, LX/O76;->A0X:Ljava/lang/Integer;

    sget-object v12, LX/1Yw;->A02:LX/23J;

    iget v0, v1, LX/O76;->A0G:I

    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v0

    invoke-static {v12, v0}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v59

    move-object/from16 v58, v5

    move-object/from16 v60, v6

    move-object/from16 v62, v4

    invoke-direct/range {v58 .. v65}, LX/NVn;->A06(LX/1Yw;LX/PUB;LX/V2b;Ljava/lang/Integer;ZZZ)LX/2Ky;

    move-result-object v4

    if-eqz v4, :cond_c

    move-object/from16 v0, v16

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v4, v1, LX/O76;->A0Y:Ljava/lang/Integer;

    const/4 v0, -0x1

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v0, :cond_13

    if-eq v4, v2, :cond_12

    if-eq v4, v13, :cond_11

    move/from16 v0, v22

    if-ne v4, v0, :cond_15

    sget-object v44, LX/2LP;->A03:LX/2LP;

    :goto_a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    if-eq v7, v2, :cond_f

    if-ne v7, v13, :cond_14

    new-instance v4, LX/TcL;

    move-object/from16 v7, v69

    move-object/from16 v6, v17

    invoke-direct {v4, v3, v7, v6}, LX/TcL;-><init>(LX/1Yw;LX/UWs;LX/SsT;)V

    :goto_b
    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    new-instance v3, LX/2Ky;

    move-object/from16 v38, v3

    move-object/from16 v39, v12

    move-object/from16 v40, v30

    move-object/from16 v41, v30

    move-object/from16 v42, v30

    move-object/from16 v43, v30

    move-object/from16 v47, v0

    move/from16 v48, v2

    invoke-direct/range {v38 .. v48}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const-string v0, "ti_col"

    invoke-static {v3, v0}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v57 .. v57}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v63

    invoke-static/range {v56 .. v56}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v64

    invoke-static/range {v66 .. v66}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v65

    iget-object v4, v1, LX/O76;->A0R:LX/PUB;

    iget-object v3, v1, LX/O76;->A0T:Ljava/lang/Integer;

    iget v0, v1, LX/O76;->A03:I

    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v0

    invoke-static {v12, v0}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v59

    move-object/from16 v60, v4

    move-object/from16 v62, v3

    invoke-direct/range {v58 .. v65}, LX/NVn;->A06(LX/1Yw;LX/PUB;LX/V2b;Ljava/lang/Integer;ZZZ)LX/2Ky;

    move-result-object v1

    if-eqz v1, :cond_e

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    new-instance v3, LX/2LR;

    move-object/from16 v4, v18

    move-object/from16 v5, v30

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object/from16 v13, v16

    move v14, v2

    invoke-direct/range {v3 .. v14}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3

    :cond_f
    iget-object v15, v1, LX/O76;->A0N:LX/Pkh;

    iget-object v14, v5, LX/NVn;->A08:Ljava/lang/CharSequence;

    if-eqz v14, :cond_10

    if-eqz v15, :cond_10

    iget v4, v1, LX/O76;->A0B:I

    invoke-static {v4}, LX/Bab;->A02(I)J

    move-result-wide v10

    iget v4, v1, LX/O76;->A0D:I

    invoke-static {v4}, LX/Bab;->A02(I)J

    move-result-wide v8

    iget v4, v1, LX/O76;->A0C:I

    invoke-static {v4}, LX/Bab;->A02(I)J

    move-result-wide v6

    new-instance v13, LX/NfY;

    invoke-direct {v13, v8, v9, v6, v7}, LX/NfY;-><init>(JJ)V

    iget v7, v1, LX/O76;->A0E:I

    invoke-static {v12, v10, v11}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    move-object/from16 v4, v20

    invoke-static {v4, v6}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v28

    sget-object v29, LX/1T4;->A07:LX/1T4;

    sget-object v31, LX/1T5;->A03:LX/1T5;

    new-instance v4, LX/NW1;

    move-object/from16 v24, v4

    move-object/from16 v25, v30

    move-object/from16 v26, v30

    move-object/from16 v27, v30

    move-object/from16 v32, v15

    move-object/from16 v33, v13

    move-object/from16 v34, v14

    move-object/from16 v35, v30

    move-object/from16 v36, v30

    move-object/from16 v37, v30

    move/from16 v39, v7

    move/from16 v40, v2

    move/from16 v41, v2

    move/from16 v42, v2

    move/from16 v43, v2

    invoke-direct/range {v24 .. v43}, LX/NW1;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1X4;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Pkh;LX/NuX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    new-instance v7, LX/TcL;

    move-object/from16 v6, v69

    move-object/from16 v4, v17

    invoke-direct {v7, v3, v6, v4}, LX/TcL;-><init>(LX/1Yw;LX/UWs;LX/SsT;)V

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v1, LX/O76;->A0L:LX/Pkh;

    iget-object v9, v5, LX/NVn;->A08:Ljava/lang/CharSequence;

    if-eqz v9, :cond_d

    if-eqz v10, :cond_d

    iget v3, v1, LX/O76;->A06:I

    invoke-static {v3}, LX/Bab;->A02(I)J

    move-result-wide v6

    iget v3, v1, LX/O76;->A05:I

    invoke-static {v3}, LX/Bab;->A02(I)J

    move-result-wide v3

    new-instance v8, LX/NfY;

    invoke-direct {v8, v6, v7, v3, v4}, LX/NfY;-><init>(JJ)V

    iget v7, v1, LX/O76;->A07:I

    invoke-static {v12}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v4

    iget v3, v1, LX/O76;->A08:I

    invoke-static {v3}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v3

    invoke-static {v6, v4, v3}, LX/2Zk;->A0K(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v4

    move-object/from16 v3, v19

    invoke-static {v3, v4}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v23

    sget-object v24, LX/1T4;->A07:LX/1T4;

    sget-object v26, LX/1T5;->A03:LX/1T5;

    new-instance v4, LX/NW1;

    move-object/from16 v19, v4

    move-object/from16 v20, v30

    move-object/from16 v21, v30

    move-object/from16 v22, v30

    move-object/from16 v25, v30

    move-object/from16 v27, v10

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v33, v30

    move/from16 v34, v7

    move/from16 v35, v2

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v2

    invoke-direct/range {v19 .. v38}, LX/NW1;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1X4;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Pkh;LX/NuX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)V

    goto/16 :goto_b

    :cond_11
    sget-object v44, LX/2LP;->A02:LX/2LP;

    goto/16 :goto_a

    :cond_12
    sget-object v44, LX/2LP;->A04:LX/2LP;

    goto/16 :goto_a

    :cond_13
    const/16 v44, 0x0

    goto/16 :goto_a

    :cond_14
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
