.class public abstract LX/gv3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/ggM;LX/fm0;)I
    .locals 7

    instance-of v2, p1, LX/fmW;

    if-eqz v2, :cond_6

    move-object v0, p1

    check-cast v0, LX/fmW;

    iget-object v6, v0, LX/fmW;->A08:LX/fmW;

    :goto_0
    if-eqz v6, :cond_7

    invoke-virtual {p1}, LX/fm0;->A0a()LX/io4;

    move-result-object v0

    invoke-interface {v0}, LX/io4;->B6Y()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v1, -0x80000000

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/fm0;->A0a()LX/io4;

    move-result-object v0

    invoke-interface {v0}, LX/io4;->B6Y()Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_0
    return v1

    :cond_1
    invoke-virtual {v6, p0}, LX/fm0;->Azg(LX/ggM;)I

    move-result v5

    if-eq v5, v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/fm0;->A05:Z

    iput-boolean v0, p1, LX/fm0;->A04:Z

    if-eqz v2, :cond_5

    move-object v4, p1

    check-cast v4, LX/fmW;

    iget-object v3, v4, LX/fmW;->A06:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-eqz v3, :cond_4

    iget-wide v0, v4, LX/fmW;->A01:J

    iget v2, v4, LX/fmW;->A00:F

    invoke-virtual {v4, v3, v2, v0, v1}, LX/fmW;->A0q(Landroidx/compose/ui/graphics/layer/GraphicsLayer;FJ)V

    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, v6, LX/fm0;->A05:Z

    iput-boolean v0, p1, LX/fm0;->A04:Z

    instance-of v1, p0, LX/flt;

    instance-of v0, v6, LX/fmW;

    if-eqz v0, :cond_3

    check-cast v6, LX/fmW;

    iget-wide v2, v6, LX/fmW;->A01:J

    :goto_2
    if-eqz v1, :cond_2

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    :goto_3
    long-to-int v0, v2

    add-int v1, v5, v0

    return v1

    :cond_2
    const/16 v0, 0x20

    shr-long/2addr v2, v0

    goto :goto_3

    :cond_3
    check-cast v6, LX/fmZ;

    iget-wide v2, v6, LX/fmZ;->A00:J

    goto :goto_2

    :cond_4
    iget-wide v2, v4, LX/fmW;->A01:J

    iget v1, v4, LX/fmW;->A00:F

    iget-object v0, v4, LX/fmW;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/fmW;->A0Y(Lkotlin/jvm/functions/Function1;FJ)V

    goto :goto_1

    :cond_5
    move-object v4, p1

    check-cast v4, LX/fmZ;

    iget-wide v2, v4, LX/fmZ;->A00:J

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1, v2, v3}, LX/fmZ;->A0Y(Lkotlin/jvm/functions/Function1;FJ)V

    goto :goto_1

    :cond_6
    move-object v0, p1

    check-cast v0, LX/fmZ;

    iget-object v0, v0, LX/fmZ;->A05:LX/fmW;

    iget-object v0, v0, LX/fmW;->A08:LX/fmW;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/fmW;->A0h()LX/fmZ;

    move-result-object v6

    goto/16 :goto_0

    :cond_7
    const-string v0, "Child of "

    invoke-static {p1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " cannot be null when calculating alignment line"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
