.class public final Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;
.super Lcom/facebook/resources/ui/FbFrameLayout;
.source ""


# static fields
.field public static final A0J:Landroid/os/Handler;


# instance fields
.field public A00:LX/OHe;

.field public A01:LX/PV4;

.field public A02:Ljava/lang/Integer;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:F

.field public A08:F

.field public A09:Landroid/view/VelocityTracker;

.field public A0A:Z

.field public A0B:Z

.field public final A0C:Landroid/graphics/Rect;

.field public final A0D:Ljava/util/Set;

.field public final A0E:[I

.field public final A0F:I

.field public final A0G:I

.field public final A0H:I

.field public final A0I:Landroid/view/GestureDetector;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A0J:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 271869045
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/facebook/resources/ui/FbFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 v0, 0x5dc

    .line 271869046
    iput v0, p0, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A0F:I

    const/16 v0, 0x32

    .line 271869047
    iput v0, p0, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A0H:I

    .line 271869048
    iput v0, p0, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A0G:I

    .line 271869049
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    const/4 v0, 0x1

    .line 271869050
    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A06:Z

    .line 271869051
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    .line 271869052
    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A0D:Ljava/util/Set;

    .line 271869053
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A0C:Landroid/graphics/Rect;

    const/4 v0, 0x2

    .line 271869054
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A0E:[I

    .line 271869055
    const/4 v0, 0x3

    new-instance v2, LX/cXl;

    invoke-direct {v2, p0, v0}, LX/cXl;-><init>(Ljava/lang/Object;I)V

    .line 271869056
    sget-object v1, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A0J:Landroid/os/Handler;

    .line 271869057
    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, p1, v2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A0I:Landroid/view/GestureDetector;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final A00()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A09:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A09:Landroid/view/VelocityTracker;

    iput-boolean v1, p0, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A0B:Z

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A05:Z

    if-eq v0, v3, :cond_2

    iput-boolean v3, p0, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A05:Z

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A01:LX/PV4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/PV4;->Flb()V

    return v2
.end method

.method public onDetachedFromWindow()V
    .locals 3

    const v0, 0x2a5b90fa

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const/4 v1, 0x0

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A05:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, p0, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A05:Z

    :cond_0
    const v0, 0x4127ec37

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A09:Landroid/view/VelocityTracker;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A09:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_e

    const/16 v4, 0x3e8

    const/4 v9, 0x0

    if-eq v1, v2, :cond_14

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_14

    const/4 v0, 0x5

    if-ne v1, v0, :cond_19

    iput-boolean v2, p0, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A0A:Z

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A05:Z

    if-eq v0, v2, :cond_2

    iput-boolean v2, p0, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A05:Z

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A00:LX/OHe;

    if-eqz v0, :cond_19

    invoke-virtual {v0, p1}, LX/OHe;->A00(Landroid/view/MotionEvent;)Z

    :cond_3
    return v2

    :cond_4
    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A04:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A0A:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A07:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A08:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v7

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A09:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_5
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A09:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v6

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A09:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v5

    :goto_1
    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A06:Z

    if-eqz v0, :cond_7

    iget v4, p0, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A0F:I

    neg-int v0, v4

    int-to-float v0, v0

    cmpg-float v0, v5, v0

    if-gez v0, :cond_6

    iget v0, p0, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A0H:I

    int-to-float v0, v0

    cmpl-float v0, v7, v0

    if-lez v0, :cond_6

    cmpl-float v0, v7, v8

    if-lez v0, :cond_6

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A01:LX/PV4;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/PV4;->GYo()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_6
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    int-to-float v0, v4

    cmpl-float v0, v1, v0

    if-lez v0, :cond_7

    iget v0, p0, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A0H:I

    int-to-float v0, v0

    cmpl-float v0, v7, v0

    if-lez v0, :cond_7

    cmpl-float v0, v7, v8

    if-lez v0, :cond_7

    cmpl-float v0, v5, v9

    if-lez v0, :cond_7

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A01:LX/PV4;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/PV4;->GYn()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_7
    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A03:Z

    if-eqz v0, :cond_19

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A0B:Z

    if-nez v0, :cond_19

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A0F:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_19

    iget v0, p0, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A0G:I

    int-to-float v0, v0

    cmpl-float v0, v8, v0

    if-lez v0, :cond_19

    cmpl-float v0, v8, v7

    if-lez v0, :cond_19

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {v0, v2}, LX/002;->A0y(II)Z

    move-result v4

    cmpg-float v1, v6, v9

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A01:LX/PV4;

    if-gez v1, :cond_b

    if-eqz v4, :cond_c

    return v3

    :cond_8
    const/4 v5, 0x0

    goto :goto_1

    :cond_9
    const/4 v6, 0x0

    goto :goto_0

    :cond_a
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A01:LX/PV4;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/PV4;->FjU()V

    return v2

    :cond_b
    if-eqz v4, :cond_19

    :cond_c
    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/PV4;->FjW()Z

    move-result v0

    if-eqz v0, :cond_19

    return v2

    :cond_d
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A01:LX/PV4;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/PV4;->FjX()V

    goto/16 :goto_3

    :cond_e
    iput-boolean v3, p0, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A04:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A07:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A08:F

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A09:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :cond_f
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A09:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_10

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A0D:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v11, p0, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A0E:[I

    invoke-virtual {p0, v11}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v10, v11, v3

    float-to-int v0, v5

    add-int/2addr v10, v0

    aget v9, v11, v2

    float-to-int v0, v4

    add-int/2addr v9, v0

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v12}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v8, v11}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v7, p0, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A0C:Landroid/graphics/Rect;

    aget v6, v11, v3

    aget v5, v11, v2

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int/2addr v4, v6

    aget v1, v11, v2

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v7, v6, v5, v4, v1}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v7, v10, v9}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A0B:Z

    iput-boolean v3, p0, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A0A:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_12

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_12

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A0E:[I

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v9, v1, v3

    float-to-int v0, v5

    add-int/2addr v9, v0

    aget v8, v1, v2

    float-to-int v0, v4

    add-int/2addr v8, v0

    invoke-virtual {v10, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v7, p0, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A0C:Landroid/graphics/Rect;

    aget v6, v1, v3

    aget v5, v1, v2

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int/2addr v4, v6

    aget v1, v1, v2

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v7, v6, v5, v4, v1}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v7, v9, v8}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_12
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A01:LX/PV4;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/PV4;->Fla()Z

    move-result v0

    if-ne v0, v2, :cond_17

    iput-boolean v2, p0, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A04:Z

    goto :goto_3

    :cond_13
    const/4 v0, 0x0

    goto :goto_2

    :cond_14
    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A04:Z

    if-eqz v0, :cond_16

    iput-boolean v3, p0, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A04:Z

    :cond_15
    :goto_3
    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A00()V

    return v2

    :cond_16
    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A00:LX/OHe;

    if-eqz v1, :cond_18

    iget-object v0, v1, LX/OHe;->A00:Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0l:LX/OVy;

    iget-boolean v0, v0, LX/OVy;->A0A:Z

    if-ne v0, v2, :cond_18

    invoke-virtual {v1, p1}, LX/OHe;->A00(Landroid/view/MotionEvent;)Z

    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A00()V

    iput-boolean v3, p0, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A0A:Z

    return v2

    :cond_17
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A00:LX/OHe;

    if-eqz v0, :cond_19

    invoke-virtual {v0, p1}, LX/OHe;->A00(Landroid/view/MotionEvent;)Z

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A00:LX/OHe;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/OHe;->A00:Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0l:LX/OVy;

    iget-boolean v0, v0, LX/OVy;->A0A:Z

    if-ne v0, v2, :cond_19

    return v2

    :cond_18
    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A00()V

    iput-boolean v3, p0, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A0A:Z

    :cond_19
    return v3
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    const v0, -0x515b5b3f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A04:Z

    const/4 v4, 0x3

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v3, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v4, :cond_1

    :cond_0
    iput-boolean v5, p0, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A04:Z

    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A00()V

    :cond_1
    const v0, 0x4a7fb2af    # 4189355.8f

    :goto_0
    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return v3

    :cond_2
    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A00:LX/OHe;

    if-eqz v1, :cond_6

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A0A:Z

    if-nez v0, :cond_3

    iget-object v0, v1, LX/OHe;->A00:Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0l:LX/OVy;

    iget-boolean v0, v0, LX/OVy;->A0A:Z

    if-ne v0, v3, :cond_6

    :cond_3
    invoke-virtual {v1, p1}, LX/OHe;->A00(Landroid/view/MotionEvent;)Z

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v3, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v4, :cond_5

    :cond_4
    iput-boolean v5, p0, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A0A:Z

    :cond_5
    const v0, -0x5808530a

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return v1

    :cond_6
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A0I:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v3, 0x0

    :cond_7
    const v0, 0x66af0123

    goto :goto_0
.end method
