.class public final LX/Uy1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4u8;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/4u8;

.field public A04:Ljava/lang/ref/WeakReference;

.field public A05:Ljava/lang/ref/WeakReference;

.field public final A06:[I

.field public final A07:[I

.field public final A08:[I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    invoke-static {v2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/Uy1;->A04:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x2

    new-array v0, v1, [I

    iput-object v0, p0, LX/Uy1;->A06:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/Uy1;->A07:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/Uy1;->A08:[I

    invoke-static {v2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/Uy1;->A05:Ljava/lang/ref/WeakReference;

    const/4 v0, -0x1

    iput v0, p0, LX/Uy1;->A01:I

    iput v0, p0, LX/Uy1;->A00:I

    const/high16 v0, -0x80000000

    iput v0, p0, LX/Uy1;->A02:I

    return-void
.end method

.method private final A00(Landroid/view/View;)Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, LX/Uy1;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6jN;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/6jN;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    if-eq p1, v2, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/View;

    if-nez p1, :cond_1

    return-object v1

    :cond_2
    iget-object v1, p0, LX/Uy1;->A06:[I

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x1

    aget v1, v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public DlE(Landroid/graphics/Rect;Landroid/view/ViewGroup;)V
    .locals 4

    const/4 v3, 0x1

    iget-object v0, p0, LX/Uy1;->A03:LX/4u8;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, LX/4u8;->DlE(Landroid/graphics/Rect;Landroid/view/ViewGroup;)V

    :cond_0
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p2}, LX/Uy1;->A00(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/Uy1;->A07:[I

    invoke-virtual {p2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget v1, p1, Landroid/graphics/Rect;->top:I

    aget v0, v0, v3

    sub-int/2addr v2, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p1, Landroid/graphics/Rect;->top:I

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    if-lt v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p2, p1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    goto :goto_0
.end method

.method public Dxu(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 5

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v0, p0, LX/Uy1;->A03:LX/4u8;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/4u8;->Dxu(Landroid/view/View;Landroid/graphics/Rect;)V

    :goto_0
    invoke-virtual {p2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LX/Uy1;->A00(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/Uy1;->A08:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget v1, p2, Landroid/graphics/Rect;->top:I

    aget v0, v0, v4

    sub-int/2addr v2, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p2, Landroid/graphics/Rect;->top:I

    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    if-lt v1, v0, :cond_0

    invoke-virtual {p2}, Landroid/graphics/Rect;->setEmpty()V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/Uy1;->A07:[I

    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/Uy1;->A08:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {v2, v0, v3}, LX/Sfu;->A0A([I[II)I

    move-result v3

    invoke-static {v2, v0, v4}, LX/Sfu;->A0A([I[II)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {p2, v3, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0
.end method

.method public GZq()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
