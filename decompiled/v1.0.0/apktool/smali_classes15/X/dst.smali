.class public final LX/dst;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:Landroid/view/GestureDetector;

.field public A06:Z

.field public A07:Z

.field public A08:F

.field public A09:F

.field public A0A:F

.field public A0B:I

.field public A0C:I

.field public A0D:Z

.field public A0E:Z

.field public final A0F:Landroid/content/Context;

.field public final A0G:LX/dPq;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/dPq;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/dst;->A0F:Landroid/content/Context;

    iput-object p2, p0, LX/dst;->A0G:LX/dPq;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/dst;->A0C:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0093

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/dst;->A0B:I

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v4, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v0, 0x12

    if-le v4, v0, :cond_1

    iput-boolean v5, p0, LX/dst;->A07:Z

    iget-object v0, p0, LX/dst;->A05:Landroid/view/GestureDetector;

    if-nez v0, :cond_0

    const/4 v0, 0x4

    new-instance v3, LX/cXk;

    invoke-direct {v3, p0, v0}, LX/cXk;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/dst;->A0F:Landroid/content/Context;

    const/4 v1, 0x0

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v2, v3, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v0, p0, LX/dst;->A05:Landroid/view/GestureDetector;

    :cond_0
    const/16 v0, 0x16

    if-le v4, v0, :cond_1

    iput-boolean v5, p0, LX/dst;->A0E:Z

    :cond_1
    return-void
.end method

.method private final A00()F
    .locals 5

    iget v0, p0, LX/dst;->A04:I

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_4

    iget-boolean v1, p0, LX/dst;->A0D:Z

    iget v2, p0, LX/dst;->A08:F

    iget v4, p0, LX/dst;->A0A:F

    if-eqz v1, :cond_2

    cmpg-float v1, v2, v4

    if-ltz v1, :cond_3

    :cond_0
    const/4 v3, 0x0

    :goto_0
    div-float/2addr v2, v4

    invoke-static {v0, v2}, LX/8Oq;->A00(FF)F

    move-result v2

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v2, v1

    iget v1, p0, LX/dst;->A0C:I

    int-to-float v1, v1

    cmpg-float v1, v4, v1

    if-lez v1, :cond_1

    if-eqz v3, :cond_5

    add-float/2addr v0, v2

    :cond_1
    return v0

    :cond_2
    cmpl-float v1, v2, v4

    if-lez v1, :cond_0

    :cond_3
    const/4 v3, 0x1

    goto :goto_0

    :cond_4
    iget v2, p0, LX/dst;->A0A:F

    const/4 v1, 0x0

    cmpl-float v1, v2, v1

    if-lez v1, :cond_1

    iget v0, p0, LX/dst;->A08:F

    div-float/2addr v0, v2

    return v0

    :cond_5
    sub-float/2addr v0, v2

    return v0
.end method


# virtual methods
.method public final A01(Landroid/view/MotionEvent;)Z
    .locals 14

    const/4 v8, 0x0

    invoke-virtual {p1}, Landroid/view/InputEvent;->getEventTime()J

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v6

    iget-boolean v0, p0, LX/dst;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/dst;->A05:Landroid/view/GestureDetector;

    if-eqz v0, :cond_2a

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v0

    and-int/lit8 v0, v0, 0x20

    const/4 v5, 0x1

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v10

    iget v9, p0, LX/dst;->A04:I

    const/4 v4, 0x2

    if-ne v9, v4, :cond_1

    const/4 v7, 0x1

    if-eqz v10, :cond_2

    :cond_1
    const/4 v7, 0x0

    :cond_2
    if-eq v6, v5, :cond_3

    const/4 v0, 0x3

    if-eq v6, v0, :cond_3

    const/4 v3, 0x0

    if-eqz v7, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    const/4 v1, 0x0

    if-eqz v6, :cond_5

    if-eqz v3, :cond_9

    :cond_5
    iget-boolean v0, p0, LX/dst;->A06:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/dst;->A0G:LX/dPq;

    invoke-virtual {v0}, LX/dPq;->A00()V

    iput-boolean v8, p0, LX/dst;->A06:Z

    iput v1, p0, LX/dst;->A09:F

    iput v8, p0, LX/dst;->A04:I

    const/4 v9, 0x0

    :cond_6
    if-eqz v3, :cond_9

    :cond_7
    return v5

    :cond_8
    if-eqz v9, :cond_6

    if-eqz v3, :cond_9

    iput-boolean v8, p0, LX/dst;->A06:Z

    iput v1, p0, LX/dst;->A09:F

    iput v8, p0, LX/dst;->A04:I

    return v5

    :cond_9
    iget-boolean v0, p0, LX/dst;->A06:Z

    if-nez v0, :cond_a

    iget-boolean v0, p0, LX/dst;->A0E:Z

    if-eqz v0, :cond_a

    if-nez v9, :cond_a

    if-eqz v10, :cond_a

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/dst;->A00:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/dst;->A01:F

    iput v4, p0, LX/dst;->A04:I

    iput v1, p0, LX/dst;->A09:F

    :cond_a
    const/4 v3, 0x6

    if-eqz v6, :cond_b

    if-eq v6, v3, :cond_b

    const/4 v0, 0x5

    if-eq v6, v0, :cond_b

    const/4 v13, 0x0

    if-eqz v7, :cond_c

    :cond_b
    const/4 v13, 0x1

    :cond_c
    if-ne v6, v3, :cond_11

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v11

    add-int/lit8 v3, v2, -0x1

    :goto_0
    iget v0, p0, LX/dst;->A04:I

    if-eqz v0, :cond_e

    iget v10, p0, LX/dst;->A00:F

    iget v9, p0, LX/dst;->A01:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    cmpg-float v0, v0, v9

    invoke-static {v0}, LX/Sfw;->A1Y(I)Z

    move-result v0

    iput-boolean v0, p0, LX/dst;->A0D:Z

    :goto_1
    const/4 v7, 0x0

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v2, :cond_12

    if-eq v11, v12, :cond_d

    invoke-virtual {p1, v12}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-static {v0, v10}, LX/8Oq;->A00(FF)F

    move-result v0

    add-float/2addr v1, v0

    invoke-virtual {p1, v12}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-static {v0, v9}, LX/8Oq;->A00(FF)F

    move-result v0

    add-float/2addr v7, v0

    :cond_d
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_e
    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    :goto_3
    if-ge v7, v2, :cond_10

    if-eq v11, v7, :cond_f

    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    add-float/2addr v10, v0

    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    add-float/2addr v9, v0

    :cond_f
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_10
    int-to-float v0, v3

    div-float/2addr v10, v0

    div-float/2addr v9, v0

    goto :goto_1

    :cond_11
    const/4 v11, -0x1

    move v3, v2

    goto :goto_0

    :cond_12
    int-to-float v0, v3

    div-float/2addr v1, v0

    div-float/2addr v7, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    mul-float/2addr v7, v0

    iget v0, p0, LX/dst;->A04:I

    if-eqz v0, :cond_18

    const/4 v11, 0x1

    :goto_4
    iget-boolean v1, p0, LX/dst;->A06:Z

    move v2, v1

    iput v10, p0, LX/dst;->A02:F

    iput v9, p0, LX/dst;->A03:F

    if-nez v11, :cond_14

    if-eqz v1, :cond_14

    iget v0, p0, LX/dst;->A0B:I

    int-to-float v0, v0

    cmpg-float v0, v7, v0

    if-ltz v0, :cond_13

    if-eqz v13, :cond_15

    :cond_13
    iget-object v0, p0, LX/dst;->A0G:LX/dPq;

    invoke-virtual {v0}, LX/dPq;->A00()V

    iput-boolean v8, p0, LX/dst;->A06:Z

    const/4 v2, 0x0

    iput v7, p0, LX/dst;->A09:F

    :cond_14
    if-eqz v13, :cond_15

    iput v7, p0, LX/dst;->A08:F

    iput v7, p0, LX/dst;->A0A:F

    iput v7, p0, LX/dst;->A09:F

    :cond_15
    iget v0, p0, LX/dst;->A04:I

    if-eqz v0, :cond_17

    iget v0, p0, LX/dst;->A0C:I

    :goto_5
    if-nez v2, :cond_1e

    int-to-float v0, v0

    cmpl-float v0, v7, v0

    if-ltz v0, :cond_1e

    if-nez v1, :cond_16

    iget v0, p0, LX/dst;->A09:F

    invoke-static {v7, v0}, LX/8Oq;->A00(FF)F

    move-result v1

    iget v0, p0, LX/dst;->A0C:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1e

    :cond_16
    iput v7, p0, LX/dst;->A08:F

    iput v7, p0, LX/dst;->A0A:F

    iget-object v1, p0, LX/dst;->A0G:LX/dPq;

    instance-of v0, v1, LX/d6b;

    if-eqz v0, :cond_1b

    check-cast v1, LX/d6b;

    iget v0, p0, LX/dst;->A02:F

    float-to-int v8, v0

    iget v0, p0, LX/dst;->A03:F

    float-to-int v3, v0

    iget-object v2, v1, LX/d6b;->A00:LX/eQF;

    invoke-static {v2, v8, v3}, LX/eQF;->A06(LX/eQF;II)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    iget-boolean v0, v2, LX/eQF;->A0z:Z

    if-nez v0, :cond_1c

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v2, v1, v8, v3}, LX/eQF;->A0E(LX/eQF;Ljava/util/Iterator;II)V

    goto :goto_6

    :cond_17
    iget v0, p0, LX/dst;->A0B:I

    goto :goto_5

    :cond_18
    const/4 v11, 0x0

    float-to-double v2, v1

    float-to-double v0, v7

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v7, v0

    goto :goto_4

    :cond_19
    iget-object v0, v2, LX/eQF;->A0e:LX/e7m;

    if-eqz v0, :cond_1a

    iget-boolean v0, v2, LX/eQF;->A0r:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1d

    :cond_1a
    const/4 v2, 0x0

    goto :goto_8

    :cond_1b
    check-cast v1, LX/d6a;

    iget-object v8, v1, LX/d6a;->A00:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;

    iget v2, p0, LX/dst;->A02:F

    iget v1, p0, LX/dst;->A03:F

    iget v0, v8, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A00:F

    sub-float/2addr v2, v0

    float-to-double v2, v2

    iget v0, v8, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A01:F

    sub-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v2, v0

    iget v0, v8, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A02:F

    cmpg-float v0, v2, v0

    invoke-static {v0}, LX/19y;->A1L(I)Z

    move-result v0

    iput-boolean v0, v8, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A0A:Z

    goto :goto_7

    :cond_1c
    iput-boolean v5, v2, LX/eQF;->A10:Z

    :goto_7
    const/4 v2, 0x1

    :cond_1d
    :goto_8
    iput-boolean v2, p0, LX/dst;->A06:Z

    :cond_1e
    if-ne v6, v4, :cond_7

    iput v7, p0, LX/dst;->A08:F

    if-eqz v2, :cond_1f

    iget-object v1, p0, LX/dst;->A0G:LX/dPq;

    instance-of v0, v1, LX/d6b;

    if-eqz v0, :cond_24

    check-cast v1, LX/d6b;

    iget-object v8, v1, LX/d6b;->A00:LX/eQF;

    iget-boolean v0, v8, LX/eQF;->A0u:Z

    if-nez v0, :cond_20

    iget-object v1, v8, LX/eQF;->A0e:LX/e7m;

    if-eqz v1, :cond_1f

    iget-boolean v0, v8, LX/eQF;->A0r:Z

    if-eqz v0, :cond_1f

    iget-object v2, v1, LX/e7m;->A06:Lcom/facebook/messaging/photos/editing/layer/Layer;

    iget v1, v2, Lcom/facebook/messaging/photos/editing/layer/Layer;->A00:F

    invoke-direct {p0}, LX/dst;->A00()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0A(F)V

    iget-object v0, v8, LX/eQF;->A0Y:LX/cws;

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/e7m;->A06:Lcom/facebook/messaging/photos/editing/layer/Layer;

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0A(F)V

    :cond_1f
    :goto_9
    iget v0, p0, LX/dst;->A08:F

    iput v0, p0, LX/dst;->A0A:F

    return v5

    :cond_20
    iget-object v0, v8, LX/eQF;->A0a:LX/e2P;

    iget-object v7, v0, LX/e2P;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-direct {p0}, LX/dst;->A00()F

    move-result v6

    invoke-static {v7}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v9

    :cond_21
    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v9}, LX/cHo;->A0Y(Ljava/util/Iterator;)Lcom/facebook/messaging/photos/editing/layer/Layer;

    move-result-object v1

    iget-object v0, v8, LX/eQF;->A0j:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_29

    iget v4, v1, Lcom/facebook/messaging/photos/editing/layer/Layer;->A00:F

    const v3, 0x3dcccccd    # 0.1f

    const/high16 v2, 0x40f00000    # 7.5f

    invoke-direct {p0}, LX/dst;->A00()F

    move-result v0

    mul-float/2addr v0, v4

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    cmpg-float v0, v1, v3

    if-nez v0, :cond_22

    div-float/2addr v1, v4

    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    move-result v6

    goto :goto_a

    :cond_22
    cmpg-float v0, v1, v2

    if-nez v0, :cond_21

    div-float/2addr v1, v4

    invoke-static {v6, v1}, Ljava/lang/Math;->min(FF)F

    move-result v6

    goto :goto_a

    :cond_23
    invoke-static {v7}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v2}, LX/cHo;->A0Y(Ljava/util/Iterator;)Lcom/facebook/messaging/photos/editing/layer/Layer;

    move-result-object v1

    iget v0, v1, Lcom/facebook/messaging/photos/editing/layer/Layer;->A00:F

    mul-float/2addr v0, v6

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0A(F)V

    goto :goto_b

    :cond_24
    check-cast v1, LX/d6a;

    iget-object v6, v1, LX/d6a;->A00:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;

    iget-boolean v0, v6, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A0A:Z

    if-eqz v0, :cond_1f

    invoke-direct {p0}, LX/dst;->A00()F

    move-result v4

    iget v7, v6, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A02:F

    mul-float/2addr v7, v4

    const/high16 v0, 0x43480000    # 200.0f

    const/4 v9, 0x1

    cmpl-float v0, v7, v0

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result v8

    iget v2, v6, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A00:F

    add-float v1, v2, v7

    iget v0, v6, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A08:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_25

    sub-float/2addr v2, v7

    iget v0, v6, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A07:I

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    const/4 v3, 0x1

    if-gez v0, :cond_26

    :cond_25
    const/4 v3, 0x0

    :cond_26
    iget v2, v6, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A01:F

    add-float v1, v2, v7

    iget v0, v6, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A06:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_28

    sub-float/2addr v2, v7

    iget v0, v6, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A09:I

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_28

    :goto_c
    if-eqz v8, :cond_27

    if-eqz v9, :cond_27

    if-eqz v3, :cond_27

    :goto_d
    iput v4, v6, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A03:F

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    goto/16 :goto_9

    :cond_27
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_d

    :cond_28
    const/4 v9, 0x0

    goto :goto_c

    :cond_29
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
