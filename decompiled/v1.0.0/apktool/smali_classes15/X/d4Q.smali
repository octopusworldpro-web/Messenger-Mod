.class public final LX/d4Q;
.super LX/cMe;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:Landroid/view/ViewGroup;

.field public A03:Z


# direct methods
.method public static final A00(LX/d4Q;)V
    .locals 8

    iget-object v0, p0, LX/cMe;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/d4Q;->A02:Landroid/view/ViewGroup;

    iget-wide v3, p0, LX/d4Q;->A00:D

    iget-wide v5, p0, LX/d4Q;->A01:D

    const/4 v7, 0x0

    const/4 v2, 0x0

    move p0, v7

    invoke-static/range {v0 .. v8}, LX/cSX;->A00(Landroid/view/View;Landroid/view/View;LX/dUK;DDZZ)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A0e(LX/9zl;Z)V
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v1, p1, LX/9zl;->A00:D

    const-wide/16 v3, 0x0

    const/4 v7, 0x1

    cmpg-double v8, v1, v3

    if-eqz v8, :cond_0

    iget-wide v3, p0, LX/d4Q;->A00:D

    invoke-static {v1, v2, v3, v4}, LX/cHo;->A00(DD)D

    move-result-wide v5

    const-wide v3, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v0, v5, v3

    const/4 v3, 0x1

    if-gtz v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    if-eqz p2, :cond_5

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    iput-wide v3, p0, LX/d4Q;->A01:D

    :goto_0
    if-eqz v8, :cond_2

    iput-wide v1, p0, LX/d4Q;->A00:D

    :cond_2
    invoke-static {p0}, LX/d4Q;->A00(LX/d4Q;)V

    :cond_3
    iget-object v0, p1, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0d:Lcom/facebook/spherical/video/model/SphericalVideoParams;

    if-eqz v0, :cond_4

    iput-boolean v7, p0, LX/d4Q;->A03:Z

    :cond_4
    return-void

    :cond_5
    if-eqz v3, :cond_3

    goto :goto_0
.end method
