.class public final LX/fgu;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:LX/ffM;

.field public A01:LX/h5r;

.field public A02:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v3, LX/ffM;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v3, LX/ffM;->A0C:Ljava/util/Queue;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v3, LX/ffM;->A0B:Ljava/util/Deque;

    new-instance v0, Lcom/google/common/collect/LinkedListMultimap;

    invoke-direct {v0}, Lcom/google/common/collect/LinkedListMultimap;-><init>()V

    iput-object v0, v3, LX/ffM;->A0A:Lcom/google/common/collect/LinkedListMultimap;

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v3, LX/ffM;->A03:Landroid/graphics/Paint;

    const/4 v2, 0x1

    new-instance v0, LX/gEv;

    invoke-direct {v0, v3, v2}, LX/gEv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/ffM;->A08:LX/hCq;

    iput-boolean v2, v3, LX/ffM;->A0E:Z

    iput-object v4, v3, LX/ffM;->A02:Landroid/content/Context;

    const v0, 0xc49c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fOe;

    const v0, 0x1c1f1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vnl;

    iput-object v1, v3, LX/ffM;->A07:LX/fOe;

    iput-object v0, v3, LX/ffM;->A06:LX/Vnl;

    new-instance v0, LX/fgd;

    invoke-direct {v0, v3}, LX/fgd;-><init>(LX/ffM;)V

    new-instance v1, Landroid/view/GestureDetector;

    invoke-direct {v1, v4, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v1, v3, LX/ffM;->A04:Landroid/view/GestureDetector;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/fgu;->A00:LX/ffM;

    invoke-virtual {p0, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-boolean v2, p0, LX/fgu;->A02:Z

    const v0, 0x7f0b07a8

    invoke-static {p0, v0, v2}, LX/fap;->A1G(Landroid/view/View;IZ)V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/PlN;->A0v(Landroid/view/View;)V

    iget-object v2, p0, LX/fgu;->A00:LX/ffM;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, LX/ffM;->A07:LX/fOe;

    iget-object v0, v2, LX/ffM;->A08:LX/hCq;

    invoke-interface {v1, v0}, LX/fOe;->G5a(LX/hCq;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/ffM;->A0D:Z

    iget-object v0, v2, LX/ffM;->A0C:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iget-object v0, v2, LX/ffM;->A0B:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iget-object v0, v2, LX/ffM;->A0A:Lcom/google/common/collect/LinkedListMultimap;

    invoke-virtual {v0}, Lcom/google/common/collect/LinkedListMultimap;->clear()V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public A01(IF)V
    .locals 3

    invoke-static {p0}, LX/PlN;->A0v(Landroid/view/View;)V

    iget-object v2, p0, LX/fgu;->A00:LX/ffM;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/hwT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/hwT;->A01:I

    iput p2, v1, LX/hwT;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/ffM;->A00(LX/ihp;LX/ffM;)V

    return-void
.end method

.method public A02(LX/hwU;)V
    .locals 1

    iget-object v0, p0, LX/fgu;->A00:LX/ffM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/ffM;->A00(LX/ihp;LX/ffM;)V

    return-void
.end method

.method public A03(Z)V
    .locals 4

    iget-object v3, p0, LX/fgu;->A00:LX/ffM;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    iput-object v0, v3, LX/ffM;->A04:Landroid/view/GestureDetector;

    :cond_0
    :goto_0
    iput-boolean p1, v3, LX/ffM;->A0E:Z

    iput-boolean p1, p0, LX/fgu;->A02:Z

    return-void

    :cond_1
    iget-object v0, v3, LX/ffM;->A04:Landroid/view/GestureDetector;

    if-nez v0, :cond_0

    iget-object v2, v3, LX/ffM;->A02:Landroid/content/Context;

    new-instance v0, LX/fgd;

    invoke-direct {v0, v3}, LX/fgd;-><init>(LX/ffM;)V

    new-instance v1, Landroid/view/GestureDetector;

    invoke-direct {v1, v2, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v1, v3, LX/ffM;->A04:Landroid/view/GestureDetector;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    goto :goto_0
.end method

.method public A04()Z
    .locals 2

    iget-object v1, p0, LX/fgu;->A00:LX/ffM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/ffM;->A0B:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/ffM;->A0C:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    const v0, 0x252cfe62

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v6

    iget-boolean v0, p0, LX/fgu;->A02:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/fgu;->A00:LX/ffM;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v4, LX/ffM;->A0E:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/ffM;->A04:Landroid/view/GestureDetector;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    iget-object v0, v4, LX/ffM;->A05:LX/gpA;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v3, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    :cond_0
    if-nez v2, :cond_1

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    const/4 v5, 0x1

    :cond_2
    const v0, 0x1a99aae1

    :goto_1
    invoke-static {v0, v6}, LX/07F;->A0B(II)V

    return v5

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v4, LX/ffM;->A05:LX/gpA;

    goto :goto_0

    :cond_4
    const v0, -0x7dc1244f

    goto :goto_1
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 4

    const v0, -0x63609d5d

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v3

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, LX/fgu;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/fgu;->A01:LX/h5r;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/fgu;->A00()V

    iget-object v0, p0, LX/fgu;->A01:LX/h5r;

    iget-object v2, v0, LX/h5r;->A00:LX/fgu;

    iget-boolean v0, v0, LX/h5r;->A01:Z

    invoke-virtual {v2, v0}, LX/fgu;->A03(Z)V

    const/4 v1, 0x0

    iput-object v1, v2, LX/fgu;->A01:LX/h5r;

    iget-object v0, v2, LX/fgu;->A00:LX/ffM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, LX/ffM;->A09:LX/h5r;

    :cond_0
    const v0, 0x20aa6ee7

    invoke-static {v0, v3}, LX/07F;->A0C(II)V

    return-void
.end method
