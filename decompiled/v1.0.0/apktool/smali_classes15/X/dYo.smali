.class public abstract LX/dYo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/6gf;)LX/Kmn;
    .locals 6

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz p0, :cond_3

    iget-object v2, p0, LX/6gf;->A04:[F

    iget-boolean v0, p0, LX/6gf;->A02:Z

    if-eqz v0, :cond_1

    const v4, 0x7fffffff

    :goto_0
    invoke-static {v3}, LX/4PU;->A00(I)LX/4PU;

    move-result-object v3

    if-eqz p0, :cond_0

    iget-boolean v0, p0, LX/6gf;->A02:Z

    if-ne v0, v5, :cond_0

    sget-object v2, LX/4PW;->A02:LX/4PW;

    :goto_1
    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v0, v1}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/Kmn;

    invoke-direct {v0, v3, v2, v1, v4}, LX/Kmn;-><init>(LX/4PU;LX/4PW;LX/1Yw;I)V

    return-object v0

    :cond_0
    sget-object v2, LX/4PW;->A04:LX/4PW;

    goto :goto_1

    :cond_1
    iget v1, p0, LX/6gf;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_2

    if-eqz v2, :cond_3

    array-length v0, v2

    if-eqz v0, :cond_3

    aget v1, v2, v3

    :cond_2
    float-to-int v4, v1

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method
