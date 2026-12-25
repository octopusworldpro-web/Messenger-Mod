.class public final Lcom/facebook/navigation/tabbar/glyph/BadgableDraweeView;
.super Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;
.source ""

# interfaces
.implements LX/Yfu;


# instance fields
.field public final A00:Landroid/graphics/Rect;

.field public final A01:LX/Xdq;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/navigation/tabbar/glyph/BadgableDraweeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/navigation/tabbar/glyph/BadgableDraweeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/navigation/tabbar/glyph/BadgableDraweeView;->A00:Landroid/graphics/Rect;

    new-instance v1, LX/Y0d;

    invoke-direct {v1, p0}, LX/Y0d;-><init>(Lcom/facebook/navigation/tabbar/glyph/BadgableDraweeView;)V

    new-instance v0, LX/Xdq;

    invoke-direct {v0, p1, v1}, LX/Xdq;-><init>(Landroid/content/Context;LX/YdJ;)V

    iput-object v0, p0, Lcom/facebook/navigation/tabbar/glyph/BadgableDraweeView;->A01:LX/Xdq;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 536870912
    invoke-static {p2, p4}, LX/PlO;->A0C(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v1

    .line 536870916
    invoke-static {p4, p3}, LX/PlO;->A00(II)I

    .line 536870917
    .line 536870918
    .line 536870919
    move-result v0

    .line 536870920
    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/navigation/tabbar/glyph/BadgableDraweeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method


# virtual methods
.method public GGz(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/navigation/tabbar/glyph/BadgableDraweeView;->A01:LX/Xdq;

    iput-object p1, v0, LX/Xdq;->A03:Ljava/lang/String;

    return-void
.end method

.method public GWx(I)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/navigation/tabbar/glyph/BadgableDraweeView;->A01:LX/Xdq;

    iget v0, v1, LX/Xdq;->A02:I

    if-eq v0, p1, :cond_1

    iput p1, v1, LX/Xdq;->A02:I

    const/4 v0, 0x0

    if-lez p1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_0
    iput v0, v1, LX/Xdq;->A00:F

    iget-object v0, v1, LX/Xdq;->A0F:LX/YdJ;

    invoke-interface {v0}, LX/YdJ;->Ffc()V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/facebook/navigation/tabbar/glyph/BadgableDraweeView;->A01:LX/Xdq;

    invoke-virtual {v0, p1}, LX/Xdq;->A05(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 9

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    div-int/lit8 v6, v8, 0x2

    div-int/lit8 v5, v7, 0x2

    invoke-static {p0, v8}, LX/Vlm;->A0H(Landroid/view/View;I)I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-static {p0, v7}, LX/Sfx;->A06(Landroid/view/View;I)I

    move-result v3

    iget-object v2, p0, Lcom/facebook/navigation/tabbar/glyph/BadgableDraweeView;->A00:Landroid/graphics/Rect;

    const/4 v1, 0x2

    div-int/2addr v4, v1

    sub-int v0, v6, v4

    iput v0, v2, Landroid/graphics/Rect;->left:I

    add-int/2addr v6, v4

    iput v6, v2, Landroid/graphics/Rect;->right:I

    div-int/2addr v3, v1

    sub-int v0, v5, v3

    iput v0, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr v5, v3

    iput v5, v2, Landroid/graphics/Rect;->bottom:I

    iget-object v1, p0, Lcom/facebook/navigation/tabbar/glyph/BadgableDraweeView;->A01:LX/Xdq;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Xdq;->A04:Z

    invoke-static {v2, v1}, LX/Xdq;->A04(Landroid/graphics/Rect;LX/Xdq;)V

    invoke-virtual {p0, v8, v7}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method
