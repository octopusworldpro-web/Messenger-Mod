.class public Lcom/facebook/threadview/ThreadViewMessagesRecyclerView;
.super Lcom/facebook/widget/recyclerview/BetterRecyclerView;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/05v;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/facebook/widget/recyclerview/BetterRecyclerView;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/05v;

    invoke-direct {v0}, LX/05v;-><init>()V

    iput-object v0, p0, Lcom/facebook/threadview/ThreadViewMessagesRecyclerView;->A01:LX/05v;

    new-instance v0, LX/54b;

    invoke-direct {v0, p0}, LX/54b;-><init>(Lcom/facebook/threadview/ThreadViewMessagesRecyclerView;)V

    invoke-virtual {p0, v0}, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A1X(LX/4G1;)V

    new-instance v0, LX/54c;

    invoke-direct {v0, p0}, LX/54c;-><init>(Lcom/facebook/threadview/ThreadViewMessagesRecyclerView;)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/VmJ;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2}, Lcom/facebook/widget/recyclerview/BetterRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435461
    .line 268435462
    .line 268435463
    new-instance v0, LX/05v;

    .line 268435464
    .line 268435465
    invoke-direct {v0}, LX/05v;-><init>()V

    .line 268435466
    .line 268435467
    .line 268435468
    iput-object v0, p0, Lcom/facebook/threadview/ThreadViewMessagesRecyclerView;->A01:LX/05v;

    .line 268435469
    .line 268435470
    new-instance v0, LX/54b;

    .line 268435471
    .line 268435472
    invoke-direct {v0, p0}, LX/54b;-><init>(Lcom/facebook/threadview/ThreadViewMessagesRecyclerView;)V

    .line 268435473
    .line 268435474
    .line 268435475
    invoke-virtual {p0, v0}, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A1X(LX/4G1;)V

    .line 268435476
    .line 268435477
    .line 268435478
    new-instance v0, LX/54c;

    .line 268435479
    .line 268435480
    invoke-direct {v0, p0}, LX/54c;-><init>(Lcom/facebook/threadview/ThreadViewMessagesRecyclerView;)V

    .line 268435481
    .line 268435482
    .line 268435483
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/VmJ;)V

    .line 268435484
    .line 268435485
    .line 268435486
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/recyclerview/BetterRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870916
    .line 536870917
    .line 536870918
    new-instance v0, LX/05v;

    .line 536870919
    .line 536870920
    invoke-direct {v0}, LX/05v;-><init>()V

    .line 536870921
    .line 536870922
    .line 536870923
    iput-object v0, p0, Lcom/facebook/threadview/ThreadViewMessagesRecyclerView;->A01:LX/05v;

    .line 536870924
    .line 536870925
    new-instance v0, LX/54b;

    .line 536870926
    .line 536870927
    invoke-direct {v0, p0}, LX/54b;-><init>(Lcom/facebook/threadview/ThreadViewMessagesRecyclerView;)V

    .line 536870928
    .line 536870929
    .line 536870930
    invoke-virtual {p0, v0}, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A1X(LX/4G1;)V

    .line 536870931
    .line 536870932
    .line 536870933
    new-instance v0, LX/54c;

    .line 536870934
    .line 536870935
    invoke-direct {v0, p0}, LX/54c;-><init>(Lcom/facebook/threadview/ThreadViewMessagesRecyclerView;)V

    .line 536870936
    .line 536870937
    .line 536870938
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/VmJ;)V

    .line 536870939
    .line 536870940
    .line 536870941
    return-void
.end method


# virtual methods
.method public final A1Y()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/threadview/ThreadViewMessagesRecyclerView;->A01:LX/05v;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/05v;->A01(I)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v1, v0}, LX/05v;->A02(I)V

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v1, p0, Lcom/facebook/threadview/ThreadViewMessagesRecyclerView;->A01:LX/05v;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/05v;->A01(I)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v1, v0}, LX/05v;->A02(I)V

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 3

    const v0, -0x785379fc

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onAttachedToWindow()V

    iget-object v1, p0, Lcom/facebook/threadview/ThreadViewMessagesRecyclerView;->A01:LX/05v;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/05v;->A01(I)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v1, v0}, LX/05v;->A02(I)V

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x1a0ce72c

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    throw v1

    :cond_0
    const v0, 0x3052bb8e

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    const v0, -0x68df36f7

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onDetachedFromWindow()V

    iget-object v1, p0, Lcom/facebook/threadview/ThreadViewMessagesRecyclerView;->A01:LX/05v;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/05v;->A01(I)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v1, v0}, LX/05v;->A02(I)V

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x7b601ca6

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    throw v1

    :cond_0
    const v0, -0x3a51d60b

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const v0, -0x323f2354

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/threadview/ThreadViewMessagesRecyclerView;->A00:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/threadview/ThreadViewMessagesRecyclerView;->A01:LX/05v;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/05v;->A01(I)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {v1, v0}, LX/05v;->A02(I)V

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x78e2659c    # 3.6735E34f

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    throw v1

    :cond_0
    iput-boolean v0, p0, Lcom/facebook/threadview/ThreadViewMessagesRecyclerView;->A00:Z

    :cond_1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    const v0, -0x75943ab8

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return v1
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/facebook/threadview/ThreadViewMessagesRecyclerView;->A01:LX/05v;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/05v;->A01(I)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {v1, v0}, LX/05v;->A02(I)V

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    return v2
.end method
