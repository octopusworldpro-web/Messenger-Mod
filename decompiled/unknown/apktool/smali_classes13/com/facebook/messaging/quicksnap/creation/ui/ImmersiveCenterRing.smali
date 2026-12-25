.class public final Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;
.super Landroid/widget/FrameLayout;
.source ""


# static fields
.field public static final A0g:I

.field public static final A0h:I


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:F

.field public A0A:F

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:Landroid/animation/ValueAnimator;

.field public A0F:Landroid/animation/ValueAnimator;

.field public A0G:Landroid/graphics/drawable/Drawable;

.field public A0H:LX/8YE;

.field public A0I:LX/Yfi;

.field public A0J:LX/W99;

.field public A0K:LX/XNT;

.field public A0L:LX/XNT;

.field public A0M:LX/XNT;

.field public A0N:Ljava/lang/Integer;

.field public A0O:Ljava/lang/Integer;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:F

.field public A0V:F

.field public A0W:I

.field public A0X:I

.field public final A0Y:Landroid/graphics/Paint;

.field public final A0Z:Landroid/graphics/Paint;

.field public final A0a:Landroid/graphics/Paint;

.field public final A0b:Landroid/graphics/Paint;

.field public final A0c:Landroid/graphics/Paint;

.field public final A0d:Landroid/graphics/Path;

.field public final A0e:Landroid/graphics/RectF;

.field public final A0f:Landroid/text/TextPaint;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "#333333"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0h:I

    const-string v0, "#0099FF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0g:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0N:Ljava/lang/Integer;

    const/4 v2, -0x1

    iput v2, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0W:I

    iput v2, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0X:I

    const/4 v7, 0x1

    invoke-static {v7}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v1

    sget-object v8, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0b:Landroid/graphics/Paint;

    invoke-static {v7}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v6

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, 0x1f000000

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v6, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0c:Landroid/graphics/Paint;

    invoke-static {v7}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-static {v0}, LX/PlK;->A1O(Landroid/graphics/Paint;)V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0Y:Landroid/graphics/Paint;

    invoke-static {v7}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v5

    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iput-object v5, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0a:Landroid/graphics/Paint;

    invoke-static {v7}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const-string v0, "#333333"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v4, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0Z:Landroid/graphics/Paint;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0e:Landroid/graphics/RectF;

    const v0, 0x3f99999a    # 1.2f

    iput v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A08:F

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0O:Ljava/lang/Integer;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A09:F

    iput v2, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0D:I

    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2, v7}, Landroid/text/TextPaint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0f:Landroid/text/TextPaint;

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0d:Landroid/graphics/Path;

    invoke-virtual {p0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f070072

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0A:F

    const v0, 0x7f070073

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A00:F

    const v0, 0x7f1a0008

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A02:F

    iget v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A00:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {v3}, LX/Sfu;->A03(Landroid/content/res/Resources;)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v0, v1

    iput v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A06:F

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget v0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0g:I

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A06:F

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v0, 0x7f1a0009

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0C:I

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0B:I

    const v0, 0x7f1a000b

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 536870912
    invoke-static {p2, p4}, LX/PlO;->A0C(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v1

    .line 536870916
    invoke-static {p4, p3}, LX/PlO;->A00(II)I

    .line 536870917
    .line 536870918
    .line 536870919
    move-result v0

    .line 536870920
    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public static final A00(F)Landroid/animation/PropertyValuesHolder;
    .locals 11

    const v0, 0x3ed70a3d    # 0.42f

    const/4 v5, 0x0

    const v4, 0x3f147ae1    # 0.58f

    const/high16 v3, 0x3f800000    # 1.0f

    new-instance v2, Landroid/view/animation/PathInterpolator;

    invoke-direct {v2, v0, v5, v4, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-static {v5, p0}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v6

    const v0, 0x3e570a3d    # 0.21f

    const v1, 0x3f947ae1    # 1.16f

    invoke-static {v0, v1}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v7

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v5, v5, v4, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v7, v0}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v0, v1}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v8

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v8, v0}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const v1, 0x3f1c28f6    # 0.61f

    const v0, 0x3f7d70a4    # 0.99f

    invoke-static {v1, v0}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v9

    invoke-virtual {v9, v2}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const v1, 0x3f51eb85    # 0.82f

    const v0, 0x3f828f5c    # 1.02f

    invoke-static {v1, v0}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v10

    invoke-virtual {v10, v2}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {v3, v3}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    filled-new-array/range {v6 .. v11}, [Landroid/animation/Keyframe;

    move-result-object v1

    const-string v0, "ringScale"

    invoke-static {v0, v1}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;Lkotlin/jvm/functions/Function1;FFF)Landroid/animation/ValueAnimator;
    .locals 6

    move-object v5, p0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0E:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0Q:Z

    invoke-static {p2}, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A00(F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    filled-new-array {v0}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofPropertyValuesHolder([Landroid/animation/PropertyValuesHolder;)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x23a

    invoke-static {v2, v0, v1}, LX/Sfx;->A0x(Landroid/animation/ValueAnimator;J)V

    const/4 p2, 0x3

    new-instance v3, LX/Xft;

    move-object v4, p1

    move p0, p3

    move p1, p4

    invoke-direct/range {v3 .. v8}, LX/Xft;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v2, v5, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0E:Landroid/animation/ValueAnimator;

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    return-object v2
.end method

.method private final A02()V
    .locals 4

    iget v2, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0A:F

    iget v1, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A00:F

    const/4 v3, 0x2

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    float-to-int v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v1, v2

    div-int/2addr v1, v3

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0J:LX/W99;

    if-eqz v0, :cond_0

    add-int/2addr v2, v1

    invoke-virtual {v0, v1, v1, v2, v2}, Landroid/view/View;->layout(IIII)V

    :cond_0
    return-void
.end method

.method private final A03(F)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0a:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0Z:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v4, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0A:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    div-float/2addr p1, v0

    add-float/2addr v4, p1

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0e:Landroid/graphics/RectF;

    iget v2, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0U:F

    sub-float v1, v2, v4

    iget v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0V:F

    invoke-static {v3, v0, v4, v2, v1}, LX/Vln;->A1A(Landroid/graphics/RectF;FFFF)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final A04(Landroid/graphics/Canvas;LX/XNT;Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;FF)V
    .locals 5

    if-eqz p1, :cond_0

    iget v3, p2, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A01:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    iget-object v1, p2, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0Y:Landroid/graphics/Paint;

    iget v0, p1, LX/XNT;->A00:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0, p3, p4, v3, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v1, p1, LX/XNT;->A02:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    sub-float/2addr p3, v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    sub-float/2addr p4, v0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p3, p4, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p1, LX/XNT;->A03:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_0

    iget v1, p2, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A01:F

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    float-to-int v3, v1

    int-to-float v0, v3

    div-float/2addr v0, v2

    sub-float/2addr p3, v0

    float-to-int v2, p3

    sub-float/2addr p4, v0

    float-to-int v1, p4

    add-int v0, v2, v3

    add-int/2addr v3, v1

    invoke-virtual {v4, v2, v1, v0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget v0, p1, LX/XNT;->A01:I

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v4, p0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public static final A05(Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0F:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0F:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v1, v0, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A08(Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;FFFF)V

    iput v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A09:F

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0O:Ljava/lang/Integer;

    iget v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A06:F

    invoke-direct {p0, v0}, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A03(F)V

    :cond_0
    return-void
.end method

.method public static final A06(Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;F)V
    .locals 11

    move-object v5, p0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0F:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    move v10, p1

    cmpg-float v3, p1, v0

    if-nez v3, :cond_5

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0O:Ljava/lang/Integer;

    invoke-static {p0}, LX/Sfy;->A10(Landroid/view/View;)V

    iget v8, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A07:F

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v6

    iget v7, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A09:F

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0J:LX/W99;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v9

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v0

    mul-float/2addr v9, v0

    :goto_1
    if-nez v3, :cond_3

    const/high16 p0, 0x3f800000    # 1.0f

    :goto_2
    invoke-static {}, LX/Sfu;->A1b()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const/high16 v1, 0x43c80000    # 400.0f

    invoke-static {p1, v8}, LX/8Oq;->A00(FF)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-long v0, v1

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    if-nez v3, :cond_2

    sget-object v0, LX/UbA;->A01:Landroid/view/animation/Interpolator;

    :goto_3
    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 p1, 0x1

    new-instance v4, LX/Oad;

    invoke-direct/range {v4 .. v12}, LX/Oad;-><init>(Ljava/lang/Object;FFFFFFI)V

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    if-nez v3, :cond_1

    const/4 v1, 0x7

    new-instance v0, LX/Pz0;

    invoke-direct {v0, v5, v1}, LX/Pz0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    iput-object v2, v5, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0F:Landroid/animation/ValueAnimator;

    return-void

    :cond_2
    sget-object v0, LX/UbA;->A00:Landroid/view/animation/Interpolator;

    goto :goto_3

    :cond_3
    iget p0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A08:F

    goto :goto_2

    :cond_4
    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_5
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final A07(Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;FFF)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    iget-object p0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0J:LX/W99;

    if-eqz p0, :cond_0

    div-float/2addr p2, p1

    invoke-virtual {p0, p2}, Landroid/view/View;->setScaleX(F)V

    div-float/2addr p3, p1

    invoke-virtual {p0, p3}, Landroid/view/View;->setScaleY(F)V

    :cond_0
    return-void
.end method

.method public static final A08(Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;FFFF)V
    .locals 3

    iput p1, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A07:F

    iput p3, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A09:F

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0b:Landroid/graphics/Paint;

    iget v1, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0D:I

    sget v0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0h:I

    invoke-static {p3, v1, v0}, LX/21M;->A03(FII)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0O:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {p0, p2, p4, p4}, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A07(Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;FFF)V

    :cond_0
    iget v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A06:F

    mul-float/2addr v0, p1

    invoke-direct {p0, v0}, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A03(F)V

    return-void
.end method


# virtual methods
.method public final A09(FFF)F
    .locals 6

    const/high16 v5, 0x40000000    # 2.0f

    neg-float v3, p3

    mul-float/2addr v3, v5

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v0, v2, p2

    mul-float/2addr v0, p1

    sub-float/2addr v3, v0

    const/4 v4, 0x0

    cmpg-float v0, v3, v4

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0A:F

    mul-float/2addr p2, p1

    add-float/2addr p2, v1

    mul-float v0, v5, p3

    sub-float/2addr p2, v0

    div-float/2addr p2, v3

    cmpl-float v0, p2, v2

    if-gez v0, :cond_0

    add-float/2addr v1, p1

    div-float/2addr v1, v5

    sub-float/2addr v2, p2

    div-float/2addr v1, v2

    sub-float/2addr v1, p1

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float v1, v2

    cmpg-float v0, v1, v4

    if-ltz v0, :cond_0

    return v1

    :cond_0
    return v4
.end method

.method public final A0A()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0H:LX/8YE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/8YE;->A06()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0H:LX/8YE;

    invoke-static {p0}, LX/Sfw;->A17(Landroid/view/View;)V

    return-void
.end method

.method public final A0B()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0K:LX/XNT;

    iput-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0M:LX/XNT;

    iput-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0I:LX/Yfi;

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0W:I

    iput v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0X:I

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0J:LX/W99;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/W99;->A01:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    const/4 v0, 0x0

    iput v0, v1, LX/W99;->A00:F

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iput-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0J:LX/W99;

    iput-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0G:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0T:Z

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0D()V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0H:LX/8YE;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/8YE;->A06()V

    :cond_1
    iput-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0H:LX/8YE;

    iput-boolean v1, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0S:Z

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A05(Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0E:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    iput-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0E:Landroid/animation/ValueAnimator;

    invoke-static {p0}, LX/Sfw;->A17(Landroid/view/View;)V

    return-void
.end method

.method public final A0C()V
    .locals 4

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0I:LX/Yfi;

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/Yfi;->getItemCount()I

    move-result v2

    iget v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0W:I

    const/4 v1, 0x0

    if-ltz v0, :cond_2

    if-ge v0, v2, :cond_2

    invoke-interface {v3, v0}, LX/Yfi;->BXR(I)LX/XNT;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0K:LX/XNT;

    iget v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0X:I

    if-ltz v0, :cond_0

    if-ge v0, v2, :cond_0

    invoke-interface {v3, v0}, LX/Yfi;->BXR(I)LX/XNT;

    move-result-object v1

    :cond_0
    iput-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0M:LX/XNT;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0J:LX/W99;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public final A0D()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0R:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A05:F

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0P:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0b:Landroid/graphics/Paint;

    iget v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0D:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final A0E(I)V
    .locals 5

    invoke-static {p1}, LX/21M;->A00(I)D

    move-result-wide v3

    const-wide v1, 0x3feccccccccccccdL    # 0.9

    cmpl-double v0, v3, v1

    if-gtz v0, :cond_0

    const-wide v1, 0x3fa999999999999aL    # 0.05

    cmpg-double v0, v3, v1

    if-gez v0, :cond_1

    :cond_0
    sget p1, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0g:I

    :cond_1
    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0a:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eq v0, p1, :cond_2

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0R:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method public final A0F(I)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0F:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    iput p1, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0D:I

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0b:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final A0G(II)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0G:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0G:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v0, p2}, LX/MnE;->A11(Landroid/graphics/drawable/Drawable;I)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0T:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0H(LX/XNT;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0L:LX/XNT;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0L:LX/XNT;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0J:LX/W99;

    if-nez v0, :cond_0

    move-object v0, p0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public final A0I(Ljava/lang/Integer;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0N:Ljava/lang/Integer;

    if-eq v0, p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    if-ne v1, v2, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0J:LX/W99;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/W99;

    invoke-direct {v0, v1, p0}, LX/W99;-><init>(Landroid/content/Context;Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0J:LX/W99;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A02()V

    :cond_0
    :goto_0
    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0N:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0K:LX/XNT;

    iput-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0M:LX/XNT;

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0W:I

    iput v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0X:I

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0J:LX/W99;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/W99;->A01:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    const/4 v0, 0x0

    iput v0, v1, LX/W99;->A00:F

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    iput-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0J:LX/W99;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public final A0J(Lkotlin/jvm/functions/Function0;)V
    .locals 7

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0F:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0Q:Z

    :goto_0
    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0E:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0F:Landroid/animation/ValueAnimator;

    const/4 v6, 0x1

    const/4 v2, 0x0

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v1

    invoke-static {}, LX/Sfu;->A1b()[F

    move-result-object v0

    aput v1, v0, v2

    const/high16 v4, 0x3f800000    # 1.0f

    aput v4, v0, v6

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const v2, 0x3f147ae1    # 0.58f

    const/4 v1, 0x0

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v1, v1, v2, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/Ubh;

    invoke-direct {v0, v6, p0, v5}, LX/Ubh;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v3}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    iput-object v3, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0E:Landroid/animation/ValueAnimator;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0J:LX/W99;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, LX/UbA;->A06(Landroid/view/View;Lkotlin/jvm/functions/Function0;Z)V

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0Q:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    goto :goto_0
.end method

.method public final A0K(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const/4 v2, 0x1

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0F:Landroid/animation/ValueAnimator;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :goto_0
    iput-boolean v2, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0R:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A05:F

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0P:Lkotlin/jvm/functions/Function0;

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0b:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0D:I

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0b:Landroid/graphics/Paint;

    sget v0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0h:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0F:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A07:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A09:F

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0O:Ljava/lang/Integer;

    iget v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A06:F

    invoke-direct {p0, v0}, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A03(F)V

    const/4 v1, 0x1

    iput-boolean v2, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0S:Z

    goto :goto_0
.end method

.method public final A0L()Z
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0E:Landroid/animation/ValueAnimator;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 17

    const/4 v15, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    invoke-super {v8, v11}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v3, v8, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0L:LX/XNT;

    iget-object v1, v8, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, v8, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0d:Landroid/graphics/Path;

    invoke-virtual {v11}, Landroid/graphics/Canvas;->save()I

    move-result v2

    invoke-virtual {v11, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :try_start_0
    iget v1, v8, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0U:F

    iget v0, v8, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0V:F

    invoke-static {v11, v3, v8, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A04(Landroid/graphics/Canvas;LX/XNT;Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;FF)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v11, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :goto_0
    invoke-virtual {v11, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_0
    iget v4, v8, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0A:F

    iget v0, v8, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A00:F

    sub-float/2addr v4, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v4, v3

    iget v2, v8, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0U:F

    iget v1, v8, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0V:F

    iget-object v0, v8, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0b:Landroid/graphics/Paint;

    invoke-virtual {v11, v2, v1, v4, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-boolean v0, v8, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0R:Z

    if-eqz v0, :cond_1

    iget-object v1, v8, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0Z:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    const/4 v13, 0x0

    cmpl-float v0, v0, v13

    if-lez v0, :cond_1

    iget-object v12, v8, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0e:Landroid/graphics/RectF;

    const/high16 v14, 0x43b40000    # 360.0f

    move-object/from16 v16, v1

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget v1, v8, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A05:F

    cmpl-float v0, v1, v13

    if-lez v0, :cond_1

    mul-float/2addr v1, v14

    iget-object v0, v8, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0a:Landroid/graphics/Paint;

    const/high16 v13, -0x3d4c0000    # -90.0f

    move v14, v1

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_1
    iget-boolean v0, v8, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0R:Z

    if-eqz v0, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    iget v0, v8, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A09:F

    sub-float/2addr v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    float-to-int v10, v1

    :goto_1
    iget-boolean v0, v8, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0T:Z

    if-eqz v0, :cond_2

    iget-object v9, v8, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0G:Landroid/graphics/drawable/Drawable;

    if-eqz v9, :cond_2

    if-lez v10, :cond_2

    iget v1, v8, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0A:F

    div-float/2addr v1, v3

    const v0, 0x3f34fdf4    # 0.707f

    mul-float/2addr v1, v0

    float-to-int v2, v1

    invoke-static {v8}, LX/Vlm;->A0F(Landroid/view/View;)I

    move-result v7

    add-int/2addr v7, v2

    iget v6, v8, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0C:I

    div-int/lit8 v1, v6, 0x2

    sub-int/2addr v7, v1

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v5, v0, 0x2

    add-int/2addr v5, v2

    sub-int/2addr v5, v1

    int-to-float v4, v6

    div-float/2addr v4, v3

    int-to-float v3, v7

    add-float/2addr v3, v4

    int-to-float v2, v5

    add-float/2addr v2, v4

    iget-object v1, v8, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0Y:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v11, v3, v2, v4, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v2, v8, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0B:I

    add-int v1, v7, v2

    add-int v0, v5, v2

    add-int/2addr v7, v6

    sub-int/2addr v7, v2

    add-int/2addr v5, v6

    sub-int/2addr v5, v2

    invoke-virtual {v9, v1, v0, v7, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v9, v10}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v9, v11}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    return-void

    :cond_3
    const/16 v10, 0xff

    goto :goto_1
.end method

.method public final getProgress()F
    .locals 1

    iget v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A04:F

    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v3, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0A:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v3, v1

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0c:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    div-float/2addr v0, v1

    add-float/2addr v3, v0

    iget v1, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0U:F

    iget v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0V:F

    invoke-virtual {p1, v1, v0, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 7

    iget v1, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0A:F

    iget v6, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A00:F

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v6, v5

    sub-float/2addr v1, v6

    iget v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A02:F

    mul-float/2addr v0, v5

    sub-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    iput v1, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A01:F

    invoke-static {p0}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    div-float/2addr v0, v5

    iput v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0U:F

    invoke-static {p0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    div-float/2addr v0, v5

    iput v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0V:F

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0d:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    iget v3, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0U:F

    iget v2, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0V:F

    iget v1, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0A:F

    sub-float/2addr v1, v6

    div-float/2addr v1, v5

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A02()V

    iget v4, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0A:F

    div-float/2addr v4, v5

    iget v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A06:F

    div-float/2addr v0, v5

    add-float/2addr v4, v0

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0e:Landroid/graphics/RectF;

    iget v2, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0U:F

    sub-float v1, v2, v4

    iget v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0V:F

    invoke-static {v3, v0, v4, v2, v1}, LX/Vln;->A1A(Landroid/graphics/RectF;FFFF)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0c:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A06:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0A:F

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {p0, v0, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    iget v1, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0A:F

    iget v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A00:F

    mul-float/2addr v0, v2

    sub-float/2addr v1, v0

    float-to-int v3, v1

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0J:LX/W99;

    if-eqz v2, :cond_0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v2, v3, v1, v0}, LX/Vlm;->A1N(Landroid/view/View;III)V

    :cond_0
    return-void
.end method

.method public final setOffset(F)V
    .locals 9

    iget-object v7, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0I:LX/Yfi;

    if-eqz v7, :cond_0

    invoke-interface {v7}, LX/Yfi;->getItemCount()I

    move-result v6

    if-eqz v6, :cond_0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v5, v0

    add-int/lit8 v8, v5, 0x1

    int-to-float v0, v5

    sub-float/2addr p1, v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p1}, LX/1IJ;->A02(F)F

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    move v3, v8

    sub-float v4, v2, v4

    :goto_0
    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iput v3, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0W:I

    iput v5, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0X:I

    :goto_1
    invoke-virtual {p0, v4}, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->setProgress(F)V

    :cond_0
    return-void

    :cond_1
    iget v2, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0W:I

    if-ne v3, v2, :cond_2

    iget v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0X:I

    if-ne v5, v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    if-eq v3, v2, :cond_3

    iput v3, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0W:I

    if-ltz v3, :cond_6

    if-ge v3, v6, :cond_6

    invoke-interface {v7, v3}, LX/Yfi;->BXR(I)LX/XNT;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0K:LX/XNT;

    :cond_3
    iget v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0X:I

    if-eq v5, v0, :cond_5

    iput v5, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0X:I

    if-ltz v5, :cond_4

    if-ge v5, v6, :cond_4

    invoke-interface {v7, v5}, LX/Yfi;->BXR(I)LX/XNT;

    move-result-object v1

    :cond_4
    iput-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0M:LX/XNT;

    :cond_5
    invoke-virtual {p0, v4}, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->setProgress(F)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0J:LX/W99;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_6
    move-object v0, v1

    goto :goto_2

    :cond_7
    move v3, v5

    move v5, v8

    goto :goto_0
.end method

.method public final setProgress(F)V
    .locals 2

    invoke-static {p1}, LX/1IJ;->A02(F)F

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A04:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    iput v1, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A04:F

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0J:LX/W99;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
