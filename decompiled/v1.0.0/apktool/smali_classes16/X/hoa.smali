.class public final LX/hoa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/igw;


# instance fields
.field public A00:Landroid/graphics/PathMeasure;


# virtual methods
.method public DLV(LX/ioY;FF)V
    .locals 3

    const/4 v2, 0x1

    iget-object v1, p0, LX/hoa;->A00:Landroid/graphics/PathMeasure;

    instance-of v0, p1, LX/hoY;

    if-eqz v0, :cond_0

    check-cast p1, LX/hoY;

    iget-object v0, p1, LX/hoY;->A00:Landroid/graphics/Path;

    invoke-virtual {v1, p2, p3, v0, v2}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    return-void

    :cond_0
    const-string v0, "Unable to obtain android.graphics.Path"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
