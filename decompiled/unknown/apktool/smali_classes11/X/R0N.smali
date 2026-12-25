.class public abstract LX/R0N;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;)I
    .locals 7

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0E:Ljava/lang/Long;

    iget v1, p0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A01:I

    sget-object v0, LX/Qlu;->A02:LX/Qlu;

    iget v0, v0, LX/Qlu;->value:I

    if-ne v1, v0, :cond_0

    if-eqz v3, :cond_0

    const-wide/16 v1, 0x0

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    invoke-static {}, LX/19z;->A06()J

    move-result-wide v2

    sub-long/2addr v2, v4

    long-to-float v1, v2

    const v0, 0x4ca4cb80    # 8.64E7f

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v6, v0

    :cond_0
    return v6
.end method
