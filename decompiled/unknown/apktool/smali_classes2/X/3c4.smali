.class public abstract LX/3c4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/window/BackEvent;)LX/hRz;
    .locals 7

    invoke-virtual {p0}, Landroid/window/BackEvent;->getTouchX()F

    move-result v3

    invoke-virtual {p0}, Landroid/window/BackEvent;->getTouchY()F

    move-result v4

    invoke-virtual {p0}, Landroid/window/BackEvent;->getProgress()F

    move-result v2

    invoke-virtual {p0}, Landroid/window/BackEvent;->getSwipeEdge()I

    move-result v5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x24

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/window/BackEvent;->getFrameTimeMillis()J

    move-result-wide v6

    :goto_0
    new-instance v1, LX/hRz;

    invoke-direct/range {v1 .. v7}, LX/hRz;-><init>(FFFIJ)V

    return-object v1

    :cond_0
    const-wide/16 v6, 0x0

    goto :goto_0
.end method
