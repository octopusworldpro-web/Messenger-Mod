.class public abstract LX/Wdj;
.super LX/XWy;
.source ""


# direct methods
.method public constructor <init>(Landroid/view/View;LX/XWy;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/XWy;-><init>(Landroid/view/View;LX/XWy;)V

    invoke-direct {p0}, LX/Wdj;->A05()V

    invoke-direct {p0}, LX/Wdj;->A06()V

    return-void
.end method

.method private A05()V
    .locals 5

    invoke-virtual {p0}, LX/XWy;->A0h()LX/Wdk;

    move-result-object v0

    invoke-virtual {v0}, LX/Wdk;->A0x()LX/X5r;

    move-result-object v4

    iget-object v3, p0, LX/XWy;->A04:LX/XZo;

    sget-object v2, LX/WmI;->A0G:LX/WmI;

    const/4 v1, 0x7

    new-instance v0, LX/Vzw;

    invoke-direct {v0, v4, p0, v1}, LX/Vzw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/XZo;->A02(LX/WmI;Ljava/util/concurrent/Callable;)V

    return-void
.end method

.method private A06()V
    .locals 2

    iget-object v0, p0, LX/XWy;->A04:LX/XZo;

    sget-object v1, LX/WmI;->A0B:LX/WmI;

    iget-object v0, v0, LX/XZo;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public A0a()Landroid/graphics/Rect;
    .locals 3

    move-object v2, p0

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/XWy;->A0p()Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/lL7;->A07:LX/lL7;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/XWy;->A0e()LX/XWy;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LX/XWy;->A0a()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0}, LX/XWy;->A0b()Landroid/graphics/Rect;

    move-result-object v2

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v0, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    return-object v2

    :cond_1
    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v2

    return-object v2
.end method

.method public A0b()Landroid/graphics/Rect;
    .locals 4

    invoke-virtual {p0}, LX/XWy;->A0e()LX/XWy;

    move-result-object v3

    invoke-virtual {p0}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A0B:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/XWy;->A0b()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v0, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    :cond_0
    return-object v2
.end method
