.class public final LX/V3Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public A01:Landroid/view/GestureDetector;

.field public A02:Landroid/view/Window$Callback;

.field public A03:Landroid/view/Window;

.field public A04:LX/kjs;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:[I


# direct methods
.method private final A00(Landroid/view/View;II)Landroid/view/View;
    .locals 8

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/V3Q;->A0A:[I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v6, p0, LX/V3Q;->A00:Landroid/graphics/Rect;

    const/4 v0, 0x0

    aget v5, v1, v0

    const/4 v4, 0x1

    aget v3, v1, v4

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v5

    aget v1, v1, v4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v6, v5, v3, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v6, p2, p3}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    sub-int/2addr v1, v4

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v1, :cond_0

    invoke-static {v1, v2}, LX/PlK;->A0K(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0, p2, p3}, LX/V3Q;->A00(Landroid/view/View;II)Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_1

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    return-object v7
.end method

.method public static final A01(Landroid/view/MotionEvent;LX/V3Q;)Ljava/lang/String;
    .locals 8

    iget-object v0, p1, LX/V3Q;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v0, p1, LX/V3Q;->A03:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-direct {p1, v2, v1, v0}, LX/V3Q;->A00(Landroid/view/View;II)Landroid/view/View;

    move-result-object v1

    move-object v5, v7

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_0

    const-string v3, "close_friends_feed_card:"

    invoke-virtual {v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    invoke-static {v3, v4}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    if-ne v1, v6, :cond_1

    return-object v5

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_2
    return-object v7
.end method


# virtual methods
.method public close()V
    .locals 3

    iget-object v2, p0, LX/V3Q;->A04:LX/kjs;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/V3Q;->A03:Landroid/view/Window;

    invoke-virtual {v1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/V3Q;->A02:Landroid/view/Window$Callback;

    invoke-virtual {v1, v0}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/V3Q;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/V3Q;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/V3Q;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/V3Q;->A06:Ljava/lang/String;

    iput-object v0, p0, LX/V3Q;->A05:Ljava/lang/String;

    return-void
.end method
