.class public final LX/hon;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iq1;


# static fields
.field public static final A0P:Landroid/graphics/Canvas;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:Landroid/graphics/Paint;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:F

.field public A0D:F

.field public A0E:F

.field public A0F:F

.field public A0G:F

.field public A0H:I

.field public A0I:I

.field public A0J:LX/gpM;

.field public final A0K:Landroid/content/res/Resources;

.field public final A0L:Landroid/graphics/Rect;

.field public final A0M:LX/h2q;

.field public final A0N:LX/fgt;

.field public final A0O:LX/fh7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/ffF;

    invoke-direct {v0}, LX/ffF;-><init>()V

    sput-object v0, LX/hon;->A0P:Landroid/graphics/Canvas;

    return-void
.end method

.method public synthetic constructor <init>(LX/fh7;)V
    .locals 4

    new-instance v2, LX/h2q;

    invoke-direct {v2}, LX/h2q;-><init>()V

    new-instance v1, LX/hoj;

    invoke-direct {v1}, LX/hoj;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/hon;->A0O:LX/fh7;

    iput-object v2, p0, LX/hon;->A0M:LX/h2q;

    sget-object v0, LX/fgt;->A0A:Landroid/view/ViewOutlineProvider;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/fgt;

    invoke-direct {v3, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p1, v3, LX/fgt;->A01:Landroid/view/View;

    iput-object v2, v3, LX/fgt;->A02:LX/h2q;

    iput-object v1, v3, LX/fgt;->A03:LX/hoj;

    sget-object v0, LX/fgt;->A0A:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v3, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/fgt;->A08:Z

    sget-object v0, LX/gzf;->A00:LX/irY;

    iput-object v0, v3, LX/fgt;->A05:LX/irY;

    sget-object v0, LX/gVU;->A02:LX/gVU;

    iput-object v0, v3, LX/fgt;->A06:LX/gVU;

    sget-object v0, LX/hLB;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/fgt;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/hon;->A0N:LX/fgt;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, LX/hon;->A0K:Landroid/content/res/Resources;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/hon;->A0L:Landroid/graphics/Rect;

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/hon;->A06:J

    invoke-static {}, Landroid/view/View;->generateViewId()I

    const/4 v0, 0x3

    iput v0, p0, LX/hon;->A03:I

    iput v2, p0, LX/hon;->A04:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/hon;->A00:F

    iput v0, p0, LX/hon;->A01:F

    iput v0, p0, LX/hon;->A02:F

    sget-wide v0, LX/hck;->A01:J

    iput-wide v0, p0, LX/hon;->A05:J

    iput-wide v0, p0, LX/hon;->A07:J

    return-void
.end method

.method private final A00()V
    .locals 6

    iget v5, p0, LX/hon;->A04:I

    const/4 v2, 0x1

    if-eq v5, v2, :cond_0

    iget v1, p0, LX/hon;->A03:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    iget-object v4, p0, LX/hon;->A0N:LX/fgt;

    invoke-static {v5, v2}, LX/002;->A0y(II)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    const/4 v2, 0x2

    iget-object v1, p0, LX/hon;->A08:Landroid/graphics/Paint;

    :cond_2
    invoke-virtual {v4, v2, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :goto_0
    iget-boolean v0, v4, LX/fgt;->A08:Z

    if-eq v0, v3, :cond_3

    iput-boolean v3, v4, LX/fgt;->A08:Z

    invoke-virtual {v4}, LX/fgt;->invalidate()V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x2

    invoke-static {v5, v0}, LX/002;->A0y(II)Z

    move-result v0

    const/4 v2, 0x0

    iget-object v1, p0, LX/hon;->A08:Landroid/graphics/Paint;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v2, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public AYv()Landroid/graphics/Matrix;
    .locals 1

    iget-object v0, p0, LX/hon;->A0N:LX/fgt;

    invoke-virtual {v0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    return-object v0
.end method

.method public Ao9()V
    .locals 2

    iget-object v1, p0, LX/hon;->A0O:LX/fh7;

    iget-object v0, p0, LX/hon;->A0N:LX/fgt;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    return-void
.end method

.method public ApV(LX/ip8;)V
    .locals 4

    iget-boolean v0, p0, LX/hon;->A09:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/hon;->A0N:LX/fgt;

    iget-boolean v0, p0, LX/hon;->A0A:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-boolean v0, p0, LX/hon;->A0B:Z

    if-nez v0, :cond_3

    iget-object v1, p0, LX/hon;->A0L:Landroid/graphics/Rect;

    const/4 v0, 0x0

    iput v0, v1, Landroid/graphics/Rect;->left:I

    iput v0, v1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v1, Landroid/graphics/Rect;->right:I

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v1, Landroid/graphics/Rect;->bottom:I

    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    :cond_1
    invoke-static {p1, p1}, LX/hoR;->A00(Ljava/lang/Object;Ljava/lang/Object;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/hon;->A0O:LX/fh7;

    iget-object v2, p0, LX/hon;->A0N:LX/fgt;

    invoke-virtual {v2}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v0

    invoke-virtual {v3, v2, p1, v0, v1}, LX/fh7;->A00(Landroid/view/View;LX/ip8;J)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public B7C()F
    .locals 1

    iget v0, p0, LX/hon;->A00:F

    return v0
.end method

.method public B7J()J
    .locals 2

    iget-wide v0, p0, LX/hon;->A05:J

    return-wide v0
.end method

.method public BI9()I
    .locals 1

    iget v0, p0, LX/hon;->A03:I

    return v0
.end method

.method public BMn()F
    .locals 2

    iget-object v0, p0, LX/hon;->A0N:LX/fgt;

    invoke-virtual {v0}, Landroid/view/View;->getCameraDistance()F

    move-result v1

    iget-object v0, p0, LX/hon;->A0K:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1
.end method

.method public BV3()I
    .locals 1

    iget v0, p0, LX/hon;->A04:I

    return v0
.end method

.method public synthetic C4a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public DD0()LX/gpM;
    .locals 1

    iget-object v0, p0, LX/hon;->A0J:LX/gpM;

    return-object v0
.end method

.method public DI9()F
    .locals 1

    iget v0, p0, LX/hon;->A0C:F

    return v0
.end method

.method public DIA()F
    .locals 1

    iget v0, p0, LX/hon;->A0D:F

    return v0
.end method

.method public DJG()F
    .locals 1

    iget v0, p0, LX/hon;->A01:F

    return v0
.end method

.method public DJH()F
    .locals 1

    iget v0, p0, LX/hon;->A02:F

    return v0
.end method

.method public DOH()F
    .locals 1

    iget v0, p0, LX/hon;->A0E:F

    return v0
.end method

.method public DTN()J
    .locals 2

    iget-wide v0, p0, LX/hon;->A07:J

    return-wide v0
.end method

.method public DlT()F
    .locals 1

    iget v0, p0, LX/hon;->A0F:F

    return v0
.end method

.method public DlU()F
    .locals 1

    iget v0, p0, LX/hon;->A0G:F

    return v0
.end method

.method public G17(Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/irY;LX/gVU;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    iget-object v5, p0, LX/hon;->A0N:LX/fgt;

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/hon;->A0O:LX/fh7;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    iput-object p2, v5, LX/fgt;->A05:LX/irY;

    iput-object p3, v5, LX/fgt;->A06:LX/gVU;

    iput-object p4, v5, LX/fgt;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p1, v5, LX/fgt;->A04:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    :try_start_0
    iget-object v1, p0, LX/hon;->A0M:LX/h2q;

    sget-object v0, LX/hon;->A0P:Landroid/graphics/Canvas;

    iget-object v4, v1, LX/h2q;->A00:LX/hoR;

    iget-object v3, v4, LX/hoR;->A00:Landroid/graphics/Canvas;

    iput-object v0, v4, LX/hoR;->A00:Landroid/graphics/Canvas;

    iget-object v2, p0, LX/hon;->A0O:LX/fh7;

    invoke-virtual {v5}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v0

    invoke-virtual {v2, v5, v4, v0, v1}, LX/fh7;->A00(Landroid/view/View;LX/ip8;J)V

    iput-object v3, v4, LX/hoR;->A00:Landroid/graphics/Canvas;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public GG8(F)V
    .locals 1

    iput p1, p0, LX/hon;->A00:F

    iget-object v0, p0, LX/hon;->A0N:LX/fgt;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public GGD(J)V
    .locals 2

    iput-wide p1, p0, LX/hon;->A05:J

    iget-object v1, p0, LX/hon;->A0N:LX/fgt;

    invoke-static {p1, p2}, LX/hbb;->A02(J)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineAmbientShadowColor(I)V

    return-void
.end method

.method public GH1(I)V
    .locals 2

    iput p1, p0, LX/hon;->A03:I

    iget-object v1, p0, LX/hon;->A08:Landroid/graphics/Paint;

    if-nez v1, :cond_0

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, p0, LX/hon;->A08:Landroid/graphics/Paint;

    :cond_0
    invoke-static {p1}, LX/hHf;->A01(I)Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    invoke-static {v1, v0}, LX/MnD;->A18(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    invoke-direct {p0}, LX/hon;->A00()V

    return-void
.end method

.method public GHc(F)V
    .locals 2

    iget-object v1, p0, LX/hon;->A0N:LX/fgt;

    iget-object v0, p0, LX/hon;->A0K:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    invoke-virtual {v1, p1}, Landroid/view/View;->setCameraDistance(F)V

    return-void
.end method

.method public GI9(Z)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    iget-boolean v1, p0, LX/hon;->A0B:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/hon;->A0A:Z

    iput-boolean v2, p0, LX/hon;->A09:Z

    iget-object v1, p0, LX/hon;->A0N:LX/fgt;

    if-eqz p1, :cond_2

    iget-boolean v0, p0, LX/hon;->A0B:Z

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    invoke-virtual {v1, v3}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method public GIQ(I)V
    .locals 0

    iput p1, p0, LX/hon;->A04:I

    invoke-direct {p0}, LX/hon;->A00()V

    return-void
.end method

.method public GR0(Landroid/graphics/Outline;J)V
    .locals 4

    iget-object v3, p0, LX/hon;->A0N:LX/fgt;

    iput-object p1, v3, LX/fgt;->A00:Landroid/graphics/Outline;

    invoke-virtual {v3}, Landroid/view/View;->invalidateOutline()V

    iget-boolean v0, p0, LX/hon;->A0A:Z

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getClipToOutline()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-eqz p1, :cond_3

    invoke-virtual {v3, v1}, Landroid/view/View;->setClipToOutline(Z)V

    iget-boolean v0, p0, LX/hon;->A0A:Z

    if-eqz v0, :cond_2

    iput-boolean v2, p0, LX/hon;->A0A:Z

    iput-boolean v1, p0, LX/hon;->A09:Z

    :cond_2
    :goto_0
    const/4 v2, 0x1

    :cond_3
    iput-boolean v2, p0, LX/hon;->A0B:Z

    return-void

    :cond_4
    if-eqz p1, :cond_3

    goto :goto_0
.end method

.method public GRa(J)V
    .locals 8

    const-wide v6, 0x7fffffff7fffffffL

    and-long/2addr v6, p1

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v2, 0xffffffffL

    cmp-long v0, v6, v4

    if-nez v0, :cond_0

    iget-object v0, p0, LX/hon;->A0N:LX/fgt;

    invoke-virtual {v0}, Landroid/view/View;->resetPivot()V

    return-void

    :cond_0
    iget-object v1, p0, LX/hon;->A0N:LX/fgt;

    invoke-static {p1, p2}, LX/Dvz;->A00(J)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-static {p1, p2, v2, v3}, LX/Dvz;->A01(JJ)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotY(F)V

    return-void
.end method

.method public GS2(IIJ)V
    .locals 5

    iget-wide v1, p0, LX/hon;->A06:J

    cmp-long v0, v1, p3

    if-nez v0, :cond_2

    iget v0, p0, LX/hon;->A0H:I

    if-eq v0, p1, :cond_0

    iget-object v1, p0, LX/hon;->A0N:LX/fgt;

    sub-int v0, p1, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->offsetLeftAndRight(I)V

    :cond_0
    iget v0, p0, LX/hon;->A0I:I

    if-eq v0, p2, :cond_1

    iget-object v1, p0, LX/hon;->A0N:LX/fgt;

    sub-int v0, p2, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_1
    :goto_0
    iput p1, p0, LX/hon;->A0H:I

    iput p2, p0, LX/hon;->A0I:I

    return-void

    :cond_2
    iget-boolean v0, p0, LX/hon;->A0A:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/hon;->A0N:LX/fgt;

    invoke-virtual {v0}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/hon;->A09:Z

    :cond_4
    iget-object v4, p0, LX/hon;->A0N:LX/fgt;

    invoke-static {p3, p4}, LX/fap;->A07(J)I

    move-result v0

    add-int v3, p1, v0

    const-wide v1, 0xffffffffL

    and-long/2addr v1, p3

    long-to-int v0, v1

    add-int/2addr v0, p2

    invoke-virtual {v4, p1, p2, v3, v0}, Landroid/view/View;->layout(IIII)V

    iput-wide p3, p0, LX/hon;->A06:J

    goto :goto_0
.end method

.method public GTG(LX/gpM;)V
    .locals 2

    iput-object p1, p0, LX/hon;->A0J:LX/gpM;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/hon;->A0N:LX/fgt;

    invoke-static {v0, p1}, LX/gus;->A00(Landroid/view/View;LX/gpM;)V

    :cond_0
    return-void
.end method

.method public GTn(F)V
    .locals 1

    iput p1, p0, LX/hon;->A0C:F

    iget-object v0, p0, LX/hon;->A0N:LX/fgt;

    invoke-virtual {v0, p1}, Landroid/view/View;->setRotationX(F)V

    return-void
.end method

.method public GTo(F)V
    .locals 1

    iput p1, p0, LX/hon;->A0D:F

    iget-object v0, p0, LX/hon;->A0N:LX/fgt;

    invoke-virtual {v0, p1}, Landroid/view/View;->setRotation(F)V

    return-void
.end method

.method public GTt(F)V
    .locals 1

    iput p1, p0, LX/hon;->A01:F

    iget-object v0, p0, LX/hon;->A0N:LX/fgt;

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    return-void
.end method

.method public GTu(F)V
    .locals 1

    iput p1, p0, LX/hon;->A02:F

    iget-object v0, p0, LX/hon;->A0N:LX/fgt;

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public GUS(F)V
    .locals 1

    iput p1, p0, LX/hon;->A0E:F

    iget-object v0, p0, LX/hon;->A0N:LX/fgt;

    invoke-virtual {v0, p1}, Landroid/view/View;->setElevation(F)V

    return-void
.end method

.method public GV6(J)V
    .locals 2

    iput-wide p1, p0, LX/hon;->A07:J

    iget-object v1, p0, LX/hon;->A0N:LX/fgt;

    invoke-static {p1, p2}, LX/hbb;->A02(J)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineSpotShadowColor(I)V

    return-void
.end method

.method public GWq(F)V
    .locals 1

    iput p1, p0, LX/hon;->A0F:F

    iget-object v0, p0, LX/hon;->A0N:LX/fgt;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method

.method public GWr(F)V
    .locals 1

    iput p1, p0, LX/hon;->A0G:F

    iget-object v0, p0, LX/hon;->A0N:LX/fgt;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method
