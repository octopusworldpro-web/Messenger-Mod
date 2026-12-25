.class public final LX/TbN;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/1We;

.field public A04:LX/1We;

.field public A05:LX/1We;

.field public A06:LX/1We;

.field public A07:LX/1We;

.field public A08:LX/1X4;

.field public A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0A:LX/glb;

.field public A0B:LX/Ub4;

.field public A0C:LX/hRL;

.field public A0D:LX/URY;

.field public A0E:LX/RcA;

.field public A0F:Lcom/facebook/presence/status/data/model/StatusElementModel;

.field public A0G:LX/Uaw;

.field public A0H:Ljava/lang/Boolean;

.field public A0I:Ljava/util/Set;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function1;

.field public A0P:Lkotlin/jvm/functions/Function1;

.field public A0Q:Lkotlin/jvm/functions/Function1;

.field public A0R:Lkotlin/jvm/functions/Function1;

.field public A0S:Lkotlin/jvm/functions/Function1;

.field public A0T:Lkotlin/jvm/functions/Function1;

.field public A0U:Lkotlin/jvm/functions/Function3;

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z


# direct methods
.method public static final A06(LX/VlT;)F
    .locals 6

    sget-object v0, LX/L5U;->A02:LX/L5U;

    iget-object v5, v0, LX/L5U;->dimensions:LX/LhN;

    invoke-static {p0}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v4

    iget-wide v0, v5, LX/LhN;->A03:J

    invoke-interface {p0}, LX/VlT;->DFm()LX/1Wc;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v2

    iget-wide v0, v5, LX/LhN;->A04:J

    invoke-static {v3, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v0

    invoke-static {v0}, LX/Sfu;->A02(I)F

    move-result v1

    int-to-float v0, v2

    add-float/2addr v0, v1

    div-float/2addr v0, v4

    return v0
.end method

.method public static final A07(IIZZ)LX/UQm;
    .locals 5

    const/high16 v3, 0x40a00000    # 5.0f

    if-eqz p2, :cond_0

    const/4 v3, 0x0

    :cond_0
    const/high16 v2, 0x42480000    # 50.0f

    if-eqz p3, :cond_1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    const/4 v1, 0x1

    const/4 v0, 0x3

    if-lt p1, v0, :cond_7

    if-ne p0, v1, :cond_6

    sget-object p2, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object p1, LX/2LQ;->A06:LX/2LQ;

    sget-object p0, LX/L5t;->A07:LX/L5t;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/high16 v1, 0x41000000    # 8.0f

    sget-object v4, LX/2aI;->A02:LX/2aI;

    const/high16 v3, 0x40e00000    # 7.0f

    new-instance v2, LX/UQm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/UQm;->A06:Ljava/lang/Float;

    iput-object p3, v2, LX/UQm;->A05:Ljava/lang/Float;

    :goto_0
    iput-object p2, v2, LX/UQm;->A07:Ljava/lang/Integer;

    iput v1, v2, LX/UQm;->A00:F

    :goto_1
    iput-object p0, v2, LX/UQm;->A02:LX/L5t;

    iput-object v4, v2, LX/UQm;->A04:LX/2aI;

    iput-object p1, v2, LX/UQm;->A03:LX/2LQ;

    iput v3, v2, LX/UQm;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    const/4 v0, 0x3

    if-lt p1, v0, :cond_2

    if-nez p0, :cond_2

    sget-object p2, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object p1, LX/2LQ;->A06:LX/2LQ;

    sget-object p0, LX/L5t;->A04:LX/L5t;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/high16 v1, -0x3f600000    # -5.0f

    :goto_2
    sget-object v4, LX/2aI;->A02:LX/2aI;

    const/4 v3, 0x0

    goto :goto_4

    :cond_2
    const/4 v1, 0x1

    if-lt p1, v0, :cond_4

    if-ne p0, v1, :cond_3

    sget-object p2, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object p1, LX/2LQ;->A07:LX/2LQ;

    sget-object p0, LX/L5t;->A03:LX/L5t;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/high16 v1, 0x40a00000    # 5.0f

    goto :goto_2

    :cond_3
    const/4 v0, 0x2

    if-eq p0, v0, :cond_5

    :cond_4
    if-eq p0, v1, :cond_5

    sget-object p2, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    const/high16 v1, 0x40000000    # 2.0f

    sget-object p0, LX/L5t;->A02:LX/L5t;

    :goto_3
    sget-object v4, LX/2aI;->A02:LX/2aI;

    sget-object p1, LX/2LQ;->A04:LX/2LQ;

    const/4 v3, 0x0

    new-instance v2, LX/UQm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/UQm;->A06:Ljava/lang/Float;

    goto :goto_5

    :cond_5
    sget-object p2, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object p0, LX/L5t;->A05:LX/L5t;

    const/4 v0, 0x0

    const/high16 v1, -0x40000000    # -2.0f

    goto :goto_3

    :cond_6
    const/4 v0, 0x2

    if-ne p0, v0, :cond_7

    sget-object p2, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object p1, LX/2LQ;->A07:LX/2LQ;

    sget-object p0, LX/L5t;->A06:LX/L5t;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/high16 v1, -0x3f000000    # -8.0f

    sget-object v4, LX/2aI;->A02:LX/2aI;

    const/high16 v3, 0x40e00000    # 7.0f

    :goto_4
    new-instance v2, LX/UQm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, LX/UQm;->A06:Ljava/lang/Float;

    :goto_5
    iput-object v0, v2, LX/UQm;->A05:Ljava/lang/Float;

    goto :goto_0

    :cond_7
    if-ne p0, v1, :cond_8

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object p0, LX/L5t;->A05:LX/L5t;

    const/4 v0, 0x0

    :goto_6
    sget-object v4, LX/2aI;->A02:LX/2aI;

    sget-object p1, LX/2LQ;->A04:LX/2LQ;

    const/4 v3, 0x0

    new-instance v2, LX/UQm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/UQm;->A06:Ljava/lang/Float;

    iput-object v0, v2, LX/UQm;->A05:Ljava/lang/Float;

    iput-object v1, v2, LX/UQm;->A07:Ljava/lang/Integer;

    iput v3, v2, LX/UQm;->A00:F

    goto/16 :goto_1

    :cond_8
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sget-object p0, LX/L5t;->A02:LX/L5t;

    goto :goto_6
.end method

.method public static final A08(LX/1Wa;Lcom/facebook/presence/status/data/model/StatusElementModel;IIZZZ)LX/UQg;
    .locals 26

    move-object/from16 v2, p1

    const/4 v6, 0x0

    move-object/from16 v5, p0

    invoke-static {v6, v5, v2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz p4, :cond_7

    const/16 v0, 0xde

    :cond_0
    :goto_0
    invoke-static {v0}, LX/Bab;->A02(I)J

    move-result-wide v23

    instance-of v1, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    const/16 v12, 0xc8

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/16 v20, 0x0

    move/from16 v0, p2

    move/from16 v4, p3

    if-eqz v1, :cond_8

    iget-object v8, v5, LX/1Wa;->A0B:Landroid/content/Context;

    check-cast v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    iget-object v7, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0G:Ljava/lang/String;

    if-nez v7, :cond_1

    const-string v7, ""

    :cond_1
    iget-object v1, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v11

    invoke-static {v8, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v5, v2, Landroid/util/DisplayMetrics;->density:F

    sget-object v10, LX/23I;->A03:LX/23I;

    invoke-static {v10}, LX/KDB;->A01(LX/23I;)I

    move-result v1

    new-instance v9, Landroid/text/TextPaint;

    invoke-direct {v9, v3}, Landroid/text/TextPaint;-><init>(I)V

    invoke-static {v10}, LX/Bad;->A03(LX/23I;)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    int-to-float v10, v1

    const/4 v3, 0x2

    invoke-static {v3, v10, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v10

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    invoke-virtual {v9, v7, v6, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v7

    if-eqz v11, :cond_6

    sub-int/2addr v1, v3

    int-to-float v1, v1

    invoke-static {v3, v1, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    const/16 v1, 0x95

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x3

    invoke-virtual {v9, v2, v6, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v1

    :goto_1
    add-float/2addr v7, v1

    float-to-double v1, v7

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v7, v1

    const/high16 v1, 0x40800000    # 4.0f

    add-float/2addr v7, v1

    div-float/2addr v7, v5

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1a0035

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v6, v1

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1a0004

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v6, v5

    div-float/2addr v1, v5

    add-float/2addr v6, v1

    add-float/2addr v6, v7

    const/high16 v1, 0x42800000    # 64.0f

    invoke-static {v1, v6}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const/high16 v1, 0x42400000    # 48.0f

    add-float/2addr v2, v1

    const/high16 v1, 0x43960000    # 300.0f

    cmpl-float v1, v2, v1

    if-lez v1, :cond_2

    const/high16 v2, 0x43960000    # 300.0f

    :cond_2
    const/16 v1, 0x50

    invoke-static {v1}, LX/2LC;->A0f(I)J

    move-result-wide v14

    invoke-static {}, LX/2LC;->A0B()J

    move-result-wide v18

    if-eqz p5, :cond_3

    const/high16 v1, 0x436a0000    # 234.0f

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    :cond_3
    invoke-static {v2}, LX/KD9;->A03(F)J

    move-result-wide v16

    const/4 v1, 0x3

    if-lt v4, v1, :cond_5

    if-eqz p6, :cond_4

    if-eqz p2, :cond_5

    :goto_2
    invoke-static {v12}, LX/2LC;->A0f(I)J

    move-result-wide v20

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v22

    new-instance v12, LX/UQg;

    move-wide/from16 v24, v22

    invoke-direct/range {v12 .. v25}, LX/UQg;-><init>(Ljava/lang/Float;JJJJJJ)V

    return-object v12

    :cond_4
    if-eq v0, v3, :cond_5

    goto :goto_2

    :cond_5
    move-object/from16 v13, v20

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    const/16 v0, 0xa8

    if-eqz p5, :cond_0

    const/16 v0, 0xea

    goto/16 :goto_0

    :cond_8
    instance-of v1, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    if-nez v1, :cond_13

    instance-of v1, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;

    if-nez v1, :cond_13

    instance-of v1, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    if-eqz v1, :cond_9

    check-cast v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    iget-object v1, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A00:Lcom/facebook/presence/status/data/model/StatusElementType;

    if-eqz v1, :cond_e

    invoke-static {}, LX/2LC;->A0O()J

    move-result-wide v14

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v22

    const/4 v13, 0x0

    new-instance v12, LX/UQg;

    move-wide/from16 v16, v14

    move-wide/from16 v18, v14

    move-wide/from16 v20, v14

    move-wide/from16 v24, v22

    invoke-direct/range {v12 .. v25}, LX/UQg;-><init>(Ljava/lang/Float;JJJJJJ)V

    return-object v12

    :cond_9
    instance-of v1, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusLocationElementModel;

    if-eqz v1, :cond_d

    const/16 v2, 0xc8

    invoke-static {}, LX/2LC;->A0M()J

    move-result-wide v21

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v25

    const/4 v1, 0x3

    if-lt v4, v1, :cond_a

    if-eqz p6, :cond_c

    if-eqz p2, :cond_a

    :goto_3
    move-object/from16 v20, v13

    :cond_a
    :goto_4
    invoke-static {v2}, LX/Bab;->A02(I)J

    move-result-wide p1

    if-eqz p4, :cond_b

    invoke-static {}, LX/2LC;->A0F()J

    move-result-wide p3

    :goto_5
    invoke-static {}, LX/2LC;->A09()J

    move-result-wide p5

    new-instance v12, LX/UQg;

    move-object/from16 v19, v12

    invoke-direct/range {v19 .. v32}, LX/UQg;-><init>(Ljava/lang/Float;JJJJJJ)V

    return-object v12

    :cond_b
    invoke-static {}, LX/2LC;->A09()J

    move-result-wide p3

    goto :goto_5

    :cond_c
    const/4 v1, 0x2

    if-eq v0, v1, :cond_a

    goto :goto_3

    :cond_d
    instance-of v1, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    if-nez v1, :cond_e

    instance-of v0, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    if-eqz v0, :cond_12

    const-string v0, "Emoji element should not be rendered as a regular element"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v1, 0x3

    if-lt v4, v1, :cond_11

    if-eqz p6, :cond_10

    if-eqz p2, :cond_11

    :goto_6
    const/4 v1, 0x1

    :goto_7
    const/16 v0, 0x50

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v21

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v25

    if-eqz v1, :cond_f

    move-object/from16 v20, v13

    :cond_f
    const/16 v2, 0x64

    goto :goto_4

    :cond_10
    const/4 v1, 0x2

    if-eq v0, v1, :cond_11

    goto :goto_6

    :cond_11
    const/4 v1, 0x0

    goto :goto_7

    :cond_12
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v14

    if-eqz p5, :cond_14

    const/high16 v0, 0x42980000    # 76.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v16

    invoke-static {}, LX/2LC;->A0c()J

    move-result-wide v22

    :goto_8
    const/4 v13, 0x0

    new-instance v12, LX/UQg;

    move-wide/from16 v18, v14

    move-wide/from16 v20, v16

    move-wide/from16 v24, v22

    invoke-direct/range {v12 .. v25}, LX/UQg;-><init>(Ljava/lang/Float;JJJJJJ)V

    return-object v12

    :cond_14
    invoke-static {}, LX/2LC;->A0M()J

    move-result-wide v16

    const/4 v0, 0x5

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v22

    goto :goto_8
.end method

.method public static final A09(IIZZ)LX/0Cn;
    .locals 5

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    if-nez p2, :cond_0

    const/high16 v1, 0x41700000    # 15.0f

    :cond_0
    const/4 v2, 0x1

    if-eqz p3, :cond_3

    const/4 v0, 0x3

    if-lt p1, v0, :cond_2

    if-eqz p0, :cond_2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-ne p0, v2, :cond_1

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    return-object v1

    :cond_1
    invoke-static {v3, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    return-object v1

    :cond_2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LX/0Cn;

    invoke-direct {v1, v0, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_3
    if-nez p2, :cond_4

    new-instance v1, LX/0Cn;

    invoke-direct {v1, v3, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_4
    const/high16 v1, 0x40800000    # 4.0f

    const/4 v0, 0x3

    if-lt p1, v0, :cond_6

    if-nez p0, :cond_5

    invoke-static {v4, v1}, LX/Sfw;->A0v(Ljava/lang/Object;F)LX/0Cn;

    move-result-object v1

    return-object v1

    :cond_5
    if-ne p0, v2, :cond_6

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    return-object v1

    :cond_6
    new-instance v1, LX/0Cn;

    invoke-direct {v1, v4, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final A0A(Lcom/facebook/presence/status/data/model/StatusElementModel;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)LX/VNj;
    .locals 3

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel;->A00:Lcom/facebook/presence/status/data/model/StatusElementType;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    iget-boolean v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0L:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0K:Z

    if-eqz v0, :cond_1

    :cond_0
    const/16 v1, 0x25

    new-instance v0, LX/VNj;

    invoke-direct {v0, p2, p0, v1}, LX/VNj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :cond_1
    return-object v2
.end method

.method public static final A0B(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/status/data/model/StatusElementModel;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, p1}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    instance-of v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A00:Lcom/facebook/presence/status/data/model/StatusElementType;

    if-nez v0, :cond_1

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/0s4;->A05:LX/0s4;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    if-ne v1, v0, :cond_0

    const-wide v0, 0x101034e00d43158L

    :goto_0
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_0
    const-wide v0, 0x101031e015d2e42L

    goto :goto_0

    :cond_1
    return v4
.end method

.method public static final A0C(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/status/data/model/StatusElementModel;IIZ)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p0, p1, v3}, LX/8Or;->A06(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v2

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x3

    if-lt p3, v0, :cond_4

    if-eqz p4, :cond_3

    if-eqz p2, :cond_4

    :goto_0
    const/4 v2, 0x1

    :goto_1
    instance-of v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    if-nez v0, :cond_5

    instance-of v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;

    if-nez v0, :cond_5

    instance-of v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    if-nez v0, :cond_6

    instance-of v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A00:Lcom/facebook/presence/status/data/model/StatusElementType;

    if-nez v0, :cond_6

    :cond_0
    if-nez v2, :cond_6

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/0s4;->A05:LX/0s4;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    if-ne v1, v0, :cond_1

    const-wide v0, 0x101034e00d33157L

    :goto_2
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    return v3

    :cond_1
    const-wide v0, 0x101031e015c2e41L

    goto :goto_2

    :cond_2
    instance-of v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusLocationElementModel;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    if-eq p2, v2, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/0s4;->A05:LX/0s4;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    if-ne v1, v0, :cond_7

    const-wide v0, 0x101034e00d23156L

    :goto_3
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    :cond_6
    return v4

    :cond_7
    const-wide v0, 0x101031e015b2e40L

    goto :goto_3
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 59

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget v4, v3, LX/TbN;->A01:I

    iget-object v13, v3, LX/TbN;->A0C:LX/hRL;

    iget-object v0, v13, LX/hRL;->A07:Ljava/util/List;

    move-object/from16 v23, v0

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v0

    iget-boolean v5, v13, LX/hRL;->A09:Z

    iget-boolean v7, v3, LX/TbN;->A0c:Z

    invoke-static {v4, v0, v5, v7}, LX/TbN;->A07(IIZZ)LX/UQm;

    move-result-object v6

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v4, v0, v5, v7}, LX/TbN;->A09(IIZZ)LX/0Cn;

    move-result-object v5

    iget-object v0, v5, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v40

    iget-object v0, v5, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v41

    const/16 v0, 0x435e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v14

    const v0, 0x7b4fcfdd

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v5, v3, LX/TbN;->A0F:Lcom/facebook/presence/status/data/model/StatusElementModel;

    invoke-static/range {v23 .. v23}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    iget-boolean v15, v13, LX/hRL;->A0A:Z

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    filled-new-array {v5, v0, v12}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v8, 0x26

    new-instance v0, LX/VNj;

    invoke-direct {v0, v14, v3, v8}, LX/VNj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0, v9}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-static {v1, v9}, LX/MnC;->A1X(LX/2KW;Ljava/lang/Boolean;)Z

    move-result v49
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v0, 0x7b4fcfde

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static/range {v23 .. v23}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    filled-new-array {v5, v0, v4, v8}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v7, 0x28

    new-instance v4, LX/VNj;

    invoke-direct {v4, v14, v3, v7}, LX/VNj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v4, v10}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-static {v1, v7}, LX/MnC;->A1X(LX/2KW;Ljava/lang/Boolean;)Z

    move-result v50
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v4, 0x7b4fcfdf

    invoke-virtual {v1, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v10, 0x29

    new-instance v4, LX/VNj;

    invoke-direct {v4, v14, v3, v10}, LX/VNj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v4, v11}, LX/Baf;->A1Z(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v51
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v4, 0x7b4fcfe0

    invoke-virtual {v1, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    invoke-static/range {v23 .. v23}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v18

    const/16 v22, 0x1

    move-object/from16 v16, v5

    move-object/from16 v17, v0

    move-object/from16 v19, v9

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    filled-new-array/range {v16 .. v21}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v19, 0xe

    new-instance v4, LX/VQM;

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move/from16 v20, v49

    move/from16 v21, v50

    invoke-direct/range {v16 .. v21}, LX/VQM;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v1, v4, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/UQg;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v1}, LX/2KW;->A08()V

    if-nez v15, :cond_0

    invoke-interface {v14}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/26P;

    iget-object v4, v3, LX/TbN;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v7, v4}, LX/26P;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v7, 0x101031e000f2d69L

    invoke-static {v4, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    const/16 v42, 0x1

    if-nez v4, :cond_1

    :cond_0
    const/16 v42, 0x0

    :cond_1
    const v4, 0x7b4fcfe1

    invoke-virtual {v1, v4, v2}, LX/2KW;->A0B(II)V

    const/16 v21, 0x0

    :try_start_4
    move/from16 v4, v21

    invoke-static {v1, v4}, LX/KDC;->A0O(LX/2KW;F)LX/1We;

    move-result-object v26
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const v4, 0x7b4fcfe2

    invoke-virtual {v1, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v4, 0x389

    invoke-static {v1, v4}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v33
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const v4, 0x7b4fcfe3

    invoke-virtual {v1, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_6
    invoke-static/range {v42 .. v42}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v8, 0x16

    new-instance v0, LX/SlT;

    move-object/from16 v31, v0

    move/from16 v32, v8

    move-object/from16 v34, v1

    move-object/from16 v35, v3

    move-object/from16 v36, v26

    move/from16 v37, v42

    invoke-direct/range {v31 .. v37}, LX/SlT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v0, v4}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v0, 0x7b4fcfe4

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_7
    invoke-static/range {v23 .. v23}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v4

    iget v0, v6, LX/UQm;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v4, v12, v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v32, 0x15

    new-instance v0, LX/VQm;

    move-object/from16 v31, v0

    move-object/from16 v33, v6

    move-object/from16 v34, v14

    move/from16 v36, v15

    invoke-direct/range {v31 .. v36}, LX/VQm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v0, v4}, LX/KDC;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v39
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const v0, 0x7b4fcfe5

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v15, :cond_2

    const v0, 0x3c23d70a    # 0.01f

    :cond_2
    :try_start_8
    invoke-static {v1, v0}, LX/KDC;->A0O(LX/2KW;F)LX/1We;

    move-result-object v27
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    const v0, 0x7b4fcfe6

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_9
    const/16 v0, 0x38b

    invoke-static {v1, v0}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v34
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    const v0, -0x1155d3ee

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_a
    const/16 v0, 0x38a

    invoke-static {v1, v0}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v20
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    const v0, -0x1155d3ed

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_b
    invoke-virtual/range {v20 .. v20}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v6, v0, v12}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v32, 0x17

    new-instance v0, LX/SlT;

    move-object/from16 v31, v0

    move-object/from16 v33, v20

    move-object/from16 v36, v27

    move/from16 v37, v15

    invoke-direct/range {v31 .. v37}, LX/SlT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v0, v4}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    instance-of v11, v5, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    const/16 v19, 0x0

    if-eqz v11, :cond_b

    move-object v4, v5

    check-cast v4, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    :goto_0
    iget-object v0, v13, LX/hRL;->A02:Lcom/facebook/presence/status/data/model/StatusElementModel;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/facebook/presence/status/data/model/StatusElementModel;->A01()Ljava/lang/String;

    move-result-object v7

    :goto_1
    invoke-virtual {v5}, Lcom/facebook/presence/status/data/model/StatusElementModel;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v4, :cond_7

    iget-object v10, v4, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A00:Lcom/facebook/presence/status/data/model/StatusElementType;

    iget-boolean v7, v4, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A09:Z

    const/16 v47, 0x1

    move/from16 v0, v22

    if-ne v7, v0, :cond_8

    if-nez v9, :cond_8

    :goto_2
    iget-boolean v0, v4, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A0A:Z

    if-nez v0, :cond_3

    if-eqz v10, :cond_9

    :cond_3
    iget-object v0, v4, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A06:Ljava/lang/String;

    move-object/from16 v23, v0

    :goto_3
    if-eqz v47, :cond_6

    iget-object v7, v1, LX/2KW;->A0E:LX/1Wa;

    sget-object v0, LX/1y3;->A0s:LX/1y3;

    invoke-static {v0, v7}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    :goto_4
    iget-boolean v12, v3, LX/TbN;->A0W:Z

    if-nez v12, :cond_4

    move-object v0, v5

    instance-of v7, v5, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    if-nez v7, :cond_4

    instance-of v7, v5, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusLocationElementModel;

    if-nez v7, :cond_4

    instance-of v7, v5, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;

    if-nez v7, :cond_4

    if-eqz v11, :cond_5

    check-cast v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    iget-object v0, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A00:Lcom/facebook/presence/status/data/model/StatusElementType;

    if-eqz v0, :cond_5

    :cond_4
    const/16 v44, 0x1

    :goto_5
    const/16 v7, 0x13

    new-instance v18, LX/VQk;

    move-object/from16 v0, v18

    invoke-direct {v0, v7, v14, v3, v15}, LX/VQk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x1155d3ec

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    goto :goto_6

    :cond_5
    const/16 v44, 0x0

    goto :goto_5

    :cond_6
    move-object/from16 v33, v19

    goto :goto_4

    :cond_7
    move-object/from16 v10, v19

    :cond_8
    const/16 v47, 0x0

    if-eqz v4, :cond_9

    goto :goto_2

    :cond_9
    move-object/from16 v23, v19

    goto :goto_3

    :cond_a
    move-object/from16 v7, v19

    goto :goto_1

    :cond_b
    move-object/from16 v4, v19

    goto :goto_0

    :goto_6
    :try_start_c
    new-array v7, v2, [Ljava/lang/Object;

    const/16 v55, 0x4

    new-instance v0, LX/VQS;

    move-object/from16 v52, v0

    move-object/from16 v53, v1

    move-object/from16 v54, v3

    move/from16 v56, v51

    move/from16 v57, v50

    move/from16 v58, v49

    invoke-direct/range {v52 .. v58}, LX/VQS;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZZ)V

    invoke-static {v1, v0, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0T4;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    invoke-virtual {v1}, LX/2KW;->A08()V

    new-instance v17, LX/byc;

    move-object/from16 v0, v17

    invoke-direct {v0, v8, v7, v14, v3}, LX/byc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0x12

    new-instance v16, LX/VQk;

    move-object/from16 v0, v16

    invoke-direct {v0, v7, v14, v3, v15}, LX/VQk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x1155d3eb

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_d
    new-array v8, v2, [Ljava/lang/Object;

    const/16 v7, 0x27

    new-instance v0, LX/VNj;

    invoke-direct {v0, v14, v3, v7}, LX/VNj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0, v8}, LX/Baf;->A1Z(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v48
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    invoke-static {v1}, LX/MnE;->A00(LX/2KW;)F

    move-result v0

    const/high16 v7, 0x42200000    # 40.0f

    mul-float/2addr v7, v0

    float-to-int v8, v7

    const/high16 v7, 0x41000000    # 8.0f

    mul-float/2addr v0, v7

    const v7, -0x1155d3ea

    invoke-virtual {v1, v7, v2}, LX/2KW;->A0B(II)V

    :try_start_e
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v10, v7}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v8, 0x8

    new-instance v7, LX/VQ9;

    invoke-direct {v7, v10, v1, v0, v8}, LX/VQ9;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v1, v7, v9}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v24
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    iget-boolean v0, v3, LX/TbN;->A0a:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v13, LX/hRL;->A0B:Z

    if-nez v0, :cond_c

    if-eqz v4, :cond_18

    iget-object v0, v4, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A04:Ljava/lang/String;

    if-nez v0, :cond_18

    iget-boolean v0, v4, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A0A:Z

    if-nez v0, :cond_18

    if-nez v10, :cond_18

    iget-object v0, v4, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A07:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_c
    const/16 v46, 0x0

    :goto_7
    instance-of v0, v5, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    if-eqz v0, :cond_16

    if-nez v12, :cond_d

    iget-boolean v0, v13, LX/hRL;->A0D:Z

    if-eqz v0, :cond_16

    :cond_d
    const/16 v45, 0x1

    if-eqz v46, :cond_17

    const/16 v4, 0x8e

    move-object/from16 v0, v20

    invoke-static {v0, v4}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v38

    :goto_8
    new-instance v0, LX/VUF;

    move-object/from16 v29, v6

    move-object/from16 v31, v3

    move-object/from16 v32, v10

    move-object/from16 v34, v23

    move-object/from16 v35, v18

    move-object/from16 v36, v17

    move-object/from16 v37, v16

    move/from16 v43, v15

    move-object/from16 v23, v0

    move-object/from16 v25, v1

    move-object/from16 v28, v20

    invoke-direct/range {v23 .. v51}, LX/VUF;-><init>(Landroid/graphics/drawable/Drawable;LX/2KW;LX/1We;LX/1We;LX/2Zw;LX/UQm;LX/UQg;LX/TbN;Lcom/facebook/presence/status/data/model/StatusElementType;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFZZZZZZZZZZ)V

    iget-object v5, v3, LX/TbN;->A0A:LX/glb;

    if-eqz v5, :cond_15

    iget-object v1, v6, LX/UQm;->A07:Ljava/lang/Integer;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v2, :cond_14

    move/from16 v1, v22

    if-ne v4, v1, :cond_1b

    iget-object v10, v5, LX/glb;->A02:LX/1We;

    :goto_9
    iget-object v8, v6, LX/UQm;->A03:LX/2LQ;

    sget-object v9, LX/1Yw;->A02:LX/23J;

    iget-object v1, v6, LX/UQm;->A04:LX/2aI;

    invoke-static {v9, v1}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v23

    iget-object v11, v6, LX/UQm;->A06:Ljava/lang/Float;

    iget-object v1, v6, LX/UQm;->A05:Ljava/lang/Float;

    move-object/from16 v24, v19

    move-object/from16 v25, v11

    move-object/from16 v26, v19

    move-object/from16 v27, v1

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    invoke-static/range {v23 .. v30}, LX/2Zk;->A0W(LX/1Yw;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    iget v13, v6, LX/UQm;->A01:F

    neg-float v4, v13

    invoke-static {v4}, LX/KD9;->A03(F)J

    move-result-wide v4

    const/high16 v12, 0x42480000    # 50.0f

    cmpg-float v13, v13, v21

    if-eqz v13, :cond_e

    invoke-static {v1, v12}, LX/Vlt;->A1I(Ljava/lang/Float;F)Z

    move-result v13

    if-eqz v13, :cond_13

    invoke-static {v7, v4, v5}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    :cond_e
    :goto_a
    invoke-interface {v14}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v4, v3, LX/TbN;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v2}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v13

    const-wide v4, 0x101031e00362d83L

    invoke-static {v13, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_f

    if-nez v11, :cond_f

    if-nez v1, :cond_f

    invoke-static {v7}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v7

    :cond_f
    iget-object v1, v6, LX/UQm;->A07:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v2, :cond_12

    move/from16 v1, v22

    if-ne v4, v1, :cond_1a

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v1, v19

    invoke-static {v7, v1, v4}, LX/2Zk;->A0V(LX/1Yw;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    iget v1, v3, LX/TbN;->A00:F

    invoke-static {v1}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v1

    invoke-static {v4, v1}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    :goto_b
    iget-object v11, v3, LX/TbN;->A06:LX/1We;

    iget-object v7, v3, LX/TbN;->A07:LX/1We;

    iget-object v6, v3, LX/TbN;->A05:LX/1We;

    iget-object v5, v3, LX/TbN;->A03:LX/1We;

    if-eqz v11, :cond_10

    if-eqz v7, :cond_10

    if-eqz v6, :cond_10

    if-eqz v5, :cond_10

    invoke-static {v4}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v11, v1}, LX/6iW;->A05(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v7, v1}, LX/6iW;->A06(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v6, v1}, LX/Sfv;->A0T(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v5, v1}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v4

    iget-object v1, v3, LX/TbN;->A04:LX/1We;

    if-eqz v1, :cond_10

    invoke-static {v1, v4}, LX/6iW;->A01(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v4

    :cond_10
    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v3

    if-nez v10, :cond_11

    invoke-virtual {v0, v3}, LX/VUF;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    iget-object v0, v3, LX/1Z1;->A00:Ljava/util/List;

    new-instance v3, LX/2Ky;

    move-object/from16 v5, v19

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v0

    move v13, v2

    invoke-direct/range {v3 .. v13}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3

    :cond_11
    invoke-static {v9}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v2}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v10, v1}, LX/6iW;->A06(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/VUF;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, LX/1Z1;->A00:Ljava/util/List;

    new-instance v0, LX/2Ky;

    move-object v11, v0

    move-object/from16 v13, v19

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v8

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v1

    move/from16 v21, v2

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, LX/1Z1;->A00(LX/1HM;)V

    goto :goto_c

    :cond_12
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    move-object v11, v7

    move-object/from16 v12, v19

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    invoke-static/range {v11 .. v18}, LX/2Zk;->A0W(LX/1Yw;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    iget v1, v3, LX/TbN;->A00:F

    invoke-static {v1}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v1

    invoke-static {v4, v1}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    goto/16 :goto_b

    :cond_13
    invoke-static {v7, v4, v5}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    goto/16 :goto_a

    :cond_14
    iget-object v10, v5, LX/glb;->A03:LX/1We;

    goto/16 :goto_9

    :cond_15
    move-object/from16 v10, v19

    goto/16 :goto_9

    :cond_16
    const/16 v45, 0x0

    :cond_17
    move-object/from16 v38, v19

    goto/16 :goto_8

    :cond_18
    iget-boolean v0, v13, LX/hRL;->A0I:Z

    if-eqz v0, :cond_19

    if-eqz v11, :cond_19

    move-object v0, v5

    check-cast v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    iget-object v0, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A04:Ljava/lang/String;

    if-nez v0, :cond_c

    :cond_19
    const/16 v46, 0x1

    goto/16 :goto_7

    :cond_1a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
