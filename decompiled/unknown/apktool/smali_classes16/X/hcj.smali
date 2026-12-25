.class public final LX/hcj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:LX/haG;

.field public static final A0A:D


# instance fields
.field public A00:J

.field public A01:LX/hMu;

.field public A02:LX/hYq;

.field public A03:LX/ihN;

.field public A04:LX/iea;

.field public A05:LX/gnN;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/util/ArrayList;

.field public A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/haG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/hcj;->A09:LX/haG;

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    sput-wide v0, LX/hcj;->A0A:D

    return-void
.end method

.method public static final A00(LX/hMu;LX/hYq;LX/gnN;)LX/glG;
    .locals 19

    const/16 v16, 0x0

    move-object/from16 v17, p0

    if-eqz p0, :cond_7

    const-wide/high16 v8, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    const-wide/high16 v6, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    const-wide/high16 v4, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    const/4 v15, 0x0

    const-wide/high16 v2, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    :goto_0
    const/4 v1, 0x4

    const-wide/16 v10, 0x0

    if-ge v15, v1, :cond_2

    move-object/from16 v0, v17

    iget-wide v12, v0, LX/hMu;->A02:D

    rem-int/lit8 v0, v15, 0x2

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    :goto_1
    add-double/2addr v12, v0

    move-object/from16 v0, v17

    iget-wide v0, v0, LX/hMu;->A03:D

    const/4 v14, 0x2

    if-lt v15, v14, :cond_0

    move-object/from16 v10, v17

    iget-wide v10, v10, LX/hMu;->A00:D

    :cond_0
    add-double/2addr v0, v10

    move-object/from16 v10, p1

    invoke-static {v10, v12, v13, v0, v1}, LX/far;->A01(LX/hYq;DD)D

    move-result-wide v10

    move-object/from16 v14, p1

    invoke-static {v14, v12, v13, v0, v1}, LX/fas;->A00(LX/hYq;DD)D

    move-result-wide v0

    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    add-int/lit8 v15, v15, 0x1

    goto :goto_0

    :cond_1
    move-object/from16 v0, v17

    iget-wide v0, v0, LX/hMu;->A01:D

    goto :goto_1

    :cond_2
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    move-object/from16 p0, p2

    if-nez p2, :cond_3

    move-object/from16 v18, v16

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    :goto_2
    add-double v10, v10, v16

    sub-double/2addr v6, v10

    double-to-float v12, v6

    sub-double/2addr v4, v10

    double-to-float v6, v4

    add-double/2addr v8, v10

    double-to-float v1, v8

    add-double/2addr v2, v10

    double-to-float v4, v2

    new-instance v16, LX/glG;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput v12, v0, LX/glG;->A01:F

    iput v6, v0, LX/glG;->A03:F

    iput v1, v0, LX/glG;->A02:F

    iput v4, v0, LX/glG;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_6

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_6

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_6

    return-object v16

    :cond_3
    move-object/from16 v0, p0

    iget-object v1, v0, LX/gnN;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    move-object/from16 v0, p0

    iget-wide v0, v0, LX/gnN;->A01:D

    invoke-static {v0, v1, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    :cond_4
    move-object/from16 v0, p0

    iget-boolean v0, v0, LX/gnN;->A07:Z

    if-eqz v0, :cond_5

    move-object/from16 v18, v16

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    :goto_3
    move-object/from16 v0, p0

    iget-wide v10, v0, LX/gnN;->A02:D

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v10, v0

    sget-wide v0, LX/hcj;->A0A:D

    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    mul-double/2addr v10, v0

    mul-double/2addr v10, v14

    goto :goto_2

    :cond_5
    move-object/from16 v0, p1

    iget-wide v10, v0, LX/hYq;->A00:D

    move-object/from16 v18, v16

    iget-wide v0, v0, LX/hYq;->A01:D

    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v14

    move-object/from16 v0, p1

    iget-wide v10, v0, LX/hYq;->A02:D

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    iget-wide v0, v0, LX/hYq;->A03:D

    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v14

    goto :goto_3

    :cond_6
    return-object v18

    :cond_7
    return-object v16
.end method

.method public static final A01(Ljava/util/List;D)LX/gph;
    .locals 7

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    new-array v5, v4, [I

    const/4 v6, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gjl;

    iget v2, v0, LX/gjl;->A02:I

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gjl;

    iget-wide v0, v0, LX/gjl;->A01:D

    mul-double/2addr v0, p1

    invoke-static {v0, v1, v2}, LX/haG;->A00(DI)I

    move-result v0

    aput v0, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    new-array v3, v4, [F

    :goto_1
    if-ge v6, v4, :cond_1

    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gjl;

    iget-wide v1, v0, LX/gjl;->A00:D

    double-to-float v0, v1

    aput v0, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    new-instance v1, LX/gph;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/gph;->A01:[I

    iput-object v3, v1, LX/gph;->A00:[F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(LX/hYq;LX/ihN;LX/hcj;)LX/ifD;
    .locals 34

    move-object/from16 v8, p1

    instance-of v0, v8, LX/hsK;

    if-eqz v0, :cond_0

    check-cast v8, LX/hsK;

    iget v2, v8, LX/hsK;->A01:I

    iget-wide v0, v8, LX/hsK;->A00:D

    invoke-static {v0, v1, v2}, LX/haG;->A00(DI)I

    move-result v1

    new-instance v0, LX/hxy;

    invoke-direct {v0, v1}, LX/hxy;-><init>(I)V

    return-object v0

    :cond_0
    instance-of v5, v8, LX/hsL;

    if-eqz v5, :cond_1

    move-object v0, v8

    check-cast v0, LX/hsL;

    iget-object v6, v0, LX/hsL;->A07:Ljava/util/List;

    :goto_0
    invoke-static {v6}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/gjl;

    const/4 v0, 0x0

    if-nez v3, :cond_2

    return-object v0

    :cond_1
    instance-of v0, v8, LX/hsM;

    if-eqz v0, :cond_a

    move-object v0, v8

    check-cast v0, LX/hsM;

    iget-object v6, v0, LX/hsM;->A09:Ljava/util/List;

    goto :goto_0

    :cond_2
    if-eqz v5, :cond_6

    move-object v0, v8

    check-cast v0, LX/hsL;

    iget-object v1, v0, LX/hsL;->A06:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    move-object/from16 v0, p2

    iget-object v2, v0, LX/hcj;->A08:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "PAD"

    :goto_2
    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gradient spread "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v22, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    iget v4, v3, LX/gjl;->A02:I

    iget-wide v2, v3, LX/gjl;->A01:D

    invoke-interface {v8}, LX/ihN;->Cmr()D

    move-result-wide v0

    mul-double/2addr v2, v0

    invoke-static {v2, v3, v4}, LX/haG;->A00(DI)I

    move-result v1

    new-instance v21, LX/hxy;

    move-object/from16 v0, v21

    invoke-direct {v0, v1}, LX/hxy;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    move-object/from16 v9, p0

    if-eqz v5, :cond_4

    check-cast v8, LX/hsL;

    iget-object v2, v8, LX/hsL;->A07:Ljava/util/List;

    iget-wide v0, v8, LX/hsL;->A00:D

    invoke-static {v2, v0, v1}, LX/hcj;->A01(Ljava/util/List;D)LX/gph;

    move-result-object v7

    iget-wide v4, v8, LX/hsL;->A01:D

    iget-wide v2, v8, LX/hsL;->A03:D

    double-to-float v1, v4

    double-to-float v0, v2

    invoke-static {v1, v0}, LX/hY2;->A01(FF)J

    move-result-wide v5

    sget-wide v0, LX/hQi;->A01:J

    iget-wide v3, v8, LX/hsL;->A02:D

    iget-wide v1, v8, LX/hsL;->A04:D

    double-to-float v10, v3

    double-to-float v0, v1

    invoke-static {v10, v0}, LX/hY2;->A01(FF)J

    move-result-wide v2

    iget-object v0, v8, LX/hsL;->A05:LX/hYq;

    invoke-virtual {v9, v0}, LX/hYq;->A02(LX/hYq;)LX/hYq;

    move-result-object v0

    invoke-static {v0}, LX/haG;->A03(LX/hYq;)LX/hy3;

    move-result-object v1

    new-instance v4, LX/hxd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/hxd;->A03:LX/gph;

    iput-wide v5, v4, LX/hxd;->A01:J

    iput-wide v2, v4, LX/hxd;->A00:J

    move-object/from16 v0, v22

    iput-object v0, v4, LX/hxd;->A02:Landroid/graphics/Shader$TileMode;

    iput-object v1, v4, LX/hxd;->A04:LX/hy3;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4}, LX/ilU;->EQN()Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v1, LX/hxx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/hxx;->A00:LX/ilU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    instance-of v0, v8, LX/hsM;

    if-eqz v0, :cond_7

    check-cast v8, LX/hsM;

    iget-wide v4, v8, LX/hsM;->A06:D

    iget-wide v2, v8, LX/hsM;->A05:D

    div-double v0, v4, v2

    double-to-float v7, v0

    div-double v0, v2, v4

    double-to-float v6, v0

    double-to-float v1, v4

    const/4 v15, 0x0

    cmpl-float v0, v1, v15

    if-lez v0, :cond_8

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_8

    cmpl-float v0, v7, v15

    if-lez v0, :cond_8

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_8

    cmpl-float v0, v6, v15

    if-lez v0, :cond_8

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_8

    iget-wide v6, v8, LX/hsM;->A01:D

    iget-wide v0, v8, LX/hsM;->A03:D

    sub-double/2addr v0, v6

    mul-double/2addr v0, v2

    div-double/2addr v0, v4

    add-double/2addr v6, v0

    iget-object v2, v8, LX/hsM;->A09:Ljava/util/List;

    iget-wide v0, v8, LX/hsM;->A04:D

    invoke-static {v2, v0, v1}, LX/hcj;->A01(Ljava/util/List;D)LX/gph;

    move-result-object v20

    iget-wide v13, v8, LX/hsM;->A00:D

    iget-wide v11, v8, LX/hsM;->A01:D

    double-to-float v1, v13

    double-to-float v0, v11

    invoke-static {v1, v0}, LX/hY2;->A01(FF)J

    move-result-wide v18

    sget-wide v0, LX/hQi;->A01:J

    iget-wide v0, v8, LX/hsM;->A05:D

    double-to-float v2, v0

    move/from16 p2, v2

    iget-object v0, v8, LX/hsM;->A07:LX/hYq;

    invoke-virtual {v9, v0}, LX/hYq;->A02(LX/hYq;)LX/hYq;

    move-result-object v17

    iget-wide v4, v8, LX/hsM;->A00:D

    iget-wide v2, v8, LX/hsM;->A01:D

    invoke-static {v4, v5, v2, v3}, LX/hYq;->A00(DD)LX/hYq;

    move-result-object v16

    iget-wide v0, v8, LX/hsM;->A06:D

    iget-wide v9, v8, LX/hsM;->A05:D

    div-double/2addr v0, v9

    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    const-wide/16 v26, 0x0

    new-instance v9, LX/hYq;

    move-object/from16 v23, v9

    move-wide/from16 v28, v26

    move-wide/from16 v30, v0

    move-wide/from16 v32, v26

    move-wide/from16 p0, v26

    invoke-direct/range {v23 .. v35}, LX/hYq;-><init>(DDDDDD)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v9}, LX/hYq;->A02(LX/hYq;)LX/hYq;

    move-result-object v9

    neg-double v0, v4

    neg-double v4, v2

    invoke-static {v0, v1, v4, v5}, LX/hYq;->A00(DD)LX/hYq;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/hYq;->A02(LX/hYq;)LX/hYq;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, LX/hYq;->A02(LX/hYq;)LX/hYq;

    move-result-object v0

    invoke-static {v0}, LX/haG;->A03(LX/hYq;)LX/hy3;

    move-result-object v2

    iget-wide v0, v8, LX/hsM;->A02:D

    cmpg-double v3, v0, v13

    if-nez v3, :cond_5

    iget-wide v3, v8, LX/hsM;->A03:D

    cmpg-double v5, v3, v11

    if-nez v5, :cond_5

    const/4 v3, 0x0

    :goto_4
    new-instance v4, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v4, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A04:LX/gph;

    move-wide/from16 v0, v18

    iput-wide v0, v4, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A02:J

    move/from16 v0, p2

    iput v0, v4, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A00:F

    move-object/from16 v0, v22

    iput-object v0, v4, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A03:Landroid/graphics/Shader$TileMode;

    iput-object v2, v4, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A05:LX/hy3;

    iput-object v3, v4, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A06:LX/hQi;

    iput v15, v4, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A01:F

    goto/16 :goto_3

    :cond_5
    double-to-float v3, v0

    double-to-float v0, v6

    invoke-static {v3, v0}, LX/hY2;->A01(FF)J

    move-result-wide v0

    new-instance v3, LX/hQi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/hQi;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :pswitch_0
    const-string v0, "REPEAT"

    goto/16 :goto_2

    :pswitch_1
    const-string v0, "REFLECT"

    goto/16 :goto_2

    :cond_6
    instance-of v0, v8, LX/hsM;

    if-eqz v0, :cond_9

    move-object v0, v8

    check-cast v0, LX/hsM;

    iget-object v1, v0, LX/hsM;->A08:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    return-object v21

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A03(LX/gnN;LX/hxz;LX/ifD;)LX/hxk;
    .locals 13

    const/4 v11, 0x3

    move-object v4, p0

    iget-wide v0, p0, LX/gnN;->A02:D

    double-to-float v8, v0

    iget-object v0, p0, LX/gnN;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eq v0, v1, :cond_5

    if-eq v0, v2, :cond_4

    if-ne v0, v3, :cond_7

    const/4 v12, 0x2

    :goto_0
    iget-object v0, p0, LX/gnN;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_3

    if-eq v0, v2, :cond_2

    if-ne v0, v3, :cond_6

    const/4 p0, 0x2

    :goto_1
    iget-wide v2, v4, LX/gnN;->A01:D

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-float v9, v0

    iget-object v6, v4, LX/gnN;->A06:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    :cond_0
    iget-wide v0, v4, LX/gnN;->A00:D

    double-to-float v10, v0

    const/4 v5, 0x0

    new-instance v3, LX/hxk;

    move-object v6, p1

    move-object v4, p2

    invoke-direct/range {v3 .. v13}, LX/hxk;-><init>(LX/ifD;LX/gqd;LX/VYt;[FFFFIII)V

    return-object v3

    :cond_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    new-array v7, v5, [F

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v5, :cond_0

    invoke-static {v6, v3}, LX/Yog;->A01(Ljava/util/List;I)D

    move-result-wide v0

    double-to-float v2, v0

    aput v2, v7, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    const/4 p0, 0x1

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    goto :goto_1

    :cond_4
    const/4 v12, 0x1

    goto :goto_0

    :cond_5
    const/4 v12, 0x0

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/hMu;LX/hYq;LX/ihN;LX/iea;LX/gnN;LX/gox;LX/hcj;Ljava/lang/Integer;)V
    .locals 11

    move-object/from16 v2, p5

    iget-object v10, v2, LX/gox;->A03:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    sget-object v4, LX/hcj;->A09:LX/haG;

    move-object/from16 v9, p7

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v9, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4, p3}, LX/haG;->A04(LX/iea;)Ljava/util/List;

    move-result-object v0

    const/4 v6, 0x0

    new-instance v8, LX/hxz;

    invoke-direct {v8, v1, v0}, LX/hxz;-><init>(ILjava/util/List;)V

    instance-of v0, p3, LX/hsV;

    if-nez v0, :cond_0

    move-object v6, p2

    :cond_0
    move-object v5, p1

    move-object v7, p4

    move-object/from16 v4, p6

    invoke-direct/range {v4 .. v10}, LX/hcj;->A05(LX/hYq;LX/ihN;LX/gnN;LX/hxz;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v3, :cond_1

    iget-object v0, v4, LX/hcj;->A07:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    invoke-static {p0, p1, p4}, LX/hcj;->A00(LX/hMu;LX/hYq;LX/gnN;)LX/glG;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/gox;->A00(LX/glG;)V

    :cond_1
    return-void
.end method

.method private final A05(LX/hYq;LX/ihN;LX/gnN;LX/hxz;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 6

    const/4 v5, 0x0

    if-eqz p2, :cond_1

    sget-object v0, LX/hYq;->A06:LX/hYq;

    invoke-static {v0, p2, p0}, LX/hcj;->A02(LX/hYq;LX/ihN;LX/hcj;)LX/ifD;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    new-instance v4, LX/hxh;

    invoke-direct {v4, v1, v5, p4, v0}, LX/hxh;-><init>(LX/ifD;LX/gqd;LX/VYt;I)V

    :goto_0
    if-eqz p3, :cond_3

    iget-object v2, p3, LX/gnN;->A03:LX/ihN;

    iget-boolean v1, p3, LX/gnN;->A07:Z

    if-eqz v1, :cond_0

    move-object v0, p1

    :goto_1
    invoke-static {v0, v2, p0}, LX/hcj;->A02(LX/hYq;LX/ihN;LX/hcj;)LX/ifD;

    move-result-object v3

    if-eqz v3, :cond_3

    if-eqz v1, :cond_2

    invoke-static {p1, p0, v4, v5, p6}, LX/hcj;->A06(LX/hYq;LX/hcj;LX/ihx;LX/ihx;Ljava/util/List;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {p5, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p1}, LX/haG;->A03(LX/hYq;)LX/hy3;

    move-result-object v1

    new-instance v0, LX/hxn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p4, v0, LX/hxn;->A00:LX/hxz;

    iput-object v1, v0, LX/hxn;->A01:LX/hy3;

    invoke-static {v0}, LX/Dvy;->A17(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/hxz;

    invoke-direct {v0, v2, v1}, LX/hxz;-><init>(ILjava/util/List;)V

    invoke-static {p3, v0, v3}, LX/hcj;->A03(LX/gnN;LX/hxz;LX/ifD;)LX/hxk;

    move-result-object v0

    invoke-interface {p6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    sget-object v0, LX/hYq;->A06:LX/hYq;

    goto :goto_1

    :cond_1
    move-object v4, v5

    goto :goto_0

    :cond_2
    invoke-static {p3, p4, v3}, LX/hcj;->A03(LX/gnN;LX/hxz;LX/ifD;)LX/hxk;

    move-result-object v5

    :cond_3
    invoke-static {p1, p0, v4, v5, p6}, LX/hcj;->A06(LX/hYq;LX/hcj;LX/ihx;LX/ihx;Ljava/util/List;)V

    return-void
.end method

.method public static final A06(LX/hYq;LX/hcj;LX/ihx;LX/ihx;Ljava/util/List;)V
    .locals 7

    if-nez p2, :cond_1

    if-nez p3, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-wide v0, p0, LX/hYq;->A00:D

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    cmpg-double v2, v0, v5

    if-nez v2, :cond_3

    iget-wide v0, p0, LX/hYq;->A01:D

    const-wide/16 v3, 0x0

    cmpg-double v2, v0, v3

    if-nez v2, :cond_3

    iget-wide v0, p0, LX/hYq;->A02:D

    cmpg-double v2, v0, v3

    if-nez v2, :cond_3

    iget-wide v0, p0, LX/hYq;->A03:D

    cmpg-double v2, v0, v5

    if-nez v2, :cond_3

    iget-wide v0, p0, LX/hYq;->A04:D

    cmpg-double v2, v0, v3

    if-nez v2, :cond_3

    iget-wide v0, p0, LX/hYq;->A05:D

    cmpg-double v2, v0, v3

    if-nez v2, :cond_3

    if-eqz p2, :cond_2

    invoke-interface {p4, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz p3, :cond_0

    invoke-interface {p4, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    if-nez p2, :cond_4

    if-eqz p3, :cond_6

    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_0
    invoke-static {p0}, LX/haG;->A03(LX/hYq;)LX/hy3;

    move-result-object v2

    iget-wide v4, p1, LX/hcj;->A00:J

    const/4 v1, 0x0

    const/4 v6, 0x0

    new-instance v0, LX/hxi;

    invoke-direct/range {v0 .. v6}, LX/hxi;-><init>(LX/hxz;LX/hy3;Ljava/util/List;JZ)V

    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_4
    if-nez p3, :cond_5

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_0

    :cond_5
    filled-new-array {p2, p3}, [LX/ihx;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_0

    :cond_6
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/hcj;)V
    .locals 31

    move-object/from16 v6, p0

    iget-object v1, v6, LX/hcj;->A07:Ljava/util/ArrayList;

    invoke-static {v1}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/gox;

    invoke-static {v1}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/gox;

    iget-object v8, v0, LX/gox;->A03:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v9, 0x0

    :goto_0
    iget-object v0, v0, LX/gox;->A02:LX/glG;

    invoke-virtual {v4, v0}, LX/gox;->A00(LX/glG;)V

    if-eqz v9, :cond_0

    iget-object v0, v4, LX/gox;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v2, v0, LX/gox;->A04:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v2}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/gjk;

    if-eqz v7, :cond_3

    iget-object v1, v7, LX/gjk;->A02:Ljava/lang/Integer;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v3, LX/hcj;->A09:LX/haG;

    iget-object v1, v7, LX/gjk;->A02:Ljava/lang/Integer;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v7, LX/gjk;->A01:LX/iea;

    invoke-virtual {v3, v1}, LX/haG;->A04(LX/iea;)Ljava/util/List;

    move-result-object v1

    new-instance v3, LX/hxz;

    invoke-direct {v3, v2, v1}, LX/hxz;-><init>(ILjava/util/List;)V

    iget-object v1, v7, LX/gjk;->A00:LX/hYq;

    invoke-static {v1}, LX/haG;->A03(LX/hYq;)LX/hy3;

    move-result-object v2

    new-instance v1, LX/hxn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/hxn;->A00:LX/hxz;

    iput-object v2, v1, LX/hxn;->A01:LX/hy3;

    invoke-static {v1}, LX/Dvy;->A17(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v3, LX/hxz;

    invoke-direct {v3, v5, v1}, LX/hxz;-><init>(ILjava/util/List;)V

    :cond_2
    :goto_1
    iget-object v5, v0, LX/gox;->A02:LX/glG;

    iget-wide v1, v0, LX/gox;->A00:D

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    cmpl-double v7, v1, v9

    if-ltz v7, :cond_5

    sget-object v11, LX/hy3;->A07:LX/hy3;

    iget-wide v1, v6, LX/hcj;->A00:J

    const/4 v15, 0x0

    new-instance v9, LX/hxi;

    move-wide v13, v1

    move-object v10, v3

    move-object v12, v8

    invoke-direct/range {v9 .. v15}, LX/hxi;-><init>(LX/hxz;LX/hy3;Ljava/util/List;JZ)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/gjk;

    sget-object v3, LX/hcj;->A09:LX/haG;

    iget-object v2, v7, LX/gjk;->A02:Ljava/lang/Integer;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v7, LX/gjk;->A01:LX/iea;

    invoke-virtual {v3, v1}, LX/haG;->A04(LX/iea;)Ljava/util/List;

    move-result-object v1

    new-instance v3, LX/hxz;

    invoke-direct {v3, v2, v1}, LX/hxz;-><init>(ILjava/util/List;)V

    iget-object v1, v7, LX/gjk;->A00:LX/hYq;

    invoke-static {v1}, LX/haG;->A03(LX/hYq;)LX/hy3;

    move-result-object v1

    new-instance v2, Lcom/facebook/primitive/canvas/model/CanvasPathAddUnion;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/facebook/primitive/canvas/model/CanvasPathAddUnion;->A00:LX/hxz;

    iput-object v1, v2, Lcom/facebook/primitive/canvas/model/CanvasPathAddUnion;->A01:LX/hy3;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    new-instance v3, LX/hxz;

    invoke-direct {v3, v1, v5}, LX/hxz;-><init>(ILjava/util/List;)V

    goto :goto_1

    :cond_5
    if-nez v5, :cond_6

    sget-object v11, LX/hy3;->A07:LX/hy3;

    iget-wide v5, v6, LX/hcj;->A00:J

    double-to-float v7, v1

    const/4 v14, 0x3

    new-instance v9, LX/hxj;

    move v13, v7

    move-wide v15, v5

    move-object v10, v3

    move-object v12, v8

    invoke-direct/range {v9 .. v16}, LX/hxj;-><init>(LX/hxz;LX/hy3;Ljava/util/List;FIJ)V

    goto/16 :goto_0

    :cond_6
    iget v11, v5, LX/glG;->A02:F

    iget v10, v5, LX/glG;->A01:F

    sub-float/2addr v11, v10

    iget v9, v5, LX/glG;->A00:F

    iget v7, v5, LX/glG;->A03:F

    sub-float/2addr v9, v7

    invoke-static {v11, v9}, LX/hY2;->A01(FF)J

    move-result-wide v23

    neg-float v9, v10

    neg-float v7, v7

    const/high16 v12, 0x3f800000    # 1.0f

    sget-object v11, LX/fay;->A00:LX/fay;

    const/4 v13, 0x0

    new-instance v10, LX/hy3;

    move v14, v13

    move v15, v12

    move/from16 v16, v9

    move/from16 v17, v7

    invoke-direct/range {v10 .. v17}, LX/hy3;-><init>(Ljava/util/List;FFFFFF)V

    iget-wide v6, v6, LX/hcj;->A00:J

    const/16 v18, 0x0

    const/16 p0, 0x0

    new-instance v25, LX/hxi;

    move-object/from16 v26, v3

    move-object/from16 v27, v10

    move-object/from16 v28, v8

    move-wide/from16 v29, v6

    invoke-direct/range {v25 .. v31}, LX/hxi;-><init>(LX/hxz;LX/hy3;Ljava/util/List;JZ)V

    iget v6, v5, LX/glG;->A01:F

    iget v3, v5, LX/glG;->A03:F

    new-instance v10, LX/hy3;

    move/from16 v16, v6

    move/from16 v17, v3

    invoke-direct/range {v10 .. v17}, LX/hy3;-><init>(Ljava/util/List;FFFFFF)V

    sget-object v19, LX/hy3;->A07:LX/hy3;

    double-to-float v3, v1

    const/16 v22, 0x3

    invoke-static/range {v25 .. v25}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    new-instance v17, LX/hxj;

    move/from16 v21, v3

    invoke-direct/range {v17 .. v24}, LX/hxj;-><init>(LX/hxz;LX/hy3;Ljava/util/List;FIJ)V

    invoke-static/range {v17 .. v17}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    new-instance v9, LX/hxi;

    move-object/from16 v25, v9

    move-object/from16 v26, v18

    move-object/from16 v27, v10

    move-wide/from16 v29, v23

    invoke-direct/range {v25 .. v31}, LX/hxi;-><init>(LX/hxz;LX/hy3;Ljava/util/List;JZ)V

    goto/16 :goto_0
.end method

.method public static final A08(LX/hcj;)V
    .locals 7

    move-object v6, p0

    iget-object v3, p0, LX/hcj;->A04:LX/iea;

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/hcj;->A04:LX/iea;

    iget-object v0, p0, LX/hcj;->A07:Ljava/util/ArrayList;

    invoke-static {v0}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/gox;

    iget-object v0, p0, LX/hcj;->A01:LX/hMu;

    iget-object v1, p0, LX/hcj;->A02:LX/hYq;

    iget-object v2, p0, LX/hcj;->A03:LX/ihN;

    iget-object p0, p0, LX/hcj;->A06:Ljava/lang/Integer;

    iget-object v4, v6, LX/hcj;->A05:LX/gnN;

    invoke-static/range {v0 .. v7}, LX/hcj;->A04(LX/hMu;LX/hYq;LX/ihN;LX/iea;LX/gnN;LX/gox;LX/hcj;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A09(LX/hMu;LX/hYq;LX/ihN;LX/iea;LX/gnN;Ljava/lang/Integer;)V
    .locals 10

    move-object v3, p2

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v9, p6

    invoke-static {v9}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object v8, p0

    invoke-static {p0}, LX/hcj;->A08(LX/hcj;)V

    iget-object v2, p0, LX/hcj;->A07:Ljava/util/ArrayList;

    invoke-static {v2}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/gox;

    iget v0, v7, LX/gox;->A01:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/gox;->A01:I

    iget-boolean v0, v7, LX/gox;->A05:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    move-object v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    if-le v0, v1, :cond_1

    iget-object v0, v7, LX/gox;->A04:Ljava/util/List;

    if-nez v0, :cond_1

    iget v0, v7, LX/gox;->A01:I

    if-ne v0, v1, :cond_1

    iput-object p4, p0, LX/hcj;->A04:LX/iea;

    iput-object p1, p0, LX/hcj;->A01:LX/hMu;

    iput-object p2, p0, LX/hcj;->A02:LX/hYq;

    iput-object p3, p0, LX/hcj;->A03:LX/ihN;

    iput-object v9, p0, LX/hcj;->A06:Ljava/lang/Integer;

    iput-object p5, p0, LX/hcj;->A05:LX/gnN;

    :cond_0
    return-void

    :cond_1
    invoke-static/range {v2 .. v9}, LX/hcj;->A04(LX/hMu;LX/hYq;LX/ihN;LX/iea;LX/gnN;LX/gox;LX/hcj;Ljava/lang/Integer;)V

    return-void
.end method

.method public final A0A(LX/gnL;LX/hYq;LX/ihN;LX/hQI;LX/gnN;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Z)V
    .locals 28

    const/4 v3, 0x1

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v27, p2

    invoke-static/range {v27 .. v27}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object/from16 v6, p6

    invoke-static {v6}, LX/Vlt;->A10(Ljava/lang/Object;)V

    move-object/from16 v8, p0

    invoke-static {v8}, LX/hcj;->A08(LX/hcj;)V

    iget-object v4, v8, LX/hcj;->A07:Ljava/util/ArrayList;

    invoke-static {v4}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/gox;

    iget v0, v14, LX/gox;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v14, LX/gox;->A01:I

    iget-object v5, v14, LX/gox;->A03:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget-boolean v0, v14, LX/gox;->A05:Z

    if-nez v0, :cond_7

    const/4 v1, 0x0

    move-object/from16 v7, p3

    move-object/from16 v26, p4

    move-object/from16 v25, p5

    move-object/from16 v24, p7

    move-object/from16 v23, p8

    if-eqz p9, :cond_0

    if-eqz p3, :cond_2

    sget-object v0, LX/hYq;->A06:LX/hYq;

    invoke-static {v0, v7, v8}, LX/hcj;->A02(LX/hYq;LX/ihN;LX/hcj;)LX/ifD;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v8

    :goto_0
    if-ge v1, v8, :cond_2

    move-object/from16 v0, v24

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    move-object/from16 v0, v26

    iget-object v11, v0, LX/hQI;->A0H:LX/gqc;

    move-object/from16 v0, v23

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/hYq;

    move-object/from16 v0, v27

    invoke-virtual {v0, v6}, LX/hYq;->A02(LX/hYq;)LX/hYq;

    move-result-object v0

    invoke-static {v0}, LX/haG;->A03(LX/hYq;)LX/hy3;

    move-result-object v7

    const/4 v6, 0x3

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v11, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/hxg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/hxg;->A04:Ljava/lang/String;

    iput-object v11, v0, LX/hxg;->A01:LX/gqc;

    iput-object v7, v0, LX/hxg;->A03:LX/hy3;

    iput-object v9, v0, LX/hxg;->A02:LX/ifD;

    iput v6, v0, LX/hxg;->A00:I

    invoke-static {v0, v5, v1}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v11

    invoke-static {v11}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v9

    :goto_1
    if-ge v1, v11, :cond_1

    move-object/from16 v0, v24

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    move-object/from16 v0, v26

    iget-object v13, v0, LX/hQI;->A0H:LX/gqc;

    move-object/from16 v0, v23

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hYq;

    invoke-static {v0}, LX/haG;->A03(LX/hYq;)LX/hy3;

    move-result-object v10

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v13, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/hxt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/hxt;->A02:Ljava/lang/String;

    iput-object v13, v0, LX/hxt;->A00:LX/gqc;

    iput-object v10, v0, LX/hxt;->A01:LX/hy3;

    invoke-static {v0, v9, v1}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_1

    :cond_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, LX/hxz;

    invoke-direct {v0, v1, v9}, LX/hxz;-><init>(ILjava/util/List;)V

    move-object/from16 v18, v25

    move-object/from16 v19, v0

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object v15, v8

    move-object/from16 v16, v27

    move-object/from16 v17, v7

    invoke-direct/range {v15 .. v21}, LX/hcj;->A05(LX/hYq;LX/ihN;LX/gnN;LX/hxz;Ljava/lang/Integer;Ljava/util/List;)V

    :cond_2
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v2, :cond_7

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v3, :cond_7

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v22

    const-wide/high16 v6, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    const-wide/high16 v4, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    const-wide/high16 v12, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    const-wide/high16 v2, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    const/16 v21, 0x0

    :goto_2
    move/from16 v1, v22

    move/from16 v0, v21

    if-ge v0, v1, :cond_6

    move-object/from16 v1, v23

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/hYq;

    move-object/from16 v1, v24

    invoke-static {v1, v0}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, LX/hQI;->A02(Ljava/lang/String;)D

    move-result-wide v18

    const/4 v15, 0x0

    :cond_3
    rem-int/lit8 v0, v15, 0x2

    if-nez v0, :cond_5

    const-wide/16 v8, 0x0

    :goto_3
    const/4 v0, 0x2

    if-ge v15, v0, :cond_4

    move-object/from16 v0, v26

    iget-wide v0, v0, LX/hQI;->A00:D

    neg-double v0, v0

    :goto_4
    move-object/from16 v10, v20

    invoke-static {v10, v8, v9, v0, v1}, LX/far;->A01(LX/hYq;DD)D

    move-result-wide v16

    invoke-static {v10, v8, v9, v0, v1}, LX/fas;->A00(LX/hYq;DD)D

    move-result-wide v8

    move-wide/from16 v0, v16

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    add-int/lit8 v15, v15, 0x1

    const/4 v0, 0x4

    if-lt v15, v0, :cond_3

    add-int/lit8 v21, v21, 0x1

    goto :goto_2

    :cond_4
    move-object/from16 v0, v26

    iget-wide v0, v0, LX/hQI;->A02:D

    goto :goto_4

    :cond_5
    move-wide/from16 v8, v18

    goto :goto_3

    :cond_6
    cmpg-double v0, v4, v6

    if-gtz v0, :cond_8

    sub-double/2addr v6, v4

    sub-double/2addr v2, v12

    new-instance v15, LX/hMu;

    move-wide/from16 v16, v4

    move-wide/from16 v18, v12

    move-wide/from16 v20, v6

    move-wide/from16 v22, v2

    invoke-direct/range {v15 .. v23}, LX/hMu;-><init>(DDDD)V

    :goto_5
    move-object/from16 v1, v25

    move-object/from16 v0, v27

    invoke-static {v15, v0, v1}, LX/hcj;->A00(LX/hMu;LX/hYq;LX/gnN;)LX/glG;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/gox;->A00(LX/glG;)V

    :cond_7
    return-void

    :cond_8
    const/4 v15, 0x0

    goto :goto_5
.end method
