.class public final LX/NU3;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/GkY;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static A06(Landroid/content/res/Resources;I)J
    .locals 0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p1, p0

    float-to-double p0, p1

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 35

    const/4 v9, 0x0

    move-object/from16 v12, p1

    invoke-static {v12}, LX/MnC;->A08(LX/2KW;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    move-object/from16 v7, p0

    iget v1, v7, LX/NU3;->A00:I

    const v0, 0x7f1a0004

    if-nez v1, :cond_0

    const v0, 0x7f1a000e

    :cond_0
    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-long v4, v0

    const-wide/high16 v2, 0x7ff9000000000000L

    or-long/2addr v4, v2

    const v0, 0x7f1a0004

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-long v0, v0

    or-long/2addr v0, v2

    const v2, 0x7f1a001b

    invoke-static {v8, v2}, LX/NU3;->A06(Landroid/content/res/Resources;I)J

    move-result-wide v21

    const v2, 0x7f1a0008

    invoke-static {v8, v2}, LX/NU3;->A06(Landroid/content/res/Resources;I)J

    move-result-wide v18

    const v2, 0x7f1a0043

    invoke-static {v8, v2}, LX/NU3;->A06(Landroid/content/res/Resources;I)J

    move-result-wide v2

    const v6, 0x7f1a002f

    invoke-virtual {v8, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v13

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->scaledDensity:F

    div-float/2addr v13, v6

    const v6, 0x7f1a0005

    invoke-static {v8, v6}, LX/NU3;->A06(Landroid/content/res/Resources;I)J

    move-result-wide v10

    const v6, -0x3246b573    # -3.8858384E8f

    invoke-virtual {v12, v6, v9}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v8, v9, [Ljava/lang/Object;

    const/16 v20, 0x4

    new-instance v6, LX/PMv;

    move-object/from16 v17, v6

    move-object/from16 v23, v12

    invoke-direct/range {v17 .. v23}, LX/PMv;-><init>(JIJLjava/lang/Object;)V

    invoke-static {v12, v6, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1Ux;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v12}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v6

    invoke-static {v6, v2, v3}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v31

    sget-object v19, LX/2LQ;->A04:LX/2LQ;

    sget-object v20, LX/2LP;->A02:LX/2LP;

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/16 v16, 0x0

    invoke-static {v6, v2, v0}, LX/2Ke;->A0a(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v1, v7, v0}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v8, v6}, LX/2Zk;->A00(LX/1Ux;LX/1Yw;)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const/16 v27, 0xf

    new-instance v26, LX/MrZ;

    move-wide/from16 v28, v21

    move-object/from16 v30, v7

    invoke-direct/range {v26 .. v31}, LX/MrZ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/MnC;->A0p(Lkotlin/jvm/functions/Function0;)LX/NT7;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v14, LX/2Ky;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v1

    move/from16 v24, v9

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v7, LX/NU3;->A03:Ljava/lang/String;

    invoke-static {v13}, LX/2LC;->A0d(F)J

    move-result-wide v14

    iget-object v2, v7, LX/NU3;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v13

    invoke-static {v6, v10, v11}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    move-object v10, v12

    move-object v12, v1

    invoke-static/range {v10 .. v15}, LX/9jK;->A0a(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v24, LX/2Ky;

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v19

    move-object/from16 v30, v20

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v0

    move/from16 v34, v9

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v24

    :catchall_0
    move-exception v0

    invoke-virtual {v12}, LX/2KW;->A08()V

    throw v0
.end method
