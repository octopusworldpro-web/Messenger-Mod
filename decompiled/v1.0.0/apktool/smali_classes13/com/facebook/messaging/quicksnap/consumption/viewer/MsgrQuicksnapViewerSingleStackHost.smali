.class public final Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerSingleStackHost;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z

.field public A04:Z

.field public final A05:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerSingleStackHost;->A03:Z

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerSingleStackHost;->A05:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerSingleStackHost;->A01:I

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerSingleStackHost;Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerSingleStackHost;->A04:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerSingleStackHost;->A04:Z

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerSingleStackHost;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method private final A01(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerSingleStackHost;->A01:I

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    :goto_0
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerSingleStackHost;->A01:I

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerSingleStackHost;->A00:I

    :cond_1
    :goto_1
    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerSingleStackHost;->A04:Z

    return v0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerSingleStackHost;->A01:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    if-ltz v1, :cond_1

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerSingleStackHost;->A04:Z

    if-nez v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v1, v1

    iget v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerSingleStackHost;->A00:I

    invoke-static {v1, v0}, LX/8Oq;->A04(II)I

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerSingleStackHost;->A05:I

    if-le v1, v0, :cond_1

    invoke-static {p0, v2}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerSingleStackHost;->A00(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerSingleStackHost;Z)V

    goto :goto_1

    :cond_4
    invoke-static {p0, v3}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerSingleStackHost;->A00(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerSingleStackHost;Z)V

    goto :goto_1
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerSingleStackHost;->A03:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerSingleStackHost;->A01(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const v0, 0x600063a0

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerSingleStackHost;->A03:Z

    if-nez v0, :cond_0

    const v0, -0x43d60e47

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return v1

    :cond_0
    invoke-direct {p0, p1}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerSingleStackHost;->A01(Landroid/view/MotionEvent;)Z

    const v0, 0x3aab810c

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    const/4 v1, 0x1

    return v1
.end method
