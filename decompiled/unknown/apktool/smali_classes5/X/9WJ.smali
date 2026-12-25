.class public abstract LX/9WJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/1y3;LX/4PP;)I
    .locals 3

    invoke-static {p0}, LX/1yU;->A03(Landroid/content/Context;)Z

    move-result v2

    sget-object v1, LX/4PR;->A01:LX/4PR;

    iget-object v0, p2, LX/4PP;->A01:Ljava/util/List;

    invoke-virtual {v1, p1, v0}, LX/4PR;->A0E(LX/1y3;Ljava/util/List;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    iget v0, v0, Lcom/facebook/dsp/core/ColorData;->A00:I

    :goto_0
    invoke-static {v0}, LX/19x;->A00(I)I

    move-result v0

    return v0

    :cond_0
    iget v0, v0, Lcom/facebook/dsp/core/ColorData;->A01:I

    goto :goto_0

    :cond_1
    sget-object v0, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v0, p0, p1}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v0

    return v0
.end method
