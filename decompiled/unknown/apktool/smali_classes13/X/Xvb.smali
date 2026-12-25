.class public final LX/Xvb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yhm;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# static fields
.field public static final A0X:Landroid/view/animation/Interpolator;

.field public static final A0Y:Ljava/util/List;

.field public static final A0Z:Ljava/util/List;

.field public static final A0a:Landroid/view/animation/Interpolator;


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

.field public A0B:J

.field public A0C:Landroid/animation/ValueAnimator;

.field public A0D:Landroid/graphics/Rect;

.field public A0E:Landroid/view/View;

.field public A0F:Landroid/view/View;

.field public A0G:Landroid/view/ViewTreeObserver;

.field public A0H:Landroid/view/animation/Interpolator;

.field public A0I:LX/WA4;

.field public A0J:LX/WA4;

.field public A0K:LX/Yfc;

.field public A0L:LX/XKN;

.field public A0M:LX/XBT;

.field public A0N:LX/XMm;

.field public A0O:Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;

.field public A0P:Ljava/lang/Integer;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Lkotlin/jvm/functions/Function0;

.field public A0T:Lkotlin/jvm/functions/Function0;

.field public A0U:Z

.field public A0V:[I

.field public A0W:[Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const v0, 0x7f0b005f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f0b0c56

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0b0c63

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sput-object v3, LX/Xvb;->A0Z:Ljava/util/List;

    sget-object v2, LX/XbP;->A01:[I

    const/4 v1, 0x1

    new-instance v0, LX/YTZ;

    invoke-direct {v0, v2, v1}, LX/YTZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/Xvb;->A0Y:Ljava/util/List;

    new-instance v0, LX/WET;

    invoke-direct {v0}, LX/WET;-><init>()V

    sput-object v0, LX/Xvb;->A0X:Landroid/view/animation/Interpolator;

    new-instance v0, LX/W3j;

    invoke-direct {v0}, LX/W3j;-><init>()V

    sput-object v0, LX/Xvb;->A0a:Landroid/view/animation/Interpolator;

    return-void
.end method

.method private final A00(JJ)V
    .locals 2

    iput-wide p3, p0, LX/Xvb;->A0B:J

    iget-object v1, p0, LX/Xvb;->A0C:Landroid/animation/ValueAnimator;

    if-nez v1, :cond_0

    invoke-static {}, LX/Sfu;->A1b()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-static {v1}, LX/Vln;->A16(Landroid/animation/Animator;)V

    const/16 v0, 0x11

    invoke-static {v1, p0, v0}, LX/Vor;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {v1, p0, v0}, LX/Xfl;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    iput-object v1, p0, LX/Xvb;->A0C:Landroid/animation/ValueAnimator;

    :cond_0
    invoke-virtual {v1, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v1}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final A01(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/Xvb;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wiz;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/Xvb;->A0I:LX/WA4;

    if-nez v2, :cond_0

    new-instance v2, LX/WA4;

    invoke-direct {v2, p0, v0}, LX/WA4;-><init>(LX/Yhm;LX/Wiz;)V

    :cond_0
    iput-object v2, p0, LX/Xvb;->A0I:LX/WA4;

    :goto_0
    invoke-virtual {v2, p1}, LX/WA4;->A01(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/Xvb;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Wiz;

    if-eqz v1, :cond_1

    iget-object v2, p0, LX/Xvb;->A0J:LX/WA4;

    if-nez v2, :cond_3

    sget-object v0, LX/Xva;->A00:LX/Xva;

    new-instance v2, LX/WA4;

    invoke-direct {v2, v0, v1}, LX/WA4;-><init>(LX/Yhm;LX/Wiz;)V

    :cond_3
    iput-object v2, p0, LX/Xvb;->A0J:LX/WA4;

    goto :goto_0
.end method

.method public static final A02(Landroid/view/View;LX/Xvb;Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;)V
    .locals 6

    iput-object p0, p1, LX/Xvb;->A0E:Landroid/view/View;

    iput-object p2, p1, LX/Xvb;->A0O:Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;

    iget-object v0, p1, LX/Xvb;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    new-array v0, v0, [Landroid/view/View;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/view/View;

    iput-object v0, p1, LX/Xvb;->A0W:[Landroid/view/View;

    iget-object v0, p1, LX/Xvb;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XKN;

    iput-object v0, p1, LX/Xvb;->A0L:LX/XKN;

    iget-object v0, p1, LX/Xvb;->A0I:LX/WA4;

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->hardKeyboardHidden:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v4, 0x2

    iget-object v3, p1, LX/Xvb;->A0W:[Landroid/view/View;

    array-length v2, v3

    :goto_1
    if-ge v5, v2, :cond_2

    aget-object v1, v3, v5

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    const v0, 0x7f0b0c75

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {p0}, LX/Vlm;->A0V(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0c66

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getZ()F

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getZ()F

    move-result v0

    add-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getElevation()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationZ(F)V

    iput-object v2, p1, LX/Xvb;->A0F:Landroid/view/View;

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v0, p1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v0, p1, LX/Xvb;->A0G:Landroid/view/ViewTreeObserver;

    iget-object v0, p1, LX/Xvb;->A0M:LX/XBT;

    const/4 v1, 0x1

    iget-object v0, v0, LX/XBT;->A00:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0W:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0Z:LX/XeI;

    if-eqz v0, :cond_4

    iput-boolean v1, v0, LX/XeI;->A0H:Z

    :cond_4
    invoke-direct {p1, p2}, LX/Xvb;->A0A(Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;)V

    return-void
.end method

.method public static final A03(LX/Xvb;)V
    .locals 2

    iget-boolean v0, p0, LX/Xvb;->A0U:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Xvb;->A0E:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Vln;->A1a(LX/0GM;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/XMm;->A02:LX/XMm;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/Xvb;->A09(LX/XMm;Z)V

    return-void
.end method

.method public static final A04(LX/Xvb;)V
    .locals 2

    iget-boolean v0, p0, LX/Xvb;->A0U:Z

    if-nez v0, :cond_0

    sget-object v1, LX/XMm;->A02:LX/XMm;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/Xvb;->A0B(LX/XMm;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_1

    iget-object v0, p0, LX/Xvb;->A0I:LX/WA4;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/WA4;->A02()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/Xvb;->A0C()V

    return-void
.end method

.method public static final A05(LX/Xvb;FF)V
    .locals 5

    iget v0, p0, LX/Xvb;->A03:F

    iget-object v1, p0, LX/Xvb;->A0N:LX/XMm;

    iget v4, v1, LX/XMm;->A00:F

    sub-float/2addr v4, v0

    mul-float/2addr v4, p2

    add-float/2addr v4, v0

    iget v0, p0, LX/Xvb;->A04:F

    const/4 v3, 0x0

    sub-float/2addr v3, v0

    mul-float/2addr v3, p2

    add-float/2addr v3, v0

    iget v0, p0, LX/Xvb;->A05:F

    iget v2, v1, LX/XMm;->A01:F

    sub-float/2addr v2, v0

    mul-float/2addr v2, p2

    add-float/2addr v2, v0

    iget v1, p0, LX/Xvb;->A02:F

    iget v0, p0, LX/Xvb;->A08:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, p2

    add-float/2addr v0, v1

    invoke-static {p0, v4, v3, v2, v0}, LX/Xvb;->A06(LX/Xvb;FFFF)V

    iget-object v2, p0, LX/Xvb;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    iget-object v1, p0, LX/Xvb;->A0K:LX/Yfc;

    invoke-static {v2}, LX/X47;->A00(Ljava/lang/Integer;)Z

    move-result v0

    invoke-interface {v1, p1, v0}, LX/Yfc;->Aya(FZ)V

    :cond_0
    return-void
.end method

.method public static final A06(LX/Xvb;FFFF)V
    .locals 2

    iget-object v0, p0, LX/Xvb;->A0O:Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v0, p3}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, LX/Xvb;->A0K:LX/Yfc;

    invoke-interface {v0, p1, p2, p3}, LX/Yfc;->Ayc(FFF)V

    :cond_0
    iput p4, p0, LX/Xvb;->A00:F

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_2

    iget-object p3, p0, LX/Xvb;->A0L:LX/XKN;

    iget-object p2, p0, LX/Xvb;->A0W:[Landroid/view/View;

    array-length p1, p2

    const/4 p0, 0x0

    :goto_0
    if-ge p0, p1, :cond_2

    aget-object v1, p2, p0

    if-eqz p3, :cond_1

    sget-object v0, LX/Wjp;->A02:LX/Wjp;

    invoke-virtual {p3, v1, v0, p4}, LX/XKN;->A00(Landroid/view/View;LX/Wjp;F)V

    :goto_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p4}, Landroid/view/View;->setTransitionAlpha(F)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method private final A07(LX/XMm;Ljava/lang/Integer;)V
    .locals 6

    iput-object p1, p0, LX/Xvb;->A0N:LX/XMm;

    iput-object p2, p0, LX/Xvb;->A0P:Ljava/lang/Integer;

    invoke-static {p2}, LX/X47;->A00(Ljava/lang/Integer;)Z

    move-result v0

    invoke-static {v0}, LX/Sfw;->A00(I)F

    move-result v0

    iput v0, p0, LX/Xvb;->A08:F

    iget v0, p0, LX/Xvb;->A00:F

    iput v0, p0, LX/Xvb;->A02:F

    const/4 v0, 0x0

    iput v0, p0, LX/Xvb;->A07:F

    iput v0, p0, LX/Xvb;->A09:F

    iput v0, p0, LX/Xvb;->A0A:F

    iput v0, p0, LX/Xvb;->A01:F

    iget-object v1, p0, LX/Xvb;->A0O:Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    move-result v0

    iput v0, p0, LX/Xvb;->A03:F

    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    iput v0, p0, LX/Xvb;->A04:F

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    iput v0, p0, LX/Xvb;->A05:F

    :cond_0
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq p2, v0, :cond_1

    iget-object v0, p0, LX/Xvb;->A0K:LX/Yfc;

    check-cast v0, LX/Xvc;

    iget-object v0, v0, LX/Xvc;->A00:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0o:LX/Xd3;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/Xd3;->A0B:Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A0I:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A0H:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A06:LX/W7G;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/W7G;->A0A:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A0I:Z

    :cond_1
    :goto_0
    const/4 v5, 0x2

    iget-object v4, p0, LX/Xvb;->A0W:[Landroid/view/View;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    aget-object v1, v4, v2

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A0R:LX/XGr;

    invoke-static {v1}, LX/Vlo;->A1M(LX/XGr;)V

    iget v0, v1, LX/XGr;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/XGr;->A03:Ljava/lang/Float;

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final A08(LX/XMm;Ljava/lang/Integer;J)V
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/Xvb;->A0I:LX/WA4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/WA4;->A02()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, LX/X47;->A00(Ljava/lang/Integer;)Z

    move-result v2

    invoke-direct {p0, p1, v2}, LX/Xvb;->A0B(LX/XMm;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Xvb;->A0C:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0, p1, p2}, LX/Xvb;->A07(LX/XMm;Ljava/lang/Integer;)V

    if-eqz v2, :cond_2

    sget-object v0, LX/Xvb;->A0X:Landroid/view/animation/Interpolator;

    :goto_0
    iput-object v0, p0, LX/Xvb;->A0H:Landroid/view/animation/Interpolator;

    const-wide/16 v0, 0xc8

    invoke-direct {p0, v0, v1, p3, p4}, LX/Xvb;->A00(JJ)V

    return-void

    :cond_2
    sget-object v0, LX/Xvb;->A0a:Landroid/view/animation/Interpolator;

    goto :goto_0
.end method

.method private final A09(LX/XMm;Z)V
    .locals 13

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/Xvb;->A0O:Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Display;->getRefreshRate()F

    move-result v0

    :goto_0
    const/high16 v10, 0x447a0000    # 1000.0f

    div-float v0, v10, v0

    float-to-long v0, v0

    if-nez p2, :cond_1

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    sub-long/2addr v2, v0

    invoke-direct {p0, p1, v4, v2, v3}, LX/Xvb;->A08(LX/XMm;Ljava/lang/Integer;J)V

    return-void

    :cond_0
    const/high16 v0, 0x42700000    # 60.0f

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sub-long v6, v4, v2

    sub-long/2addr v0, v6

    const-wide/16 v8, 0x0

    cmp-long v2, v0, v8

    invoke-static {v2, v0, v1}, LX/Sfv;->A0A(IJ)J

    move-result-wide v0

    sub-long/2addr v4, v0

    iget-object v0, p0, LX/Xvb;->A0I:LX/WA4;

    if-nez v0, :cond_7

    iget-object v1, p0, LX/Xvb;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    iget-object v0, p0, LX/Xvb;->A0C:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    :cond_2
    const-wide/16 v0, 0xc

    sub-long/2addr v4, v0

    iget-object v2, p0, LX/Xvb;->A0C:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_6

    iget-object v1, p0, LX/Xvb;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    invoke-virtual {v2}, Landroid/animation/Animator;->isRunning()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v3

    invoke-virtual {v2}, Landroid/animation/Animator;->getDuration()J

    move-result-wide v1

    long-to-float v0, v1

    mul-float/2addr v3, v0

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v1

    iget-wide v6, p0, LX/Xvb;->A0B:J

    sub-long/2addr v1, v6

    cmp-long v0, v1, v8

    if-gez v0, :cond_3

    const-wide/16 v1, 0x0

    :cond_3
    long-to-float v0, v1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v12

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v4

    long-to-float v0, v1

    sub-float/2addr v12, v0

    const/4 v6, 0x0

    cmpg-float v0, v12, v6

    move v11, v12

    if-gez v0, :cond_4

    const/4 v11, 0x0

    :cond_4
    div-float/2addr v11, v10

    mul-float/2addr v10, v11

    const/high16 v0, 0x43aa0000    # 340.0f

    cmpg-float v0, v10, v0

    if-gez v0, :cond_5

    sget v0, LX/X7m;->A00:F

    neg-float v0, v0

    mul-float/2addr v0, v11

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    double-to-float v7, v0

    :goto_1
    iget v10, p0, LX/Xvb;->A03:F

    iget-object v8, p0, LX/Xvb;->A0N:LX/XMm;

    iget v3, v8, LX/XMm;->A00:F

    iget v2, p0, LX/Xvb;->A07:F

    sub-float/2addr v10, v3

    sget v9, LX/X7m;->A00:F

    mul-float v0, v9, v10

    add-float v1, v2, v0

    mul-float v0, v1, v11

    add-float/2addr v10, v0

    mul-float/2addr v10, v7

    add-float/2addr v3, v10

    mul-float v0, v9, v1

    mul-float/2addr v0, v11

    sub-float/2addr v2, v0

    mul-float/2addr v2, v7

    iput v2, p0, LX/Xvb;->A07:F

    iput v3, p0, LX/Xvb;->A03:F

    iget v3, p0, LX/Xvb;->A04:F

    iget v2, p0, LX/Xvb;->A09:F

    sub-float/2addr v3, v6

    mul-float v0, v9, v3

    add-float v1, v2, v0

    mul-float v0, v1, v11

    add-float/2addr v3, v0

    mul-float/2addr v3, v7

    add-float/2addr v6, v3

    mul-float v0, v9, v1

    mul-float/2addr v0, v11

    sub-float/2addr v2, v0

    mul-float/2addr v2, v7

    iput v2, p0, LX/Xvb;->A09:F

    iput v6, p0, LX/Xvb;->A04:F

    iget v6, p0, LX/Xvb;->A05:F

    iget v3, v8, LX/XMm;->A01:F

    iget v2, p0, LX/Xvb;->A0A:F

    sub-float/2addr v6, v3

    mul-float v0, v9, v6

    add-float v1, v2, v0

    mul-float v0, v1, v11

    add-float/2addr v6, v0

    mul-float/2addr v6, v7

    add-float/2addr v3, v6

    mul-float v0, v9, v1

    mul-float/2addr v0, v11

    sub-float/2addr v2, v0

    mul-float/2addr v2, v7

    iput v2, p0, LX/Xvb;->A0A:F

    iput v3, p0, LX/Xvb;->A05:F

    iget v6, p0, LX/Xvb;->A02:F

    iget v3, p0, LX/Xvb;->A08:F

    iget v2, p0, LX/Xvb;->A01:F

    sub-float/2addr v6, v3

    mul-float v0, v9, v6

    add-float v1, v2, v0

    mul-float v0, v1, v11

    add-float/2addr v6, v0

    mul-float/2addr v6, v7

    add-float/2addr v3, v6

    mul-float/2addr v9, v1

    mul-float/2addr v9, v11

    sub-float/2addr v2, v9

    mul-float/2addr v2, v7

    iput v2, p0, LX/Xvb;->A01:F

    iput v3, p0, LX/Xvb;->A02:F

    iget v0, p0, LX/Xvb;->A06:F

    add-float/2addr v0, v12

    iput v0, p0, LX/Xvb;->A06:F

    iput-object p1, p0, LX/Xvb;->A0N:LX/XMm;

    :goto_2
    const-wide/16 v0, 0x154

    invoke-direct {p0, v0, v1, v4, v5}, LX/Xvb;->A00(JJ)V

    return-void

    :cond_5
    const/4 v7, 0x0

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-direct {p0, p1, v0}, LX/Xvb;->A07(LX/XMm;Ljava/lang/Integer;)V

    iput v1, p0, LX/Xvb;->A06:F

    goto :goto_2

    :cond_7
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-direct {p0, p1, v0, v4, v5}, LX/Xvb;->A08(LX/XMm;Ljava/lang/Integer;J)V

    return-void
.end method

.method private final A0A(Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;)V
    .locals 5

    invoke-static {p1}, LX/Sfu;->A19(Landroid/view/View;)V

    iget-object v4, p0, LX/Xvb;->A0D:Landroid/graphics/Rect;

    invoke-virtual {p1, v4}, Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;->A05(Landroid/graphics/Rect;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v0

    sub-float/2addr v3, v0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPivotX()F

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v1, v3

    add-float/2addr v2, v1

    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPivotY()F

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v1, v3

    add-float/2addr v2, v1

    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v4}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v4}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-eqz v0, :cond_0

    sget-object v3, LX/XMm;->A02:LX/XMm;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-direct {p0, v3, v2, v0, v1}, LX/Xvb;->A08(LX/XMm;Ljava/lang/Integer;J)V

    :cond_0
    return-void
.end method

.method private final A0B(LX/XMm;Z)Z
    .locals 2

    iget-object v1, p0, LX/Xvb;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/Xvb;->A0N:LX/XMm;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/Xvb;->A08:F

    invoke-static {p2}, LX/Sfw;->A00(I)F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0C()V
    .locals 7

    const/4 v6, 0x0

    iput-boolean v6, p0, LX/Xvb;->A0U:Z

    iget-object v0, p0, LX/Xvb;->A0C:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    invoke-static {p0, v0, v5, v5, v0}, LX/Xvb;->A06(LX/Xvb;FFFF)V

    iget-object v2, p0, LX/Xvb;->A0E:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/Xvb;->A0M:LX/XBT;

    iget-object v0, v0, LX/XBT;->A00:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0W:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0Z:LX/XeI;

    if-eqz v0, :cond_1

    iput-boolean v6, v0, LX/XeI;->A0H:Z

    :cond_1
    iget-object v1, p0, LX/Xvb;->A0G:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_0
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_2
    iput-object v4, p0, LX/Xvb;->A0G:Landroid/view/ViewTreeObserver;

    iput-object v4, p0, LX/Xvb;->A0E:Landroid/view/View;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_4

    iget-object v0, p0, LX/Xvb;->A0I:LX/WA4;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/WA4;->A00()V

    :cond_3
    iget-object v0, p0, LX/Xvb;->A0J:LX/WA4;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/WA4;->A00()V

    :cond_4
    iget-object v0, p0, LX/Xvb;->A0O:Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->resetPivot()V

    :cond_5
    iput-object v4, p0, LX/Xvb;->A0O:Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;

    iget-object v3, p0, LX/Xvb;->A0W:[Landroid/view/View;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_7

    aget-object v0, v3, v1

    invoke-virtual {v0, v6, v4}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    goto :goto_0

    :cond_7
    new-array v0, v6, [Landroid/view/View;

    iput-object v0, p0, LX/Xvb;->A0W:[Landroid/view/View;

    iput-object v4, p0, LX/Xvb;->A0L:LX/XKN;

    iget-object v0, p0, LX/Xvb;->A0F:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v5}, Landroid/view/View;->setTranslationZ(F)V

    :cond_8
    iput-object v4, p0, LX/Xvb;->A0F:Landroid/view/View;

    sget-object v1, LX/XMm;->A02:LX/XMm;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v1, p0, LX/Xvb;->A0N:LX/XMm;

    iput-object v0, p0, LX/Xvb;->A0P:Ljava/lang/Integer;

    invoke-static {v0}, LX/X47;->A00(Ljava/lang/Integer;)Z

    move-result v0

    invoke-static {v0}, LX/Sfw;->A00(I)F

    move-result v0

    iput v0, p0, LX/Xvb;->A08:F

    return-void
.end method

.method public final A0D(I)V
    .locals 8

    iget-object v7, p0, LX/Xvb;->A0O:Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;

    if-eqz v7, :cond_1

    iget-boolean v0, p0, LX/Xvb;->A0U:Z

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    if-lez p1, :cond_5

    const/4 v3, 0x1

    invoke-static {v7}, LX/Vlt;->A09(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, LX/Xvb;->A0V:[I

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v4, p0, LX/Xvb;->A0D:Landroid/graphics/Rect;

    invoke-virtual {v7, v4}, Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;->A05(Landroid/graphics/Rect;)V

    invoke-static {v7}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/Vln;->A0P(LX/0GM;)LX/0Bm;

    move-result-object v0

    iget v1, v0, LX/0Bm;->A03:I

    :goto_0
    invoke-static {v7}, LX/Vlm;->A05(Landroid/view/View;)F

    move-result v6

    invoke-virtual {v4}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v0

    add-float/2addr v6, v0

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v5, v0

    aget v0, v2, v3

    invoke-static {v1, v0}, LX/Sfx;->A03(II)I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v7}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v1, p1

    aget v0, v2, v3

    sub-int/2addr v1, v0

    int-to-float v2, v1

    invoke-static {v7}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v1, v0

    sub-float/2addr v2, v4

    sub-float/2addr v2, v1

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-lez v0, :cond_5

    cmpg-float v0, v5, v1

    if-lez v0, :cond_5

    const/high16 v1, 0x40000000    # 2.0f

    cmpg-float v0, v5, v2

    if-gtz v0, :cond_3

    add-float/2addr v4, v2

    div-float/2addr v5, v1

    sub-float/2addr v4, v5

    sub-float/2addr v4, v6

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    new-instance v2, LX/XMm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/XMm;->A00:F

    iput v4, v2, LX/XMm;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-direct {p0, v2, v3}, LX/Xvb;->A0B(LX/XMm;Z)Z

    move-result v0

    if-nez v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_6

    iget-object v0, p0, LX/Xvb;->A0I:LX/WA4;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/WA4;->A02()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/Xvb;->A0C:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    if-eqz v3, :cond_2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_3
    iput-object v2, p0, LX/Xvb;->A0N:LX/XMm;

    iput-object v0, p0, LX/Xvb;->A0P:Ljava/lang/Integer;

    invoke-static {v0}, LX/X47;->A00(Ljava/lang/Integer;)Z

    move-result v0

    invoke-static {v0}, LX/Sfw;->A00(I)F

    move-result v0

    iput v0, p0, LX/Xvb;->A08:F

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    div-float v0, v2, v5

    div-float/2addr v2, v1

    add-float/2addr v4, v2

    sub-float/2addr v4, v6

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_5
    sget-object v2, LX/XMm;->A02:LX/XMm;

    goto :goto_2

    :cond_6
    invoke-direct {p0, v2, v3}, LX/Xvb;->A09(LX/XMm;Z)V

    return-void
.end method

.method public final A0E(Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Xvb;->A0U:Z

    invoke-direct {p0, p1}, LX/Xvb;->A01(Landroid/view/View;)V

    invoke-static {p1}, LX/Vlm;->A0X(Landroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/Xvb;->A0E:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Xvb;->A0O:Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;

    if-nez v0, :cond_0

    iput-object v2, p0, LX/Xvb;->A0O:Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;

    invoke-direct {p0, v2}, LX/Xvb;->A0A(Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, p0, v2}, LX/Xvb;->A02(Landroid/view/View;LX/Xvb;Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;)V

    return-void

    :cond_2
    const/4 v1, 0x2

    new-instance v0, LX/XkX;

    invoke-direct {v0, v1, p1, p0, v2}, LX/XkX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final A0F()Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_1

    iget-object v0, p0, LX/Xvb;->A0I:LX/WA4;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Xvb;->A0J:LX/WA4;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v0}, LX/WA4;->A03()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public FID()V
    .locals 3

    iget-object v0, p0, LX/Xvb;->A0O:Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    new-instance v1, LX/XMm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/XMm;->A00:F

    iput v0, v1, LX/XMm;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Xvb;->A0N:LX/XMm;

    :cond_0
    iget v0, p0, LX/Xvb;->A00:F

    iput v0, p0, LX/Xvb;->A08:F

    invoke-static {p0}, LX/Xvb;->A03(LX/Xvb;)V

    return-void
.end method

.method public FIE()V
    .locals 2

    iget-object v0, p0, LX/Xvb;->A0E:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vln;->A1a(LX/0GM;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/Xvb;->A04(LX/Xvb;)V

    return-void
.end method

.method public FIF(FF)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/Xvb;->A05(LX/Xvb;FF)V

    return-void
.end method

.method public FIG()V
    .locals 2

    iget-boolean v0, p0, LX/Xvb;->A0U:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Xvb;->A0N:LX/XMm;

    iget-object v0, p0, LX/Xvb;->A0P:Ljava/lang/Integer;

    invoke-static {v0}, LX/X47;->A00(Ljava/lang/Integer;)Z

    move-result v0

    invoke-direct {p0, v1, v0}, LX/Xvb;->A09(LX/XMm;Z)V

    return-void

    :cond_0
    invoke-static {p0}, LX/Xvb;->A03(LX/Xvb;)V

    return-void
.end method

.method public FIH()V
    .locals 2

    iget-object v0, p0, LX/Xvb;->A0C:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-boolean v0, p0, LX/Xvb;->A0U:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Xvb;->A0N:LX/XMm;

    iget-object v1, p0, LX/Xvb;->A0P:Ljava/lang/Integer;

    invoke-static {v1}, LX/X47;->A00(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-direct {p0, v0, v1}, LX/Xvb;->A07(LX/XMm;Ljava/lang/Integer;)V

    return-void

    :cond_1
    sget-object v0, LX/XMm;->A02:LX/XMm;

    :cond_2
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public Fo4(F)V
    .locals 1

    iget-object v0, p0, LX/Xvb;->A0P:Ljava/lang/Integer;

    invoke-static {v0}, LX/X47;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float p1, v0, p1

    :cond_0
    invoke-static {p0, p1, p1}, LX/Xvb;->A05(LX/Xvb;FF)V

    return-void
.end method

.method public onGlobalLayout()V
    .locals 0

    invoke-static {p0}, LX/Xvb;->A03(LX/Xvb;)V

    return-void
.end method

.method public onPreDraw()Z
    .locals 3

    iget-boolean v0, p0, LX/Xvb;->A0U:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Xvb;->A0O:Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v2, 0x3f800000    # 1.0f

    iget v1, p0, LX/Xvb;->A00:F

    const/4 v0, 0x0

    invoke-static {p0, v2, v0, v0, v1}, LX/Xvb;->A06(LX/Xvb;FFFF)V

    iget-object v0, p0, LX/Xvb;->A0O:Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->resetPivot()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Xvb;->A0O:Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
