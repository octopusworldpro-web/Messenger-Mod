.class public final LX/hIn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View;)Landroid/graphics/Point;
    .locals 6

    const/4 v5, 0x0

    const/4 v0, 0x2

    new-array v4, v0, [I

    invoke-virtual {p0, v4}, Landroid/view/View;->getLocationInWindow([I)V

    sget v0, LX/XbQ;->A00:I

    const/4 v3, 0x1

    invoke-static {p0}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x81

    iget-object v0, v0, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v0, v1}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v2

    aget v1, v4, v5

    iget v0, v2, LX/0Bm;->A01:I

    sub-int/2addr v1, v0

    aput v1, v4, v5

    aget v1, v4, v3

    iget v0, v2, LX/0Bm;->A03:I

    sub-int/2addr v1, v0

    aput v1, v4, v3

    :cond_0
    aget v2, v4, v5

    aget v1, v4, v3

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    return-object v0
.end method
