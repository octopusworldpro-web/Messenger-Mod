.class public final LX/ffT;
.super Landroid/graphics/drawable/Drawable;
.source ""


# static fields
.field public static final synthetic A0O:[LX/j4P;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/graphics/Paint;

.field public A03:Landroid/graphics/Path;

.field public A04:Landroid/graphics/Path;

.field public A05:Landroid/graphics/Path;

.field public A06:Landroid/graphics/Path;

.field public A07:Landroid/graphics/Path;

.field public A08:Landroid/graphics/PointF;

.field public A09:Landroid/graphics/PointF;

.field public A0A:Landroid/graphics/PointF;

.field public A0B:Landroid/graphics/PointF;

.field public A0C:Landroid/graphics/RectF;

.field public A0D:Landroid/graphics/RectF;

.field public A0E:Landroid/graphics/RectF;

.field public A0F:LX/hMl;

.field public A0G:LX/hAN;

.field public A0H:LX/hGn;

.field public A0I:LX/hFb;

.field public A0J:LX/hRh;

.field public A0K:LX/Mg6;

.field public A0L:Z

.field public A0M:[Ljava/lang/Integer;

.field public A0N:Landroid/graphics/Path;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "borderStyle"

    const-string v3, "getBorderStyle()Lcom/facebook/react/uimanager/style/BorderStyle;"

    const-class v2, LX/ffT;

    const/4 v1, 0x0

    new-instance v0, LX/AZb;

    invoke-direct {v0, v2, v4, v3, v1}, LX/AZb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v0}, [LX/j4P;

    move-result-object v0

    sput-object v0, LX/ffT;->A0O:[LX/j4P;

    return-void
.end method

.method public static final A00(II)I
    .locals 3

    const/16 v0, 0xff

    if-eq p1, v0, :cond_0

    const v2, 0xffffff

    if-nez p1, :cond_1

    and-int/2addr p0, v2

    :cond_0
    return p0

    :cond_1
    shr-int/lit8 v0, p1, 0x7

    add-int/2addr p1, v0

    ushr-int/lit8 v1, p0, 0x18

    shr-int/lit8 v0, p1, 0x7

    mul-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x8

    shl-int/lit8 v0, v0, 0x18

    and-int/2addr p0, v2

    or-int/2addr p0, v0

    return p0
.end method

.method public static A01(LX/ffT;I)I
    .locals 0

    iget p0, p0, LX/ffT;->A00:I

    invoke-static {p1, p0}, LX/ffT;->A00(II)I

    move-result p0

    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result p0

    return p0
.end method

.method public static final A02(LX/gb8;F)Landroid/graphics/DashPathEffect;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 p0, 0x1

    const/4 v5, 0x0

    if-eq v0, v5, :cond_2

    const/4 v4, 0x0

    const/4 v1, 0x4

    const/4 v3, 0x2

    const/4 v2, 0x3

    if-eq v0, p0, :cond_0

    if-eq v0, v3, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr p1, v0

    :cond_1
    new-array v1, v1, [F

    aput p1, v1, v5

    aput p1, v1, p0

    aput p1, v1, v3

    aput p1, v1, v2

    new-instance v0, Landroid/graphics/DashPathEffect;

    invoke-direct {v0, v1, v4}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A03()Landroid/graphics/RectF;
    .locals 6

    iget-object v2, p0, LX/ffT;->A0G:LX/hAN;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result v1

    iget-object v0, p0, LX/ffT;->A01:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/hAN;->A00(Landroid/content/Context;I)Landroid/graphics/RectF;

    move-result-object v5

    iget v1, v5, Landroid/graphics/RectF;->left:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    iget v2, v5, Landroid/graphics/RectF;->top:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    :goto_1
    iget v4, v5, Landroid/graphics/RectF;->right:F

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    :goto_2
    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {v5}, LX/hbc;->A01(F)F

    move-result v3

    :cond_0
    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v0, v1, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v4

    :cond_1
    invoke-static {v4}, LX/hbc;->A01(F)F

    move-result v2

    goto :goto_2

    :cond_2
    invoke-static {v2}, LX/hbc;->A01(F)F

    move-result v1

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/hbc;->A01(F)F

    move-result v0

    goto :goto_0

    :cond_4
    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v3, v3, v3, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v4
.end method

.method private final A04(I)V
    .locals 3

    iget-object v2, p0, LX/ffT;->A0K:LX/Mg6;

    sget-object v1, LX/ffT;->A0O:[LX/j4P;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, v0}, LX/Mg6;->DrT(LX/j4P;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gb8;

    if-eqz v1, :cond_0

    int-to-float v0, p1

    invoke-static {v1, v0}, LX/ffT;->A02(LX/gb8;F)Landroid/graphics/DashPathEffect;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/ffT;->A02:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final A05(Landroid/graphics/Canvas;FFFFFFFFI)V
    .locals 2

    if-eqz p10, :cond_7

    iget-object v0, p0, LX/ffT;->A0N:Landroid/graphics/Path;

    if-nez v0, :cond_0

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/ffT;->A0N:Landroid/graphics/Path;

    :cond_0
    iget-object v1, p0, LX/ffT;->A02:Landroid/graphics/Paint;

    iget v0, p0, LX/ffT;->A00:I

    invoke-static {p10, v0}, LX/ffT;->A00(II)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/ffT;->A0N:Landroid/graphics/Path;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    :cond_1
    iget-object v0, p0, LX/ffT;->A0N:Landroid/graphics/Path;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2, p3}, Landroid/graphics/Path;->moveTo(FF)V

    :cond_2
    iget-object v0, p0, LX/ffT;->A0N:Landroid/graphics/Path;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p4, p5}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_3
    iget-object v0, p0, LX/ffT;->A0N:Landroid/graphics/Path;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p6, p7}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_4
    iget-object v0, p0, LX/ffT;->A0N:Landroid/graphics/Path;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p8, p9}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_5
    iget-object v0, p0, LX/ffT;->A0N:Landroid/graphics/Path;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_6
    iget-object v0, p0, LX/ffT;->A0N:Landroid/graphics/Path;

    if-eqz v0, :cond_7

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_7
    return-void
.end method

.method public static final A06(Landroid/graphics/PointF;DDDDDDDD)V
    .locals 20

    move-wide/from16 v10, p1

    move-wide/from16 v6, p5

    add-double v18, p1, p5

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double v18, v18, v0

    move-wide/from16 v8, p3

    move-wide/from16 v2, p7

    add-double v16, p3, p7

    div-double v16, v16, v0

    sub-double p9, p9, v18

    sub-double p11, p11, v16

    sub-double p13, p13, v18

    sub-double v4, p15, v16

    invoke-static {v6, v7, v10, v11}, LX/cHo;->A00(DD)D

    move-result-wide v14

    div-double/2addr v14, v0

    invoke-static {v2, v3, v8, v9}, LX/cHo;->A00(DD)D

    move-result-wide v10

    div-double/2addr v10, v0

    sub-double v4, v4, p11

    sub-double p13, p13, p9

    div-double v4, v4, p13

    mul-double p9, p9, v4

    sub-double p11, p11, p9

    mul-double/2addr v10, v10

    mul-double v2, v14, v14

    mul-double v6, v2, v4

    mul-double/2addr v6, v4

    add-double v12, v10, v6

    mul-double v8, v0, v14

    mul-double/2addr v8, v14

    mul-double v8, v8, p11

    mul-double/2addr v8, v4

    mul-double v6, p11, p11

    sub-double/2addr v6, v10

    mul-double/2addr v2, v6

    neg-double v6, v2

    div-double/2addr v6, v12

    mul-double v10, v0, v12

    div-double v2, v8, v10

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    add-double/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    neg-double v1, v8

    div-double/2addr v1, v10

    sub-double/2addr v1, v6

    mul-double/2addr v4, v1

    add-double v4, v4, p11

    add-double v1, v1, v18

    add-double v4, v4, v16

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    double-to-float v0, v1

    move-object/from16 v1, p0

    iput v0, v1, Landroid/graphics/PointF;->x:F

    double-to-float v0, v4

    iput v0, v1, Landroid/graphics/PointF;->y:F

    :cond_0
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 58

    const/4 v9, 0x0

    move-object/from16 v57, p1

    move-object/from16 v0, v57

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v1, v6, LX/ffT;->A0K:LX/Mg6;

    sget-object v0, LX/ffT;->A0O:[LX/j4P;

    aget-object v0, v0, v9

    invoke-interface {v1, v0}, LX/Mg6;->DrT(LX/j4P;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/gb8;

    if-eqz v2, :cond_45

    iget-object v0, v6, LX/ffT;->A0F:LX/hMl;

    if-eqz v0, :cond_44

    const/16 v1, 0x8

    iget-object v0, v0, LX/hMl;->A02:[F

    aget v1, v0, v1

    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v2, v1}, LX/ffT;->A02(LX/gb8;F)Landroid/graphics/DashPathEffect;

    move-result-object v1

    :goto_1
    iget-object v0, v6, LX/ffT;->A02:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iget-object v2, v6, LX/ffT;->A0M:[Ljava/lang/Integer;

    if-eqz v2, :cond_43

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result v0

    iget-object v3, v6, LX/ffT;->A01:Landroid/content/Context;

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/high16 v1, -0x1000000

    if-eqz v0, :cond_3c

    const/4 v4, 0x1

    if-ne v0, v4, :cond_6c

    sget-object v0, Lcom/facebook/react/modules/i18nmanager/I18nUtil;->A00:Lcom/facebook/react/modules/i18nmanager/I18nUtil;

    invoke-virtual {v0, v3}, Lcom/facebook/react/modules/i18nmanager/I18nUtil;->A00(Landroid/content/Context;)Z

    move-result v3

    sget-object v0, LX/jpl;->A00:Lkotlin/enums/EnumEntries;

    const/16 v0, 0xd

    aget-object v0, v2, v0

    if-eqz v3, :cond_3f

    if-nez v0, :cond_3b

    const/4 v0, 0x6

    aget-object v0, v2, v0

    if-nez v0, :cond_3b

    const/4 v0, 0x2

    aget-object v0, v2, v0

    if-nez v0, :cond_3b

    const/16 v0, 0xe

    aget-object v0, v2, v0

    if-nez v0, :cond_3b

    const/4 v0, 0x7

    aget-object v0, v2, v0

    if-nez v0, :cond_3b

    aget-object v0, v2, v9

    if-nez v0, :cond_3b

    const/high16 v3, -0x1000000

    :goto_2
    const/16 v0, 0x9

    aget-object v0, v2, v0

    if-nez v0, :cond_3a

    const/4 v0, 0x3

    aget-object v0, v2, v0

    if-nez v0, :cond_3a

    const/16 v0, 0xb

    aget-object v0, v2, v0

    if-nez v0, :cond_3a

    const/16 v0, 0x8

    aget-object v0, v2, v0

    if-nez v0, :cond_3a

    aget-object v0, v2, v9

    if-nez v0, :cond_3a

    const/high16 v4, -0x1000000

    :goto_3
    const/16 v0, 0xc

    aget-object v0, v2, v0

    if-nez v0, :cond_42

    const/4 v0, 0x5

    aget-object v0, v2, v0

    if-nez v0, :cond_42

    sget-object v0, LX/jpl;->A0C:LX/jpl;

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v0, v2, v0

    if-nez v0, :cond_42

    const/16 v0, 0xe

    aget-object v0, v2, v0

    if-nez v0, :cond_42

    const/4 v0, 0x7

    aget-object v0, v2, v0

    if-nez v0, :cond_42

    aget-object v0, v2, v9

    if-nez v0, :cond_42

    const/high16 v5, -0x1000000

    :goto_5
    const/16 v0, 0xa

    aget-object v0, v2, v0

    if-nez v0, :cond_1

    const/4 v0, 0x4

    aget-object v0, v2, v0

    if-nez v0, :cond_1

    const/16 v0, 0xb

    aget-object v0, v2, v0

    if-nez v0, :cond_1

    const/16 v0, 0x8

    aget-object v0, v2, v0

    if-nez v0, :cond_1

    aget-object v0, v2, v9

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_2
    new-instance v2, LX/hFb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/hFb;->A01:I

    iput v4, v2, LX/hFb;->A03:I

    iput v5, v2, LX/hFb;->A02:I

    iput v1, v2, LX/hFb;->A00:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    iput-object v2, v6, LX/ffT;->A0I:LX/hFb;

    iget-object v0, v6, LX/ffT;->A0H:LX/hGn;

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, LX/hGn;->A01()Z

    move-result v1

    const/16 v39, 0x1

    move/from16 v0, v39

    if-ne v1, v0, :cond_4e

    iget-boolean v0, v6, LX/ffT;->A0L:Z

    if-eqz v0, :cond_21

    iput-boolean v9, v6, LX/ffT;->A0L:Z

    iget-object v0, v6, LX/ffT;->A04:Landroid/graphics/Path;

    if-nez v0, :cond_3

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    :cond_3
    iput-object v0, v6, LX/ffT;->A04:Landroid/graphics/Path;

    iget-object v0, v6, LX/ffT;->A05:Landroid/graphics/Path;

    if-nez v0, :cond_4

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    :cond_4
    iput-object v0, v6, LX/ffT;->A05:Landroid/graphics/Path;

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v6, LX/ffT;->A06:Landroid/graphics/Path;

    iget-object v0, v6, LX/ffT;->A0C:Landroid/graphics/RectF;

    if-nez v0, :cond_5

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    :cond_5
    iput-object v0, v6, LX/ffT;->A0C:Landroid/graphics/RectF;

    iget-object v0, v6, LX/ffT;->A0D:Landroid/graphics/RectF;

    if-nez v0, :cond_6

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    :cond_6
    iput-object v0, v6, LX/ffT;->A0D:Landroid/graphics/RectF;

    iget-object v0, v6, LX/ffT;->A0E:Landroid/graphics/RectF;

    if-nez v0, :cond_7

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    :cond_7
    iput-object v0, v6, LX/ffT;->A0E:Landroid/graphics/RectF;

    iget-object v0, v6, LX/ffT;->A04:Landroid/graphics/Path;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    :cond_8
    iget-object v0, v6, LX/ffT;->A05:Landroid/graphics/Path;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    :cond_9
    iget-object v1, v6, LX/ffT;->A0C:Landroid/graphics/RectF;

    if-eqz v1, :cond_a

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    :cond_a
    iget-object v1, v6, LX/ffT;->A0D:Landroid/graphics/RectF;

    if-eqz v1, :cond_b

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    :cond_b
    iget-object v1, v6, LX/ffT;->A0E:Landroid/graphics/RectF;

    if-eqz v1, :cond_c

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    :cond_c
    invoke-direct {v6}, LX/ffT;->A03()Landroid/graphics/RectF;

    move-result-object v12

    iget-object v0, v6, LX/ffT;->A0I:LX/hFb;

    iget v0, v0, LX/hFb;->A01:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    const/4 v13, 0x0

    if-nez v0, :cond_d

    iget-object v0, v6, LX/ffT;->A0I:LX/hFb;

    iget v0, v0, LX/hFb;->A03:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v6, LX/ffT;->A0I:LX/hFb;

    iget v0, v0, LX/hFb;->A02:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v6, LX/ffT;->A0I:LX/hFb;

    iget v0, v0, LX/hFb;->A00:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    iget-object v2, v6, LX/ffT;->A0C:Landroid/graphics/RectF;

    if-eqz v2, :cond_e

    iget v1, v2, Landroid/graphics/RectF;->top:F

    iget v0, v12, Landroid/graphics/RectF;->top:F

    add-float/2addr v1, v0

    iput v1, v2, Landroid/graphics/RectF;->top:F

    iget v1, v2, Landroid/graphics/RectF;->bottom:F

    iget v0, v12, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v0

    iput v1, v2, Landroid/graphics/RectF;->bottom:F

    iget v1, v2, Landroid/graphics/RectF;->left:F

    iget v0, v12, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v0

    iput v1, v2, Landroid/graphics/RectF;->left:F

    iget v1, v2, Landroid/graphics/RectF;->right:F

    iget v0, v12, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v0

    iput v1, v2, Landroid/graphics/RectF;->right:F

    :cond_e
    iget-object v3, v6, LX/ffT;->A0E:Landroid/graphics/RectF;

    const/high16 v2, 0x3f000000    # 0.5f

    if-eqz v3, :cond_f

    iget v1, v3, Landroid/graphics/RectF;->top:F

    iget v0, v12, Landroid/graphics/RectF;->top:F

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    iput v1, v3, Landroid/graphics/RectF;->top:F

    iget v1, v3, Landroid/graphics/RectF;->bottom:F

    iget v0, v12, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v0, v2

    sub-float/2addr v1, v0

    iput v1, v3, Landroid/graphics/RectF;->bottom:F

    iget v1, v3, Landroid/graphics/RectF;->left:F

    iget v0, v12, Landroid/graphics/RectF;->left:F

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    iput v1, v3, Landroid/graphics/RectF;->left:F

    iget v1, v3, Landroid/graphics/RectF;->right:F

    iget v0, v12, Landroid/graphics/RectF;->right:F

    mul-float/2addr v0, v2

    sub-float/2addr v1, v0

    iput v1, v3, Landroid/graphics/RectF;->right:F

    :cond_f
    iget-object v4, v6, LX/ffT;->A0H:LX/hGn;

    if-eqz v4, :cond_39

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result v3

    iget-object v2, v6, LX/ffT;->A01:Landroid/content/Context;

    iget-object v0, v6, LX/ffT;->A0D:Landroid/graphics/RectF;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-static {v0}, LX/hbc;->A00(F)F

    move-result v1

    :goto_7
    iget-object v0, v6, LX/ffT;->A0D:Landroid/graphics/RectF;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v0}, LX/hbc;->A00(F)F

    move-result v0

    :goto_8
    invoke-virtual {v4, v2, v1, v0, v3}, LX/hGn;->A00(Landroid/content/Context;FFI)LX/hRh;

    move-result-object v0

    :goto_9
    iput-object v0, v6, LX/ffT;->A0J:LX/hRh;

    if-eqz v0, :cond_36

    iget-object v0, v0, LX/hRh;->A02:LX/hX5;

    invoke-static {v0}, LX/hbc;->A04(LX/hX5;)LX/hX5;

    move-result-object v4

    :goto_a
    iget-object v0, v6, LX/ffT;->A0J:LX/hRh;

    if-eqz v0, :cond_35

    iget-object v0, v0, LX/hRh;->A03:LX/hX5;

    invoke-static {v0}, LX/hbc;->A04(LX/hX5;)LX/hX5;

    move-result-object v7

    :goto_b
    iget-object v0, v6, LX/ffT;->A0J:LX/hRh;

    if-eqz v0, :cond_34

    iget-object v0, v0, LX/hRh;->A00:LX/hX5;

    invoke-static {v0}, LX/hbc;->A04(LX/hX5;)LX/hX5;

    move-result-object v1

    :goto_c
    iget-object v0, v6, LX/ffT;->A0J:LX/hRh;

    if-eqz v0, :cond_33

    iget-object v0, v0, LX/hRh;->A01:LX/hX5;

    invoke-static {v0}, LX/hbc;->A04(LX/hX5;)LX/hX5;

    move-result-object v3

    :goto_d
    iget v11, v4, LX/hX5;->A00:F

    iget v15, v12, Landroid/graphics/RectF;->left:F

    sub-float v2, v11, v15

    cmpg-float v0, v2, v13

    if-gez v0, :cond_10

    const/4 v2, 0x0

    :cond_10
    iget v10, v4, LX/hX5;->A01:F

    iget v5, v12, Landroid/graphics/RectF;->top:F

    sub-float v38, v10, v5

    cmpg-float v0, v38, v13

    if-gez v0, :cond_11

    const/16 v38, 0x0

    :cond_11
    iget v8, v7, LX/hX5;->A00:F

    iget v4, v12, Landroid/graphics/RectF;->right:F

    sub-float v37, v8, v4

    cmpg-float v0, v37, v13

    if-gez v0, :cond_12

    const/16 v37, 0x0

    :cond_12
    iget v7, v7, LX/hX5;->A01:F

    sub-float v36, v7, v5

    cmpg-float v0, v36, v13

    if-gez v0, :cond_13

    const/16 v36, 0x0

    :cond_13
    iget v5, v3, LX/hX5;->A00:F

    sub-float v35, v5, v4

    cmpg-float v0, v35, v13

    if-gez v0, :cond_14

    const/16 v35, 0x0

    :cond_14
    iget v4, v3, LX/hX5;->A01:F

    iget v14, v12, Landroid/graphics/RectF;->bottom:F

    sub-float v34, v4, v14

    cmpg-float v0, v34, v13

    if-gez v0, :cond_15

    const/16 v34, 0x0

    :cond_15
    iget v3, v1, LX/hX5;->A00:F

    sub-float v33, v3, v15

    cmpg-float v0, v33, v13

    if-gez v0, :cond_16

    const/16 v33, 0x0

    :cond_16
    iget v1, v1, LX/hX5;->A01:F

    sub-float v32, v1, v14

    cmpg-float v0, v32, v13

    if-gez v0, :cond_17

    const/16 v32, 0x0

    :cond_17
    iget-object v0, v6, LX/ffT;->A0C:Landroid/graphics/RectF;

    move-object/from16 v18, v0

    const/16 v31, 0x6

    const/16 v17, 0x5

    const/16 v30, 0x4

    const/16 v29, 0x3

    const/16 v28, 0x8

    const/16 v27, 0x2

    const/high16 v26, 0x3f000000    # 0.5f

    if-eqz v0, :cond_32

    iget-object v0, v6, LX/ffT;->A04:Landroid/graphics/Path;

    move-object/from16 v16, v0

    const/16 v25, 0x7

    if-eqz v0, :cond_18

    move/from16 v13, v38

    move/from16 v0, v28

    invoke-static {v2, v13, v0}, LX/Vlm;->A1Z(FFI)[F

    move-result-object v15

    aput v37, v15, v27

    aput v36, v15, v29

    aput v35, v15, v30

    aput v34, v15, v17

    aput v33, v15, v31

    aput v32, v15, v25

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move-object v14, v0

    move-object/from16 v13, v18

    move-object/from16 v0, v16

    invoke-virtual {v0, v13, v15, v14}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    :cond_18
    :goto_e
    iget-object v0, v6, LX/ffT;->A0D:Landroid/graphics/RectF;

    move-object v13, v0

    if-eqz v0, :cond_31

    iget-object v0, v6, LX/ffT;->A05:Landroid/graphics/Path;

    move-object/from16 v16, v0

    if-eqz v0, :cond_31

    const/16 v24, 0x5

    move/from16 v0, v28

    invoke-static {v11, v10, v0}, LX/Vlm;->A1Z(FFI)[F

    move-result-object v15

    aput v8, v15, v27

    aput v7, v15, v29

    aput v5, v15, v30

    aput v4, v15, v17

    aput v3, v15, v31

    aput v1, v15, v25

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move-object v14, v0

    move-object/from16 v0, v16

    invoke-virtual {v0, v13, v15, v14}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    :goto_f
    iget-object v14, v6, LX/ffT;->A0F:LX/hMl;

    if-eqz v14, :cond_30

    const/16 v16, 0x8

    const/16 v23, 0x0

    iget v13, v14, LX/hMl;->A00:I

    if-eqz v13, :cond_1a

    sget-object v15, LX/hMl;->A03:[I

    aget v0, v15, v28

    and-int/2addr v0, v13

    if-nez v0, :cond_19

    iget-boolean v0, v14, LX/hMl;->A01:Z

    if-eqz v0, :cond_1a

    const/16 v16, 0x6

    aget v0, v15, v31

    and-int/2addr v0, v13

    if-eqz v0, :cond_1a

    :cond_19
    iget-object v0, v14, LX/hMl;->A02:[F

    aget v23, v0, v16

    :cond_1a
    const/high16 v0, 0x40000000    # 2.0f

    div-float v23, v23, v0

    :goto_10
    iget-object v0, v6, LX/ffT;->A06:Landroid/graphics/Path;

    move-object/from16 v22, v0

    if-eqz v0, :cond_1b

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v13

    new-instance v21, Landroid/graphics/RectF;

    move-object/from16 v0, v21

    invoke-direct {v0, v13}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    add-float v0, v11, v23

    add-float v15, v10, v23

    add-float v20, v8, v23

    add-float v19, v7, v23

    add-float v18, v5, v23

    add-float v17, v4, v23

    add-float v16, v3, v23

    add-float v14, v1, v23

    move v13, v0

    move/from16 v0, v28

    invoke-static {v13, v15, v0}, LX/Vlm;->A1Z(FFI)[F

    move-result-object v15

    aput v20, v15, v27

    aput v19, v15, v29

    aput v18, v15, v30

    aput v17, v15, v24

    aput v16, v15, v31

    aput v14, v15, v25

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move-object v14, v0

    move-object/from16 v13, v22

    move-object/from16 v0, v21

    invoke-virtual {v13, v0, v15, v14}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    :cond_1b
    iget-object v0, v6, LX/ffT;->A0J:LX/hRh;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, LX/hRh;->A01()Z

    move-result v13

    move/from16 v0, v39

    if-ne v13, v0, :cond_2e

    :cond_1c
    :goto_11
    iget-object v8, v6, LX/ffT;->A0C:Landroid/graphics/RectF;

    iget-object v7, v6, LX/ffT;->A0D:Landroid/graphics/RectF;

    if-eqz v8, :cond_21

    if-eqz v7, :cond_21

    iget-object v14, v6, LX/ffT;->A0A:Landroid/graphics/PointF;

    if-nez v14, :cond_1d

    new-instance v14, Landroid/graphics/PointF;

    invoke-direct {v14}, Landroid/graphics/PointF;-><init>()V

    :cond_1d
    iput-object v14, v6, LX/ffT;->A0A:Landroid/graphics/PointF;

    iget v4, v8, Landroid/graphics/RectF;->left:F

    iput v4, v14, Landroid/graphics/PointF;->x:F

    iget v3, v8, Landroid/graphics/RectF;->top:F

    iput v3, v14, Landroid/graphics/PointF;->y:F

    float-to-double v0, v4

    move-wide/from16 v16, v0

    float-to-double v12, v3

    const/high16 v15, 0x40000000    # 2.0f

    mul-float/2addr v2, v15

    add-float/2addr v4, v2

    float-to-double v10, v4

    mul-float v0, v15, v38

    add-float/2addr v3, v0

    float-to-double v4, v3

    iget v0, v7, Landroid/graphics/RectF;->left:F

    float-to-double v2, v0

    iget v0, v7, Landroid/graphics/RectF;->top:F

    float-to-double v0, v0

    move-object/from16 v40, v14

    move-wide/from16 v41, v16

    move-wide/from16 v43, v12

    move-wide/from16 v45, v10

    move-wide/from16 v47, v4

    move-wide/from16 v49, v2

    move-wide/from16 v51, v0

    move-wide/from16 v53, v16

    move-wide/from16 v55, v12

    invoke-static/range {v40 .. v56}, LX/ffT;->A06(Landroid/graphics/PointF;DDDDDDDD)V

    iget-object v14, v6, LX/ffT;->A08:Landroid/graphics/PointF;

    if-nez v14, :cond_1e

    new-instance v14, Landroid/graphics/PointF;

    invoke-direct {v14}, Landroid/graphics/PointF;-><init>()V

    :cond_1e
    iput-object v14, v6, LX/ffT;->A08:Landroid/graphics/PointF;

    iget v3, v8, Landroid/graphics/RectF;->left:F

    iput v3, v14, Landroid/graphics/PointF;->x:F

    iget v2, v8, Landroid/graphics/RectF;->bottom:F

    iput v2, v14, Landroid/graphics/PointF;->y:F

    float-to-double v0, v3

    move-wide/from16 v40, v0

    mul-float v32, v32, v15

    sub-float v0, v2, v32

    float-to-double v12, v0

    mul-float v0, v15, v33

    add-float/2addr v3, v0

    float-to-double v10, v3

    float-to-double v4, v2

    iget v0, v7, Landroid/graphics/RectF;->left:F

    float-to-double v2, v0

    iget v0, v7, Landroid/graphics/RectF;->bottom:F

    float-to-double v0, v0

    move-object/from16 v16, v14

    move-wide/from16 v17, v40

    move-wide/from16 v19, v12

    move-wide/from16 v21, v10

    move-wide/from16 v23, v4

    move-wide/from16 v25, v2

    move-wide/from16 v27, v0

    move-wide/from16 v29, v40

    move-wide/from16 v31, v4

    invoke-static/range {v16 .. v32}, LX/ffT;->A06(Landroid/graphics/PointF;DDDDDDDD)V

    iget-object v14, v6, LX/ffT;->A0B:Landroid/graphics/PointF;

    if-nez v14, :cond_1f

    new-instance v14, Landroid/graphics/PointF;

    invoke-direct {v14}, Landroid/graphics/PointF;-><init>()V

    :cond_1f
    iput-object v14, v6, LX/ffT;->A0B:Landroid/graphics/PointF;

    iget v3, v8, Landroid/graphics/RectF;->right:F

    iput v3, v14, Landroid/graphics/PointF;->x:F

    iget v2, v8, Landroid/graphics/RectF;->top:F

    iput v2, v14, Landroid/graphics/PointF;->y:F

    mul-float v37, v37, v15

    sub-float v0, v3, v37

    float-to-double v0, v0

    move-wide/from16 v19, v0

    float-to-double v12, v2

    float-to-double v10, v3

    mul-float v0, v15, v36

    add-float/2addr v2, v0

    float-to-double v4, v2

    iget v0, v7, Landroid/graphics/RectF;->right:F

    float-to-double v2, v0

    iget v0, v7, Landroid/graphics/RectF;->top:F

    float-to-double v0, v0

    move-object/from16 v16, v14

    move-wide/from16 v17, v19

    move-wide/from16 v19, v12

    move-wide/from16 v21, v10

    move-wide/from16 v23, v4

    move-wide/from16 v25, v2

    move-wide/from16 v27, v0

    move-wide/from16 v29, v10

    move-wide/from16 v31, v12

    invoke-static/range {v16 .. v32}, LX/ffT;->A06(Landroid/graphics/PointF;DDDDDDDD)V

    iget-object v12, v6, LX/ffT;->A09:Landroid/graphics/PointF;

    if-nez v12, :cond_20

    new-instance v12, Landroid/graphics/PointF;

    invoke-direct {v12}, Landroid/graphics/PointF;-><init>()V

    :cond_20
    iput-object v12, v6, LX/ffT;->A09:Landroid/graphics/PointF;

    iget v2, v8, Landroid/graphics/RectF;->right:F

    iput v2, v12, Landroid/graphics/PointF;->x:F

    iget v1, v8, Landroid/graphics/RectF;->bottom:F

    iput v1, v12, Landroid/graphics/PointF;->y:F

    mul-float v35, v35, v15

    sub-float v0, v2, v35

    float-to-double v13, v0

    mul-float v15, v15, v34

    sub-float v0, v1, v15

    float-to-double v10, v0

    float-to-double v4, v2

    float-to-double v2, v1

    iget v0, v7, Landroid/graphics/RectF;->right:F

    float-to-double v0, v0

    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    float-to-double v7, v7

    move-object v15, v12

    move-wide/from16 v16, v13

    move-wide/from16 v18, v10

    move-wide/from16 v20, v4

    move-wide/from16 v22, v2

    move-wide/from16 v24, v0

    move-wide/from16 v26, v7

    move-wide/from16 v28, v4

    move-wide/from16 v30, v2

    invoke-static/range {v15 .. v31}, LX/ffT;->A06(Landroid/graphics/PointF;DDDDDDDD)V

    :cond_21
    invoke-virtual/range {v57 .. v57}, Landroid/graphics/Canvas;->save()I

    iget-object v1, v6, LX/ffT;->A05:Landroid/graphics/Path;

    const-string v12, "Required value was null."

    if-eqz v1, :cond_4d

    move-object/from16 v0, v57

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-direct {v6}, LX/ffT;->A03()Landroid/graphics/RectF;

    move-result-object v10

    iget v3, v10, Landroid/graphics/RectF;->top:F

    const/4 v8, 0x0

    cmpl-float v0, v3, v8

    if-gtz v0, :cond_22

    iget v0, v10, Landroid/graphics/RectF;->bottom:F

    cmpl-float v0, v0, v8

    if-gtz v0, :cond_22

    iget v0, v10, Landroid/graphics/RectF;->left:F

    cmpl-float v0, v0, v8

    if-gtz v0, :cond_22

    iget v0, v10, Landroid/graphics/RectF;->right:F

    cmpl-float v0, v0, v8

    if-lez v0, :cond_25

    :cond_22
    iget-object v0, v6, LX/ffT;->A0F:LX/hMl;

    if-eqz v0, :cond_2d

    const/16 v1, 0x8

    iget-object v0, v0, LX/hMl;->A02:[F

    aget v2, v0, v1

    :goto_12
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v2, 0x0

    :cond_23
    sget-object v0, LX/jpl;->A00:Lkotlin/enums/EnumEntries;

    iget-object v0, v6, LX/ffT;->A0M:[Ljava/lang/Integer;

    if-eqz v0, :cond_2c

    aget-object v0, v0, v9

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_13
    cmpg-float v0, v3, v2

    if-nez v0, :cond_28

    iget v0, v10, Landroid/graphics/RectF;->bottom:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_28

    iget v0, v10, Landroid/graphics/RectF;->left:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_28

    iget v0, v10, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_28

    iget-object v1, v6, LX/ffT;->A0I:LX/hFb;

    iget v0, v1, LX/hFb;->A01:I

    if-ne v0, v4, :cond_28

    iget v0, v1, LX/hFb;->A03:I

    if-ne v0, v4, :cond_28

    iget v0, v1, LX/hFb;->A02:I

    if-ne v0, v4, :cond_28

    iget v0, v1, LX/hFb;->A00:I

    if-ne v0, v4, :cond_28

    cmpl-float v0, v2, v8

    if-lez v0, :cond_25

    iget-object v3, v6, LX/ffT;->A02:Landroid/graphics/Paint;

    iget v0, v6, LX/ffT;->A00:I

    invoke-static {v4, v0}, LX/ffT;->A00(II)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v3}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, v6, LX/ffT;->A0J:LX/hRh;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, LX/hRh;->A01()Z

    move-result v1

    move/from16 v0, v39

    if-ne v1, v0, :cond_27

    iget-object v5, v6, LX/ffT;->A0E:Landroid/graphics/RectF;

    if-eqz v5, :cond_25

    iget-object v0, v6, LX/ffT;->A0J:LX/hRh;

    if-eqz v0, :cond_26

    iget-object v1, v0, LX/hRh;->A02:LX/hX5;

    iget v0, v1, LX/hX5;->A00:F

    invoke-static {v0}, LX/hbc;->A01(F)F

    move-result v4

    iget v0, v1, LX/hX5;->A01:F

    invoke-static {v0}, LX/hbc;->A01(F)F

    :goto_14
    iget v0, v10, Landroid/graphics/RectF;->left:F

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v0, v2

    sub-float/2addr v4, v0

    iget-object v0, v6, LX/ffT;->A0J:LX/hRh;

    if-eqz v0, :cond_24

    iget-object v1, v0, LX/hRh;->A02:LX/hX5;

    iget v0, v1, LX/hX5;->A00:F

    invoke-static {v0}, LX/hbc;->A01(F)F

    iget v0, v1, LX/hX5;->A01:F

    invoke-static {v0}, LX/hbc;->A01(F)F

    move-result v8

    :cond_24
    iget v0, v10, Landroid/graphics/RectF;->top:F

    mul-float/2addr v0, v2

    sub-float/2addr v8, v0

    move-object/from16 v0, v57

    invoke-virtual {v0, v5, v4, v8, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_25
    :goto_15
    invoke-virtual/range {v57 .. v57}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_26
    const/4 v4, 0x0

    goto :goto_14

    :cond_27
    iget-object v1, v6, LX/ffT;->A03:Landroid/graphics/Path;

    if-eqz v1, :cond_46

    move-object/from16 v0, v57

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_15

    :cond_28
    iget-object v0, v6, LX/ffT;->A02:Landroid/graphics/Paint;

    invoke-static {v0}, LX/PlK;->A1O(Landroid/graphics/Paint;)V

    iget-object v1, v6, LX/ffT;->A04:Landroid/graphics/Path;

    if-eqz v1, :cond_4c

    move-object/from16 v0, v57

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    iget-object v0, v6, LX/ffT;->A0D:Landroid/graphics/RectF;

    if-eqz v0, :cond_4b

    iget v9, v0, Landroid/graphics/RectF;->left:F

    iget v7, v0, Landroid/graphics/RectF;->right:F

    iget v5, v0, Landroid/graphics/RectF;->top:F

    iget v4, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v1, v6, LX/ffT;->A0A:Landroid/graphics/PointF;

    if-eqz v1, :cond_4a

    iget-object v11, v6, LX/ffT;->A0B:Landroid/graphics/PointF;

    if-eqz v11, :cond_49

    iget-object v3, v6, LX/ffT;->A08:Landroid/graphics/PointF;

    if-eqz v3, :cond_48

    iget-object v2, v6, LX/ffT;->A09:Landroid/graphics/PointF;

    if-eqz v2, :cond_47

    iget v0, v10, Landroid/graphics/RectF;->left:F

    cmpl-float v0, v0, v8

    if-lez v0, :cond_29

    const v0, 0x3f4ccccd    # 0.8f

    sub-float v19, v5, v0

    iget v15, v1, Landroid/graphics/PointF;->x:F

    iget v13, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v13, v0

    iget v14, v3, Landroid/graphics/PointF;->x:F

    iget v12, v3, Landroid/graphics/PointF;->y:F

    add-float/2addr v12, v0

    add-float v25, v0, v4

    iget-object v0, v6, LX/ffT;->A0I:LX/hFb;

    iget v0, v0, LX/hFb;->A01:I

    move-object/from16 v16, v6

    move-object/from16 v17, v57

    move/from16 v18, v9

    move/from16 v20, v15

    move/from16 v21, v13

    move/from16 v22, v14

    move/from16 v23, v12

    move/from16 v24, v9

    move/from16 v26, v0

    invoke-direct/range {v16 .. v26}, LX/ffT;->A05(Landroid/graphics/Canvas;FFFFFFFFI)V

    :cond_29
    iget v0, v10, Landroid/graphics/RectF;->top:F

    cmpl-float v0, v0, v8

    if-lez v0, :cond_2a

    const v12, 0x3f4ccccd    # 0.8f

    const v0, 0x3f4ccccd    # 0.8f

    sub-float v17, v9, v12

    iget v13, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v13, v12

    iget v14, v1, Landroid/graphics/PointF;->y:F

    iget v12, v11, Landroid/graphics/PointF;->x:F

    add-float/2addr v12, v0

    iget v1, v11, Landroid/graphics/PointF;->y:F

    add-float v23, v7, v0

    iget-object v0, v6, LX/ffT;->A0I:LX/hFb;

    iget v0, v0, LX/hFb;->A03:I

    move-object v15, v6

    move-object/from16 v16, v57

    move/from16 v18, v5

    move/from16 v19, v13

    move/from16 v20, v14

    move/from16 v21, v12

    move/from16 v22, v1

    move/from16 v24, v5

    move/from16 v25, v0

    invoke-direct/range {v15 .. v25}, LX/ffT;->A05(Landroid/graphics/Canvas;FFFFFFFFI)V

    :cond_2a
    iget v0, v10, Landroid/graphics/RectF;->right:F

    cmpl-float v0, v0, v8

    if-lez v0, :cond_2b

    const v1, 0x3f4ccccd    # 0.8f

    const v0, 0x3f4ccccd    # 0.8f

    sub-float/2addr v5, v1

    iget v12, v11, Landroid/graphics/PointF;->x:F

    iget v13, v11, Landroid/graphics/PointF;->y:F

    sub-float/2addr v13, v1

    iget v11, v2, Landroid/graphics/PointF;->x:F

    iget v1, v2, Landroid/graphics/PointF;->y:F

    add-float/2addr v1, v0

    add-float v23, v4, v0

    iget-object v0, v6, LX/ffT;->A0I:LX/hFb;

    iget v0, v0, LX/hFb;->A02:I

    move-object v14, v6

    move-object/from16 v15, v57

    move/from16 v16, v7

    move/from16 v17, v5

    move/from16 v18, v12

    move/from16 v19, v13

    move/from16 v20, v11

    move/from16 v21, v1

    move/from16 v22, v7

    move/from16 v24, v0

    invoke-direct/range {v14 .. v24}, LX/ffT;->A05(Landroid/graphics/Canvas;FFFFFFFFI)V

    :cond_2b
    iget v0, v10, Landroid/graphics/RectF;->bottom:F

    cmpl-float v0, v0, v8

    if-lez v0, :cond_25

    const v1, 0x3f4ccccd    # 0.8f

    const v0, 0x3f4ccccd    # 0.8f

    sub-float/2addr v9, v1

    iget v8, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v8, v1

    iget v5, v3, Landroid/graphics/PointF;->y:F

    iget v3, v2, Landroid/graphics/PointF;->x:F

    add-float/2addr v3, v1

    iget v1, v2, Landroid/graphics/PointF;->y:F

    add-float/2addr v7, v0

    iget-object v0, v6, LX/ffT;->A0I:LX/hFb;

    iget v0, v0, LX/hFb;->A00:I

    move-object v10, v6

    move-object/from16 v11, v57

    move v12, v9

    move v13, v4

    move v14, v8

    move v15, v5

    move/from16 v16, v3

    move/from16 v17, v1

    move/from16 v18, v7

    move/from16 v19, v4

    move/from16 v20, v0

    invoke-direct/range {v10 .. v20}, LX/ffT;->A05(Landroid/graphics/Canvas;FFFFFFFFI)V

    goto/16 :goto_15

    :cond_2c
    const/high16 v4, -0x1000000

    goto/16 :goto_13

    :cond_2d
    const/high16 v2, 0x7fc00000    # Float.NaN

    goto/16 :goto_12

    :cond_2e
    iget-object v0, v6, LX/ffT;->A03:Landroid/graphics/Path;

    if-nez v0, :cond_2f

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    :cond_2f
    iput-object v0, v6, LX/ffT;->A03:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, v6, LX/ffT;->A0E:Landroid/graphics/RectF;

    move-object/from16 v16, v0

    if-eqz v0, :cond_1c

    iget-object v0, v6, LX/ffT;->A03:Landroid/graphics/Path;

    move-object v15, v0

    if-eqz v0, :cond_1c

    iget v13, v12, Landroid/graphics/RectF;->left:F

    mul-float v13, v13, v26

    sub-float/2addr v11, v13

    iget v14, v12, Landroid/graphics/RectF;->top:F

    mul-float v14, v14, v26

    sub-float/2addr v10, v14

    iget v0, v12, Landroid/graphics/RectF;->right:F

    mul-float v0, v0, v26

    sub-float/2addr v8, v0

    sub-float/2addr v7, v14

    sub-float/2addr v5, v0

    iget v0, v12, Landroid/graphics/RectF;->bottom:F

    mul-float v0, v0, v26

    sub-float/2addr v4, v0

    sub-float/2addr v3, v13

    sub-float/2addr v1, v0

    move/from16 v0, v28

    invoke-static {v11, v10, v0}, LX/Vlm;->A1Z(FFI)[F

    move-result-object v10

    aput v8, v10, v27

    aput v7, v10, v29

    aput v5, v10, v30

    aput v4, v10, v24

    aput v3, v10, v31

    aput v1, v10, v25

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move-object/from16 v1, v16

    invoke-virtual {v15, v1, v10, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    goto/16 :goto_11

    :cond_30
    const/16 v23, 0x0

    goto/16 :goto_10

    :cond_31
    const/16 v24, 0x5

    goto/16 :goto_f

    :cond_32
    const/16 v25, 0x7

    goto/16 :goto_e

    :cond_33
    new-instance v3, LX/hX5;

    invoke-direct {v3, v13, v13}, LX/hX5;-><init>(FF)V

    goto/16 :goto_d

    :cond_34
    new-instance v1, LX/hX5;

    invoke-direct {v1, v13, v13}, LX/hX5;-><init>(FF)V

    goto/16 :goto_c

    :cond_35
    new-instance v7, LX/hX5;

    invoke-direct {v7, v13, v13}, LX/hX5;-><init>(FF)V

    goto/16 :goto_b

    :cond_36
    new-instance v4, LX/hX5;

    invoke-direct {v4, v13, v13}, LX/hX5;-><init>(FF)V

    goto/16 :goto_a

    :cond_37
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_38
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_39
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_3a
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto/16 :goto_3

    :cond_3b
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto/16 :goto_2

    :cond_3c
    sget-object v0, LX/jpl;->A00:Lkotlin/enums/EnumEntries;

    const/16 v0, 0xc

    aget-object v0, v2, v0

    if-nez v0, :cond_3e

    const/4 v0, 0x5

    aget-object v0, v2, v0

    if-nez v0, :cond_3e

    const/4 v0, 0x1

    aget-object v0, v2, v0

    if-nez v0, :cond_3e

    const/16 v0, 0xe

    aget-object v0, v2, v0

    if-nez v0, :cond_3e

    const/4 v0, 0x7

    aget-object v0, v2, v0

    if-nez v0, :cond_3e

    aget-object v0, v2, v9

    if-nez v0, :cond_3e

    const/high16 v3, -0x1000000

    :goto_16
    const/16 v0, 0x9

    aget-object v0, v2, v0

    if-nez v0, :cond_3d

    const/4 v0, 0x3

    aget-object v0, v2, v0

    if-nez v0, :cond_3d

    const/16 v0, 0xb

    aget-object v0, v2, v0

    if-nez v0, :cond_3d

    const/16 v0, 0x8

    aget-object v0, v2, v0

    if-nez v0, :cond_3d

    aget-object v0, v2, v9

    if-nez v0, :cond_3d

    const/high16 v4, -0x1000000

    :goto_17
    const/16 v0, 0xd

    aget-object v0, v2, v0

    if-nez v0, :cond_42

    sget-object v0, LX/jpl;->A07:LX/jpl;

    goto :goto_1a

    :cond_3d
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_17

    :cond_3e
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_16

    :cond_3f
    if-nez v0, :cond_41

    const/4 v0, 0x6

    aget-object v0, v2, v0

    if-nez v0, :cond_41

    aget-object v0, v2, v4

    if-nez v0, :cond_41

    const/16 v0, 0xe

    aget-object v0, v2, v0

    if-nez v0, :cond_41

    const/4 v0, 0x7

    aget-object v0, v2, v0

    if-nez v0, :cond_41

    aget-object v0, v2, v9

    if-nez v0, :cond_41

    const/high16 v3, -0x1000000

    :goto_18
    const/16 v0, 0x9

    aget-object v0, v2, v0

    if-nez v0, :cond_40

    const/4 v0, 0x3

    aget-object v0, v2, v0

    if-nez v0, :cond_40

    const/16 v0, 0xb

    aget-object v0, v2, v0

    if-nez v0, :cond_40

    const/16 v0, 0x8

    aget-object v0, v2, v0

    if-nez v0, :cond_40

    aget-object v0, v2, v9

    if-nez v0, :cond_40

    const/high16 v4, -0x1000000

    :goto_19
    const/16 v0, 0xc

    aget-object v0, v2, v0

    if-nez v0, :cond_42

    sget-object v0, LX/jpl;->A0E:LX/jpl;

    :goto_1a
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v0, v2, v0

    if-nez v0, :cond_42

    sget-object v0, LX/jpl;->A0D:LX/jpl;

    goto/16 :goto_4

    :cond_40
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_19

    :cond_41
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_18

    :cond_42
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    goto/16 :goto_5

    :cond_43
    iget-object v2, v6, LX/ffT;->A0I:LX/hFb;

    goto/16 :goto_6

    :cond_44
    const/high16 v1, 0x7fc00000    # Float.NaN

    goto/16 :goto_0

    :cond_45
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_46
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_48
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_49
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4a
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4c
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4e
    invoke-direct {v6}, LX/ffT;->A03()Landroid/graphics/RectF;

    move-result-object v2

    iget v0, v2, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v16

    iget v0, v2, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v15

    iget v0, v2, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v14

    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v13

    if-gtz v16, :cond_4f

    if-gtz v14, :cond_4f

    if-gtz v15, :cond_4f

    if-lez v13, :cond_6b

    :cond_4f
    invoke-static {v6}, LX/19w;->A0D(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v3

    iget v8, v3, Landroid/graphics/Rect;->left:I

    iget v10, v3, Landroid/graphics/Rect;->top:I

    iget-object v0, v6, LX/ffT;->A0I:LX/hFb;

    iget v12, v0, LX/hFb;->A01:I

    iget v11, v0, LX/hFb;->A03:I

    iget v7, v0, LX/hFb;->A02:I

    iget v5, v0, LX/hFb;->A00:I

    invoke-static {v12}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    const/16 v1, 0xff

    if-lt v0, v1, :cond_66

    invoke-static {v11}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-lt v0, v1, :cond_66

    invoke-static {v7}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-lt v0, v1, :cond_66

    invoke-static {v5}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-lt v0, v1, :cond_66

    const/4 v4, -0x1

    const/4 v1, -0x1

    if-lez v16, :cond_50

    move v1, v12

    :cond_50
    const/4 v0, -0x1

    if-lez v15, :cond_51

    move v0, v11

    :cond_51
    and-int/2addr v1, v0

    const/4 v0, -0x1

    if-lez v14, :cond_52

    move v0, v7

    :cond_52
    and-int/2addr v1, v0

    if-lez v13, :cond_53

    move v4, v5

    :cond_53
    and-int/2addr v4, v1

    if-gtz v16, :cond_54

    const/4 v12, 0x0

    :cond_54
    if-gtz v15, :cond_55

    const/4 v11, 0x0

    :cond_55
    or-int/2addr v12, v11

    if-gtz v14, :cond_56

    const/4 v7, 0x0

    :cond_56
    or-int/2addr v12, v7

    if-gtz v13, :cond_57

    const/4 v5, 0x0

    :cond_57
    or-int/2addr v12, v5

    if-ne v4, v12, :cond_66

    if-eqz v4, :cond_66

    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-eqz v0, :cond_6b

    iget v7, v3, Landroid/graphics/Rect;->right:I

    iget v5, v3, Landroid/graphics/Rect;->bottom:I

    iget-object v3, v6, LX/ffT;->A02:Landroid/graphics/Paint;

    iget v0, v6, LX/ffT;->A00:I

    invoke-static {v4, v0}, LX/ffT;->A00(II)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v3}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v6, LX/ffT;->A07:Landroid/graphics/Path;

    if-lez v16, :cond_5a

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget v0, v2, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v9

    invoke-direct {v6, v9}, LX/ffT;->A04(I)V

    int-to-float v0, v9

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v4, v6, LX/ffT;->A07:Landroid/graphics/Path;

    if-eqz v4, :cond_58

    div-int/lit8 v0, v9, 0x2

    add-int/2addr v0, v8

    int-to-float v1, v0

    int-to-float v0, v10

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    :cond_58
    iget-object v4, v6, LX/ffT;->A07:Landroid/graphics/Path;

    if-eqz v4, :cond_59

    div-int/lit8 v0, v9, 0x2

    add-int/2addr v0, v8

    int-to-float v1, v0

    int-to-float v0, v5

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_59
    iget-object v1, v6, LX/ffT;->A07:Landroid/graphics/Path;

    if-eqz v1, :cond_5a

    move-object/from16 v0, v57

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_5a
    if-lez v15, :cond_5e

    iget-object v0, v6, LX/ffT;->A07:Landroid/graphics/Path;

    if-eqz v0, :cond_5b

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    :cond_5b
    iget v0, v2, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v9

    invoke-direct {v6, v9}, LX/ffT;->A04(I)V

    int-to-float v0, v9

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v4, v6, LX/ffT;->A07:Landroid/graphics/Path;

    if-eqz v4, :cond_5c

    int-to-float v1, v8

    div-int/lit8 v0, v9, 0x2

    add-int/2addr v0, v10

    int-to-float v0, v0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    :cond_5c
    iget-object v4, v6, LX/ffT;->A07:Landroid/graphics/Path;

    if-eqz v4, :cond_5d

    int-to-float v1, v7

    div-int/lit8 v0, v9, 0x2

    add-int/2addr v0, v10

    int-to-float v0, v0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_5d
    iget-object v1, v6, LX/ffT;->A07:Landroid/graphics/Path;

    if-eqz v1, :cond_5e

    move-object/from16 v0, v57

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_5e
    if-lez v14, :cond_62

    iget-object v0, v6, LX/ffT;->A07:Landroid/graphics/Path;

    if-eqz v0, :cond_5f

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    :cond_5f
    iget v0, v2, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v9

    invoke-direct {v6, v9}, LX/ffT;->A04(I)V

    int-to-float v0, v9

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v4, v6, LX/ffT;->A07:Landroid/graphics/Path;

    if-eqz v4, :cond_60

    div-int/lit8 v0, v9, 0x2

    sub-int v0, v7, v0

    int-to-float v1, v0

    int-to-float v0, v10

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    :cond_60
    iget-object v4, v6, LX/ffT;->A07:Landroid/graphics/Path;

    if-eqz v4, :cond_61

    div-int/lit8 v0, v9, 0x2

    sub-int v0, v7, v0

    int-to-float v1, v0

    int-to-float v0, v5

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_61
    iget-object v1, v6, LX/ffT;->A07:Landroid/graphics/Path;

    if-eqz v1, :cond_62

    move-object/from16 v0, v57

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_62
    if-lez v13, :cond_6b

    iget-object v0, v6, LX/ffT;->A07:Landroid/graphics/Path;

    if-eqz v0, :cond_63

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    :cond_63
    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v4

    invoke-direct {v6, v4}, LX/ffT;->A04(I)V

    int-to-float v0, v4

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, v6, LX/ffT;->A07:Landroid/graphics/Path;

    if-eqz v2, :cond_64

    int-to-float v1, v8

    div-int/lit8 v0, v4, 0x2

    sub-int v0, v5, v0

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    :cond_64
    iget-object v2, v6, LX/ffT;->A07:Landroid/graphics/Path;

    if-eqz v2, :cond_65

    int-to-float v1, v7

    div-int/lit8 v0, v4, 0x2

    sub-int/2addr v5, v0

    int-to-float v0, v5

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_65
    iget-object v1, v6, LX/ffT;->A07:Landroid/graphics/Path;

    if-eqz v1, :cond_6b

    move-object/from16 v0, v57

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_66
    iget-object v11, v6, LX/ffT;->A02:Landroid/graphics/Paint;

    invoke-virtual {v11, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-static {v11}, LX/PlK;->A1O(Landroid/graphics/Paint;)V

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v12

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v9

    if-lez v16, :cond_67

    int-to-float v7, v8

    int-to-float v5, v10

    add-int v0, v8, v16

    int-to-float v4, v0

    add-int v0, v10, v15

    int-to-float v3, v0

    add-int v1, v10, v9

    sub-int v0, v1, v13

    int-to-float v2, v0

    int-to-float v1, v1

    iget-object v0, v6, LX/ffT;->A0I:LX/hFb;

    iget v0, v0, LX/hFb;->A01:I

    move-object/from16 v17, v6

    move-object/from16 v18, v57

    move/from16 v19, v7

    move/from16 v20, v5

    move/from16 v21, v4

    move/from16 v22, v3

    move/from16 v23, v4

    move/from16 v24, v2

    move/from16 v25, v7

    move/from16 v26, v1

    move/from16 v27, v0

    invoke-direct/range {v17 .. v27}, LX/ffT;->A05(Landroid/graphics/Canvas;FFFFFFFFI)V

    :cond_67
    if-lez v15, :cond_68

    int-to-float v7, v8

    int-to-float v5, v10

    add-int v0, v8, v16

    int-to-float v4, v0

    add-int v0, v10, v15

    int-to-float v3, v0

    add-int v1, v8, v12

    sub-int v0, v1, v14

    int-to-float v2, v0

    int-to-float v1, v1

    iget-object v0, v6, LX/ffT;->A0I:LX/hFb;

    iget v0, v0, LX/hFb;->A03:I

    move-object/from16 v17, v6

    move-object/from16 v18, v57

    move/from16 v19, v7

    move/from16 v20, v5

    move/from16 v21, v4

    move/from16 v22, v3

    move/from16 v23, v2

    move/from16 v24, v3

    move/from16 v25, v1

    move/from16 v26, v5

    move/from16 v27, v0

    invoke-direct/range {v17 .. v27}, LX/ffT;->A05(Landroid/graphics/Canvas;FFFFFFFFI)V

    :cond_68
    if-lez v14, :cond_69

    add-int v1, v8, v12

    int-to-float v7, v1

    int-to-float v5, v10

    add-int v0, v10, v9

    int-to-float v4, v0

    sub-int/2addr v1, v14

    int-to-float v3, v1

    sub-int/2addr v0, v13

    int-to-float v2, v0

    add-int v0, v10, v15

    int-to-float v1, v0

    iget-object v0, v6, LX/ffT;->A0I:LX/hFb;

    iget v0, v0, LX/hFb;->A02:I

    move-object/from16 v17, v6

    move-object/from16 v18, v57

    move/from16 v19, v7

    move/from16 v20, v5

    move/from16 v21, v7

    move/from16 v22, v4

    move/from16 v23, v3

    move/from16 v24, v2

    move/from16 v25, v3

    move/from16 v26, v1

    move/from16 v27, v0

    invoke-direct/range {v17 .. v27}, LX/ffT;->A05(Landroid/graphics/Canvas;FFFFFFFFI)V

    :cond_69
    if-lez v13, :cond_6a

    int-to-float v7, v8

    add-int/2addr v10, v9

    int-to-float v5, v10

    add-int v0, v8, v12

    int-to-float v4, v0

    sub-int/2addr v0, v14

    int-to-float v3, v0

    sub-int/2addr v10, v13

    int-to-float v2, v10

    add-int v8, v8, v16

    int-to-float v1, v8

    iget-object v0, v6, LX/ffT;->A0I:LX/hFb;

    iget v0, v0, LX/hFb;->A00:I

    move-object v12, v6

    move-object/from16 v13, v57

    move v14, v7

    move v15, v5

    move/from16 v16, v4

    move/from16 v17, v5

    move/from16 v18, v3

    move/from16 v19, v2

    move/from16 v20, v1

    move/from16 v21, v2

    move/from16 v22, v0

    invoke-direct/range {v12 .. v22}, LX/ffT;->A05(Landroid/graphics/Canvas;FFFFFFFFI)V

    :cond_6a
    const/4 v0, 0x1

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void

    :cond_6b
    return-void

    :cond_6c
    const-string v0, "Expected resolved layout direction"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public getOpacity()I
    .locals 5
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in Java"
    .end annotation

    iget-object v0, p0, LX/ffT;->A0I:LX/hFb;

    iget v0, v0, LX/hFb;->A01:I

    invoke-static {p0, v0}, LX/ffT;->A01(LX/ffT;I)I

    move-result v3

    iget-object v0, p0, LX/ffT;->A0I:LX/hFb;

    iget v0, v0, LX/hFb;->A03:I

    invoke-static {p0, v0}, LX/ffT;->A01(LX/ffT;I)I

    move-result v2

    iget-object v0, p0, LX/ffT;->A0I:LX/hFb;

    iget v0, v0, LX/hFb;->A02:I

    invoke-static {p0, v0}, LX/ffT;->A01(LX/ffT;I)I

    move-result v1

    iget-object v0, p0, LX/ffT;->A0I:LX/hFb;

    iget v0, v0, LX/hFb;->A00:I

    invoke-static {p0, v0}, LX/ffT;->A01(LX/ffT;I)I

    move-result v0

    filled-new-array {v2, v1, v0}, [I

    move-result-object v2

    const/4 v4, 0x3

    const/4 v1, 0x0

    :cond_0
    aget v0, v2, v1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v4, :cond_0

    if-nez v3, :cond_1

    const/4 v0, -0x2

    return v0

    :cond_1
    iget-object v0, p0, LX/ffT;->A0I:LX/hFb;

    iget v0, v0, LX/hFb;->A01:I

    invoke-static {p0, v0}, LX/ffT;->A01(LX/ffT;I)I

    move-result v3

    iget-object v0, p0, LX/ffT;->A0I:LX/hFb;

    iget v0, v0, LX/hFb;->A03:I

    invoke-static {p0, v0}, LX/ffT;->A01(LX/ffT;I)I

    move-result v2

    iget-object v0, p0, LX/ffT;->A0I:LX/hFb;

    iget v0, v0, LX/hFb;->A02:I

    invoke-static {p0, v0}, LX/ffT;->A01(LX/ffT;I)I

    move-result v1

    iget-object v0, p0, LX/ffT;->A0I:LX/hFb;

    iget v0, v0, LX/hFb;->A00:I

    invoke-static {p0, v0}, LX/ffT;->A01(LX/ffT;I)I

    move-result v0

    filled-new-array {v2, v1, v0}, [I

    move-result-object v2

    const/4 v1, 0x0

    :cond_2
    aget v0, v2, v1

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v4, :cond_2

    const/16 v0, 0xff

    if-ne v3, v0, :cond_3

    const/4 v0, -0x1

    return v0

    :cond_3
    const/4 v0, -0x3

    return v0
.end method

.method public invalidateSelf()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/ffT;->A0L:Z

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/ffT;->A0L:Z

    return-void
.end method

.method public onLayoutDirectionChanged(I)Z
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 v0, 0x1

    return v0
.end method

.method public setAlpha(I)V
    .locals 0

    iput p1, p0, LX/ffT;->A00:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
