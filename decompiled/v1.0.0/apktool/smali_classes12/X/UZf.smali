.class public final LX/UZf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Landroid/view/GestureDetector;

.field public A07:Landroid/view/View$OnDragListener;

.field public A08:Landroid/view/View;

.field public A09:LX/VcO;

.field public A0A:Landroidx/recyclerview/widget/RecyclerView;

.field public A0B:LX/V3n;

.field public A0C:Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:LX/j4H;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Ljava/lang/String;


# direct methods
.method private final A00(Landroid/view/View;FF)Landroid/view/View;
    .locals 7

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    move-object v5, p1

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    :cond_0
    add-int/lit8 v4, v4, -0x1

    const/4 v0, -0x1

    if-ge v0, v4, :cond_1

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float v3, p2, v0

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float v2, p3, v0

    const/4 v1, 0x0

    cmpl-float v0, v3, v1

    if-ltz v0, :cond_0

    invoke-static {v6}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_0

    cmpl-float v0, v2, v1

    if-ltz v0, :cond_0

    invoke-static {v6}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_0

    invoke-direct {p0, v6, v3, v2}, LX/UZf;->A00(Landroid/view/View;FF)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/U5B;

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/U5C;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    return-object p1
.end method

.method public static final A01(LX/UZf;FF)Landroid/view/View;
    .locals 2

    iget-object v1, p0, LX/UZf;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->A0k(FF)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p2, v0

    invoke-direct {p0, v1, p1, p2}, LX/UZf;->A00(Landroid/view/View;FF)Landroid/view/View;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static final A02(LX/UZf;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/UZf;->A0J:Ljava/lang/String;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/UZf;->A0J:Ljava/lang/String;

    iget-object v0, p0, LX/UZf;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A03(Landroid/view/MotionEvent;LX/UZf;)Z
    .locals 9

    iget-boolean v0, p1, LX/UZf;->A0I:Z

    const/4 v5, 0x1

    if-nez v0, :cond_0

    iget-object v7, p1, LX/UZf;->A0C:Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;

    const/4 v4, 0x0

    if-eqz v7, :cond_3

    iget-object v6, p1, LX/UZf;->A08:Landroid/view/View;

    if-eqz v6, :cond_3

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p1, LX/UZf;->A00:F

    sub-float/2addr v1, v0

    float-to-double v2, v1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p1, LX/UZf;->A01:F

    sub-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v8

    iget v0, p1, LX/UZf;->A05:I

    int-to-double v0, v0

    cmpg-double v2, v8, v0

    if-ltz v2, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/U5B;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/U5B;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/U5B;->A00:Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;->A03:Ljava/lang/String;

    :goto_0
    iget-object v2, v7, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;->A03:Ljava/lang/String;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v5, p1, LX/UZf;->A0I:Z

    const-string v0, "threadId"

    invoke-static {v0, v2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v1

    new-instance v0, Landroid/view/View$DragShadowBuilder;

    invoke-direct {v0, v6}, Landroid/view/View$DragShadowBuilder;-><init>(Landroid/view/View;)V

    invoke-virtual {v6, v1, v0, v2, v4}, Landroid/view/View;->startDragAndDrop(Landroid/content/ClipData;Landroid/view/View$DragShadowBuilder;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v3, p1, LX/UZf;->A08:Landroid/view/View;

    :cond_0
    return v5

    :cond_1
    move-object v0, v3

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p1, LX/UZf;->A0C:Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;

    iput-object v0, p1, LX/UZf;->A08:Landroid/view/View;

    iput-boolean v4, p1, LX/UZf;->A0I:Z

    :cond_3
    return v4
.end method


# virtual methods
.method public final A04()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LX/UZf;->A03:I

    iput-boolean v0, p0, LX/UZf;->A0H:Z

    iget-object v1, p0, LX/UZf;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/UZf;->A0B:LX/V3n;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
