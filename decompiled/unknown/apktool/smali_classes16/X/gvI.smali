.class public abstract LX/gvI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/ip8;LX/hSJ;)V
    .locals 13

    move-object v2, p1

    invoke-virtual {p1}, LX/hSJ;->A0C()Z

    move-result v0

    move-object v9, p0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/hSJ;->A04:LX/hG4;

    iget v1, v0, LX/hG4;->A01:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v7, 0x1

    iget-wide v3, p1, LX/hSJ;->A02:J

    const/16 v0, 0x20

    shr-long v5, v3, v0

    long-to-int v0, v5

    int-to-float v5, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    long-to-int v0, v3

    int-to-float v0, v0

    const-wide/16 v3, 0x0

    invoke-static {v5, v0}, LX/Dw4;->A0D(FF)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, LX/gud;->A00(JJ)LX/hSG;

    move-result-object v0

    invoke-interface {p0}, LX/ip8;->GCP()V

    invoke-interface {p0, v0}, LX/ip8;->AdG(LX/hSG;)V

    :goto_0
    iget-object v0, p1, LX/hSJ;->A04:LX/hG4;

    iget-object v0, v0, LX/hG4;->A04:LX/Dxi;

    iget-object v0, v0, LX/Dxi;->A02:LX/Fcr;

    iget-object p0, v0, LX/Fcr;->A0B:LX/hEt;

    if-nez p0, :cond_0

    sget-object p0, LX/hEt;->A02:LX/hEt;

    :cond_0
    iget-object v10, v0, LX/Fcr;->A03:LX/hQw;

    if-nez v10, :cond_1

    sget-object v10, LX/hQw;->A03:LX/hQw;

    :cond_1
    iget-object v11, v0, LX/Fcr;->A04:LX/hHh;

    if-nez v11, :cond_3

    sget-object v11, LX/fle;->A00:LX/fle;

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    :goto_1
    :try_start_0
    iget-object v1, v0, LX/Fcr;->A0C:LX/Gno;

    invoke-interface {v1}, LX/Gno;->BKU()LX/FWK;

    move-result-object v8

    if-eqz v8, :cond_5

    sget-object v0, LX/Fcz;->A00:LX/Fcz;

    if-eq v1, v0, :cond_4

    invoke-interface {v1}, LX/Gno;->B7C()F

    move-result p1

    :goto_2
    iget-object v12, v2, LX/hSJ;->A03:LX/hc3;

    invoke-static/range {v8 .. v14}, LX/gvU;->A00(LX/FWK;LX/ip8;LX/hQw;LX/hHh;LX/hc3;LX/hEt;F)V

    goto :goto_4

    :cond_4
    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_5
    sget-object v0, LX/Fcz;->A00:LX/Fcz;

    if-eq v1, v0, :cond_6

    invoke-interface {v1}, LX/Gno;->BSs()J

    move-result-wide v5

    :goto_3
    iget-object v0, p1, LX/hSJ;->A03:LX/hc3;

    move-object v1, v9

    move-object v2, v10

    move-object v3, v11

    move-object v4, p0

    invoke-virtual/range {v0 .. v6}, LX/hc3;->A0D(LX/ip8;LX/hQw;LX/hHh;LX/hEt;J)V

    goto :goto_4

    :cond_6
    sget-wide v5, LX/hck;->A01:J

    goto :goto_3

    :goto_4
    if-eqz v7, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v9}, LX/ip8;->GAa()V

    :cond_7
    return-void

    :catchall_0
    move-exception v0

    if-eqz v7, :cond_8

    invoke-interface {v9}, LX/ip8;->GAa()V

    :cond_8
    throw v0
.end method
