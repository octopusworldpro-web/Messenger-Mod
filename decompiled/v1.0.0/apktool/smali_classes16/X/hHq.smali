.class public abstract LX/hHq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/RectF;Landroid/graphics/RectF;LX/j4H;)Z
    .locals 0

    invoke-static {p0, p1, p2}, LX/Sfw;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)Z

    move-result p0

    return p0
.end method

.method public static final A01(Landroid/graphics/RectF;LX/hS3;LX/j4H;I)[I
    .locals 3

    const/4 v1, 0x1

    iget-object v0, p1, LX/hS3;->A08:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    if-ne p3, v1, :cond_0

    invoke-virtual {p1}, LX/hS3;->A08()LX/hbO;

    move-result-object v0

    new-instance v1, LX/hqP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/hqP;->A01:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/hqP;->A00:LX/hbO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/gvO;->A00(LX/inP;)Landroid/text/SegmentFinder;

    move-result-object v0

    :goto_0
    iget-object v2, p1, LX/hS3;->A08:Landroid/text/Layout;

    new-instance v1, LX/hji;

    invoke-direct {v1, p2}, LX/hji;-><init>(LX/j4H;)V

    invoke-virtual {v2, p0, v0, v1}, Landroid/text/Layout;->getRangeForRect(Landroid/graphics/RectF;Landroid/text/SegmentFinder;Landroid/text/Layout$TextInclusionStrategy;)[I

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p1, LX/hS3;->A09:Landroid/text/TextPaint;

    new-instance v0, Landroid/text/GraphemeClusterSegmentFinder;

    invoke-direct {v0, v2, v1}, Landroid/text/GraphemeClusterSegmentFinder;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;)V

    check-cast v0, Landroid/text/SegmentFinder;

    goto :goto_0
.end method
