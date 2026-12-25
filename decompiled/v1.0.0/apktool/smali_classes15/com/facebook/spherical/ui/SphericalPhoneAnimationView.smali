.class public Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;
.super Landroid/view/View;
.source ""


# static fields
.field public static final A0F:I

.field public static final A0G:I

.field public static final A0H:I

.field public static final A0I:I

.field public static final A0J:I

.field public static final A0K:I

.field public static final A0L:I

.field public static final A0M:I

.field public static final A0N:I

.field public static final A0O:I

.field public static final A0P:I

.field public static final A0Q:I

.field public static final A0R:Landroid/graphics/CornerPathEffect;

.field public static final A0S:Landroid/graphics/CornerPathEffect;

.field public static final A0T:Landroid/graphics/CornerPathEffect;

.field public static final A0U:Landroid/graphics/CornerPathEffect;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:Landroid/animation/AnimatorSet;

.field public A04:I

.field public A05:Landroid/graphics/Typeface;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public final A08:Landroid/graphics/Paint;

.field public final A09:Landroid/graphics/Paint;

.field public final A0A:Landroid/graphics/Path;

.field public final A0B:Landroid/graphics/Path;

.field public final A0C:Landroid/graphics/Path;

.field public final A0D:Landroid/graphics/Path;

.field public final A0E:Landroid/text/TextPaint;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/high16 v9, 0x40a00000    # 5.0f

    invoke-static {v9}, LX/4eV;->A01(F)I

    move-result v5

    const/high16 v8, 0x40800000    # 4.0f

    invoke-static {v8}, LX/4eV;->A01(F)I

    move-result v4

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v7}, LX/4eV;->A01(F)I

    move-result v3

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v6}, LX/4eV;->A01(F)I

    move-result v2

    sput v2, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A0G:I

    const/high16 v1, 0x41c80000    # 25.0f

    invoke-static {v1}, LX/4eV;->A01(F)I

    move-result v0

    sput v0, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A0J:I

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, LX/4eV;->A01(F)I

    move-result v0

    sput v0, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A0Q:I

    invoke-static {v6}, LX/4eV;->A01(F)I

    move-result v0

    sput v0, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A0F:I

    invoke-static {v8}, LX/4eV;->A01(F)I

    move-result v0

    sput v0, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A0M:I

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v0}, LX/4eV;->A01(F)I

    move-result v0

    sput v0, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A0K:I

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, LX/4eV;->A01(F)I

    move-result v0

    sput v0, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A0L:I

    invoke-static {v1}, LX/4eV;->A01(F)I

    move-result v0

    sput v0, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A0H:I

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, LX/4eV;->A01(F)I

    move-result v0

    sput v0, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A0I:I

    invoke-static {v1}, LX/4eV;->A01(F)I

    move-result v0

    sput v0, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A0N:I

    invoke-static {v9}, LX/4eV;->A01(F)I

    move-result v0

    sput v0, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A0P:I

    invoke-static {v7}, LX/4eV;->A01(F)I

    move-result v0

    sput v0, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A0O:I

    int-to-float v1, v5

    new-instance v0, Landroid/graphics/CornerPathEffect;

    invoke-direct {v0, v1}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    sput-object v0, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A0U:Landroid/graphics/CornerPathEffect;

    int-to-float v1, v4

    new-instance v0, Landroid/graphics/CornerPathEffect;

    invoke-direct {v0, v1}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    sput-object v0, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A0T:Landroid/graphics/CornerPathEffect;

    int-to-float v1, v3

    new-instance v0, Landroid/graphics/CornerPathEffect;

    invoke-direct {v0, v1}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    sput-object v0, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A0S:Landroid/graphics/CornerPathEffect;

    int-to-float v1, v2

    new-instance v0, Landroid/graphics/CornerPathEffect;

    invoke-direct {v0, v1}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    sput-object v0, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A0R:Landroid/graphics/CornerPathEffect;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, p1, v0}, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A08:Landroid/graphics/Paint;

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, p0, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A0E:Landroid/text/TextPaint;

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A09:Landroid/graphics/Paint;

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A0A:Landroid/graphics/Path;

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A0C:Landroid/graphics/Path;

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A0D:Landroid/graphics/Path;

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A0B:Landroid/graphics/Path;

    const/16 v0, 0xc

    iput v0, p0, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A04:I

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1456ca

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A06:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 24

    move-object/from16 v2, p1

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A07:Z

    const/16 v23, 0x1

    if-nez v0, :cond_0

    const/16 v0, 0x49c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v3, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A05:Landroid/graphics/Typeface;

    move/from16 v0, v23

    iput-boolean v0, v1, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A07:Z

    :cond_0
    iget-object v3, v1, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A05:Landroid/graphics/Typeface;

    if-eqz v3, :cond_1

    iget-object v0, v1, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A0E:Landroid/text/TextPaint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_1
    iget-object v11, v1, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A0E:Landroid/text/TextPaint;

    sget v7, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A0Q:I

    int-to-float v0, v7

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const/16 v0, 0xff

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v0, LX/1y3;->A1q:LX/1y3;

    sget-object v4, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v4, v3, v0}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget v0, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A0P:I

    int-to-float v6, v0

    sget v0, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A0O:I

    int-to-float v5, v0

    sget-object v0, LX/1y3;->A1o:LX/1y3;

    invoke-virtual {v4, v3, v0}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-virtual {v11, v6, v5, v5, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-object v10, v1, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A06:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v12

    sget-object v13, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const/4 v5, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    new-instance v9, Landroid/text/StaticLayout;

    move v15, v5

    move/from16 v16, v23

    invoke-direct/range {v9 .. v16}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    iget v6, v1, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A02:F

    iget v0, v1, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A04:I

    int-to-float v8, v0

    invoke-static {v8}, LX/4eV;->A01(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v6, v0

    sget v22, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A0H:I

    move/from16 v0, v22

    int-to-float v0, v0

    move/from16 v21, v0

    sub-float/2addr v6, v0

    invoke-virtual {v2, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v9, v2}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    sget v6, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A0F:I

    sget v5, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A0K:I

    add-int v9, v6, v5

    sget v0, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A0N:I

    add-int/2addr v9, v0

    add-int/2addr v9, v7

    invoke-static {v8}, LX/4eV;->A01(F)I

    move-result v0

    add-int/2addr v9, v0

    iget-object v8, v1, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A09:Landroid/graphics/Paint;

    sget-object v0, LX/1y3;->A09:LX/1y3;

    invoke-virtual {v4, v3, v0}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v7, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A0U:Landroid/graphics/CornerPathEffect;

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    move/from16 v0, v23

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/16 v0, 0x44

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v13, v1, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A00:F

    const/high16 v0, 0x41200000    # 10.0f

    div-float v16, v13, v0

    iget v12, v1, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A01:F

    add-float v10, v12, v13

    const/high16 v20, 0x41a00000    # 20.0f

    div-float v14, v13, v20

    add-float/2addr v10, v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    move-result v11

    add-float/2addr v10, v11

    sget v0, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A0L:I

    int-to-float v0, v0

    move/from16 v19, v0

    add-float/2addr v12, v0

    add-float/2addr v12, v13

    add-float/2addr v12, v14

    sub-float/2addr v12, v11

    iget v14, v1, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A02:F

    int-to-float v11, v9

    sub-float v15, v14, v11

    int-to-float v13, v5

    add-float/2addr v14, v13

    sub-float/2addr v14, v11

    sub-float v0, v12, v10

    const/high16 v18, 0x40000000    # 2.0f

    div-float v0, v0, v18

    sub-float/2addr v10, v0

    sub-float/2addr v12, v0

    int-to-float v9, v6

    iget-object v6, v1, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A0A:Landroid/graphics/Path;

    invoke-virtual {v6}, Landroid/graphics/Path;->rewind()V

    sub-float/2addr v10, v9

    add-float v0, v15, v16

    const/high16 v17, 0x41200000    # 10.0f

    sub-float/2addr v0, v9

    invoke-virtual {v6, v10, v0}, Landroid/graphics/Path;->moveTo(FF)V

    add-float/2addr v12, v9

    sub-float v15, v15, v16

    sub-float/2addr v15, v9

    invoke-virtual {v6, v12, v15}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v0, v14, v16

    add-float/2addr v0, v9

    invoke-virtual {v6, v12, v0}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v14, v14, v16

    add-float/2addr v14, v9

    invoke-virtual {v6, v10, v14}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    invoke-virtual {v2, v6, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v4, v3}, LX/1yX;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A0T:Landroid/graphics/CornerPathEffect;

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    move/from16 v0, v23

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget v6, v1, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A00:F

    div-float v16, v6, v17

    iget v12, v1, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A01:F

    add-float v10, v12, v6

    div-float v4, v6, v20

    add-float/2addr v10, v4

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr v10, v0

    add-float v12, v12, v19

    add-float/2addr v12, v6

    add-float/2addr v12, v4

    sub-float/2addr v12, v0

    iget v9, v1, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A02:F

    sub-float v6, v9, v11

    add-float/2addr v9, v13

    sub-float/2addr v9, v11

    sub-float v15, v12, v10

    div-float v15, v15, v18

    sub-float/2addr v10, v15

    sub-float/2addr v12, v15

    iget-object v4, v1, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A0C:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    add-float v0, v6, v16

    invoke-virtual {v4, v10, v0}, Landroid/graphics/Path;->moveTo(FF)V

    sub-float v6, v6, v16

    invoke-virtual {v4, v12, v6}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v0, v9, v16

    invoke-virtual {v4, v12, v0}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v9, v9, v16

    invoke-virtual {v4, v10, v9}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    invoke-virtual {v2, v4, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v8, v1, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A08:Landroid/graphics/Paint;

    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, 0x7f190327

    invoke-static {v3, v8, v0}, LX/Vlp;->A0t(Landroid/content/Context;Landroid/graphics/Paint;I)V

    const/16 v0, 0xd8

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    sget-object v0, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A0S:Landroid/graphics/CornerPathEffect;

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    const v14, 0x3f451eb8    # 0.77f

    mul-float v14, v14, v16

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr v14, v0

    const v13, 0x3f1c28f6    # 0.61f

    mul-float v13, v13, v16

    mul-float/2addr v13, v0

    iget v10, v1, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A01:F

    iget v6, v1, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A00:F

    add-float v7, v10, v6

    div-float v4, v6, v20

    add-float/2addr v7, v4

    sget v9, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A0M:I

    int-to-float v12, v9

    add-float/2addr v7, v12

    div-float v0, v6, v17

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    add-float/2addr v7, v3

    sget v0, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A0I:I

    int-to-float v0, v0

    add-float/2addr v10, v0

    add-float/2addr v10, v6

    add-float/2addr v10, v4

    add-float/2addr v10, v12

    sub-float/2addr v10, v3

    iget v6, v1, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A02:F

    sub-float v4, v6, v11

    add-float/2addr v4, v12

    add-float v6, v6, v21

    sub-float/2addr v6, v11

    add-float/2addr v6, v12

    sub-float/2addr v7, v15

    sub-float/2addr v10, v15

    iget-object v3, v1, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A0D:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    add-float v0, v4, v14

    invoke-virtual {v3, v7, v0}, Landroid/graphics/Path;->moveTo(FF)V

    sub-float/2addr v4, v14

    invoke-virtual {v3, v10, v4}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v0, v6, v13

    invoke-virtual {v3, v10, v0}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v0, v6, v13

    invoke-virtual {v3, v7, v0}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    invoke-virtual {v2, v3, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    sget-object v0, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A0R:Landroid/graphics/CornerPathEffect;

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    const v0, 0x3de147ae    # 0.11f

    mul-float v16, v16, v0

    add-float/2addr v7, v10

    div-float v7, v7, v18

    sub-int v5, v5, v22

    sub-int/2addr v5, v9

    div-int/lit8 v0, v5, 0x2

    int-to-float v0, v0

    add-float/2addr v6, v0

    sget v0, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A0G:I

    int-to-float v5, v0

    iget v3, v1, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A00:F

    const/high16 v0, 0x41f00000    # 30.0f

    div-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float v0, v5, v0

    sub-float v4, v7, v0

    add-float/2addr v7, v0

    sub-float v3, v6, v5

    add-float/2addr v6, v5

    iget-object v1, v1, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A0B:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    add-float v0, v3, v16

    invoke-virtual {v1, v4, v0}, Landroid/graphics/Path;->moveTo(FF)V

    sub-float v3, v3, v16

    invoke-virtual {v1, v7, v3}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v0, v6, v16

    invoke-virtual {v1, v7, v0}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v6, v6, v16

    invoke-virtual {v1, v4, v6}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    invoke-virtual {v2, v1, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-virtual {p0, v0, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    div-int/lit8 v0, v0, 0x2

    int-to-float v1, v0

    int-to-float v0, v2

    iput v1, p0, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A01:F

    iput v0, p0, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A02:F

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public setOffset(F)V
    .locals 4

    const/high16 v3, 0x41c80000    # 25.0f

    cmpg-float v0, p1, v3

    if-gtz v0, :cond_0

    div-float/2addr p1, v3

    sget v0, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A0J:I

    neg-int v0, v0

    :goto_0
    int-to-float v0, v0

    mul-float/2addr p1, v0

    :goto_1
    iput p1, p0, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A00:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    const/high16 v2, 0x42480000    # 50.0f

    cmpg-float v0, p1, v2

    if-gtz v0, :cond_1

    sub-float/2addr p1, v3

    div-float/2addr p1, v3

    sget v0, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A0J:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    sub-float/2addr p1, v0

    goto :goto_1

    :cond_1
    const/high16 v1, 0x42960000    # 75.0f

    cmpg-float v0, p1, v1

    if-gtz v0, :cond_2

    sub-float/2addr p1, v2

    div-float/2addr p1, v3

    sget v0, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A0J:I

    goto :goto_0

    :cond_2
    sub-float/2addr p1, v1

    div-float/2addr p1, v3

    sget v1, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A0J:I

    neg-int v0, v1

    int-to-float v0, v0

    mul-float/2addr p1, v0

    int-to-float v0, v1

    add-float/2addr p1, v0

    goto :goto_1
.end method
