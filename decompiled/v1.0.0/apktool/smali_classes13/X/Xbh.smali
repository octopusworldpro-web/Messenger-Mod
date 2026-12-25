.class public final LX/Xbh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/litho/LithoView;

.field public final A01:[I

.field public final A02:[I

.field public final A03:[F

.field public final A04:[F

.field public final A05:[F

.field public final A06:[F

.field public final synthetic A07:LX/W9l;


# direct methods
.method public constructor <init>(LX/W9l;LX/Yip;LX/8P1;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/Xbh;->A07:LX/W9l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x28

    const/16 v0, 0x29

    invoke-static {p2, v1, v0}, LX/Xbh;->A02(LX/Yip;II)[F

    move-result-object v0

    iput-object v0, p0, LX/Xbh;->A04:[F

    const/16 v1, 0x2c

    const/16 v0, 0x2d

    invoke-static {p2, v1, v0}, LX/Xbh;->A02(LX/Yip;II)[F

    move-result-object v0

    iput-object v0, p0, LX/Xbh;->A05:[F

    const/16 v1, 0x2e

    const/16 v0, 0x30

    invoke-static {p2, v1, v0}, LX/Xbh;->A02(LX/Yip;II)[F

    move-result-object v0

    iput-object v0, p0, LX/Xbh;->A06:[F

    const/16 v1, 0x23

    const/16 v0, 0x24

    invoke-static {p2, v1, v0}, LX/Xbh;->A02(LX/Yip;II)[F

    move-result-object v0

    iput-object v0, p0, LX/Xbh;->A03:[F

    const/4 v1, 0x3

    new-array v0, v1, [I

    iput-object v0, p0, LX/Xbh;->A01:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/Xbh;->A02:[I

    const/16 v0, 0x26

    if-eqz p4, :cond_0

    invoke-interface {p2, v0}, LX/Yip;->BQt(I)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, p3, v0}, LX/W9l;->A01(LX/W9l;LX/8P1;Ljava/util/List;)LX/1HM;

    move-result-object v2

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/facebook/litho/LithoView;

    invoke-direct {v1, v0}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/Xbh;->A00:Lcom/facebook/litho/LithoView;

    iget-object v0, p1, LX/W9l;->A07:LX/1Wa;

    invoke-static {v2, v0}, Lcom/facebook/litho/ComponentTree;->A05(LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-static {v0, v1}, LX/Sfw;->A1H(LX/23Q;Lcom/facebook/litho/LithoView;)V

    const/16 v0, 0x6a

    invoke-static {v1, p0, v0}, LX/XkI;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-static {p2, p3, v0}, LX/XHq;->A00(LX/Yip;LX/8P1;I)LX/XHq;

    move-result-object v0

    invoke-static {v0, p1, p3}, LX/W9l;->A00(LX/XHq;LX/W9l;LX/8P1;)LX/1HM;

    move-result-object v2

    goto :goto_0
.end method

.method public static A00(LX/Xbh;II)V
    .locals 5

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    iget-object p2, p0, LX/Xbh;->A01:[I

    iget-object v1, p0, LX/Xbh;->A04:[F

    iget-object v0, p0, LX/Xbh;->A05:[F

    invoke-static {v1, v0, p2, v3}, LX/Xbh;->A01([F[F[II)V

    iget-object p1, p0, LX/Xbh;->A02:[I

    iget-object v1, p0, LX/Xbh;->A06:[F

    iget-object v0, p0, LX/Xbh;->A03:[F

    invoke-static {v1, v0, p1, v2}, LX/Xbh;->A01([F[F[II)V

    iget-object p0, p0, LX/Xbh;->A00:Lcom/facebook/litho/LithoView;

    const/4 v0, 0x2

    aget v1, p2, v0

    aget v0, p1, v0

    invoke-static {p0, v1, v0}, LX/Vlm;->A0J(Landroid/view/View;II)I

    move-result v2

    const/4 v4, 0x0

    aget v1, p2, v4

    const/4 v3, 0x1

    aget v0, p2, v3

    if-gez v1, :cond_3

    sub-int/2addr v0, v2

    aput v0, p2, v4

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    aget v1, p1, v4

    aget v0, p1, v3

    if-gez v1, :cond_2

    sub-int/2addr v0, v2

    aput v0, p1, v4

    :cond_1
    return-void

    :cond_2
    if-gez v0, :cond_1

    add-int/2addr v1, v2

    aput v1, p1, v3

    return-void

    :cond_3
    if-gez v0, :cond_0

    add-int/2addr v1, v2

    aput v1, p2, v3

    goto :goto_0
.end method

.method public static A01([F[F[II)V
    .locals 8

    const/4 v4, 0x0

    const/4 v0, -0x1

    aput v0, p2, v4

    const/4 v7, 0x1

    aput v0, p2, v7

    const/4 v6, 0x2

    aput v0, p2, v6

    aget v1, p0, v4

    const/high16 v5, 0x42c80000    # 100.0f

    const/4 v2, 0x0

    cmpl-float v0, v1, v2

    if-gez v0, :cond_0

    aget v1, p0, v7

    int-to-float v0, p3

    mul-float/2addr v1, v0

    div-float/2addr v1, v5

    :cond_0
    float-to-int v3, v1

    aget v1, p1, v4

    cmpl-float v0, v1, v2

    if-gez v0, :cond_1

    aget v1, p1, v7

    int-to-float v0, p3

    mul-float/2addr v1, v0

    div-float/2addr v1, v5

    :cond_1
    float-to-int v2, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    sub-int/2addr p3, v2

    invoke-static {p3, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-gez v2, :cond_2

    aput v1, p2, v4

    :goto_0
    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    :goto_1
    aput v0, p2, v6

    return-void

    :cond_2
    if-gez v3, :cond_3

    aput v0, p2, v7

    goto :goto_0

    :cond_3
    aput v1, p2, v4

    aput v0, p2, v7

    sub-int/2addr v0, v1

    invoke-static {v0}, LX/Vln;->A04(I)I

    move-result v0

    goto :goto_1
.end method

.method public static A02(LX/Yip;II)[F
    .locals 6

    invoke-static {}, LX/Sfu;->A1b()[F

    move-result-object v5

    const/4 v4, 0x0

    const/high16 v3, -0x40800000    # -1.0f

    aput v3, v5, v4

    const/4 v2, 0x1

    aput v3, v5, v2

    const/4 v0, 0x1

    invoke-interface {p0, p1, v0}, LX/Yip;->Byn(IF)F

    move-result v1

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/RMk;->A00(F)I

    move-result v0

    int-to-float v0, v0

    aput v0, v5, v4

    return-object v5

    :cond_0
    invoke-interface {p0, p2, v3}, LX/Yip;->Byn(IF)F

    move-result v0

    aput v0, v5, v2

    return-object v5
.end method
