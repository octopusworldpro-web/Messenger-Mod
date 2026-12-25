.class public final LX/2ba;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4JP;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Aze(LX/1X1;)F
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/1X1;->A02:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method public Azf(Ljava/lang/Object;)F
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    return v0

    :cond_0
    instance-of v0, p1, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    goto :goto_0

    :cond_1
    const-string v0, "Getting width from unsupported mount content: "

    invoke-static {p1, v0}, LX/19z;->A0c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public G9R(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public GFY(Ljava/lang/Object;F)V
    .locals 8

    move-object v2, p1

    const/4 v7, 0x0

    if-nez p1, :cond_0

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p1, LX/3JS;

    if-eqz v0, :cond_3

    instance-of v0, p1, LX/4Fp;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, LX/4Fp;

    float-to-int v0, p2

    check-cast v1, Lcom/facebook/litho/BaseMountingView;

    iput v0, v1, Lcom/facebook/litho/BaseMountingView;->A01:I

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :goto_0
    check-cast v2, LX/3JS;

    new-instance v0, LX/61c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LX/3JS;->A0Q(LX/4Fn;)Z

    iget-object v5, v0, LX/61c;->A00:Ljava/util/List;

    if-eqz v5, :cond_2

    float-to-int v4, p2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v4, v3}, LX/2mq;->A00(Landroid/graphics/drawable/Drawable;II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    move-object v1, v2

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v4

    int-to-float v0, v3

    add-float/2addr v0, p2

    float-to-int v5, v0

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v6

    const/4 v0, 0x0

    move-object v1, v0

    invoke-static/range {v0 .. v7}, LX/2co;->A00(Landroid/graphics/Rect;LX/Vrk;Ljava/lang/Object;IIIIZ)V

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_4

    move-object v1, v2

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v3

    int-to-float v0, v3

    add-float/2addr v0, p2

    float-to-int v5, v0

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v6

    const/4 v0, 0x0

    move-object v1, v0

    invoke-static/range {v0 .. v7}, LX/2co;->A00(Landroid/graphics/Rect;LX/Vrk;Ljava/lang/Object;IIIIZ)V

    return-void

    :cond_4
    instance-of v0, p1, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_5

    float-to-int v1, p2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/2mq;->A00(Landroid/graphics/drawable/Drawable;II)V

    return-void

    :cond_5
    const-string v0, "Setting width on unsupported mount content: "

    invoke-static {p1, v0}, LX/19z;->A0c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "width"

    return-object v0
.end method
