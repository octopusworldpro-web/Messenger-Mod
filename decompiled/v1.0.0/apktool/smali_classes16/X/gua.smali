.class public abstract LX/gua;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Sw6;J)Z
    .locals 10

    iget-object v0, p0, LX/hps;->A03:LX/hps;

    iget-boolean v0, v0, LX/hps;->A09:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v0

    iget-object v0, v0, LX/hpf;->A0g:LX/hbx;

    iget-object v2, v0, LX/hbx;->A05:LX/fnZ;

    invoke-static {v2}, LX/hps;->A0H(LX/fmW;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/fmW;->Eft(J)J

    move-result-wide v3

    const/16 v0, 0x20

    invoke-static {v3, v4}, LX/Dvz;->A00(J)F

    move-result v8

    const-wide v1, 0xffffffffL

    invoke-static {v3, v4, v1, v2}, LX/Dvz;->A01(JJ)F

    move-result v7

    iget-wide v3, p0, LX/Sw6;->A00:J

    shr-long v5, v3, v0

    long-to-int v0, v5

    int-to-float v5, v0

    add-float/2addr v5, v8

    and-long/2addr v3, v1

    long-to-int v0, v3

    int-to-float v4, v0

    add-float/2addr v4, v7

    invoke-static {p1, p2}, LX/Dvz;->A00(J)F

    move-result v3

    cmpg-float v0, v8, v3

    if-gtz v0, :cond_0

    cmpg-float v0, v3, v5

    if-gtz v0, :cond_0

    invoke-static {p1, p2, v1, v2}, LX/Dvz;->A01(JJ)F

    move-result v1

    cmpg-float v0, v7, v1

    if-gtz v0, :cond_0

    cmpg-float v0, v1, v4

    if-gtz v0, :cond_0

    const/4 v9, 0x1

    :cond_0
    return v9
.end method
