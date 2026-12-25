.class public final LX/Q89;
.super LX/Pm6;
.source ""

# interfaces
.implements LX/1WG;
.implements LX/1WI;


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "Fresco Drawee image components are deprecated. Please use Fresco Vito components\n      instead, see https://fburl.com/fresco-vito"
.end annotation


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:LX/Q8K;


# virtual methods
.method public Flh(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/Q89;->A01:LX/Q8K;

    invoke-virtual {v0, p2}, LX/PvD;->A08(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public GZO(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Q89;->A01:LX/Q8K;

    invoke-virtual {v0}, LX/PvD;->onDraw()V

    :try_start_0
    invoke-super {p0, p1}, LX/Pm6;->draw(Landroid/graphics/Canvas;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/Q89;->A01:LX/Q8K;

    iget-object v1, v0, LX/PvD;->A01:LX/SY7;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/Rga;

    if-eqz v0, :cond_0

    check-cast v1, LX/Rga;

    iget-object v1, v1, LX/Rga;->A07:Ljava/lang/Object;

    if-eqz v1, :cond_0

    const-string v0, "Exception in onDraw, callerContext="

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_0
    throw v2
.end method
