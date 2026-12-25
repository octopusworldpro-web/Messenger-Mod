.class public abstract LX/gun;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/FWK;LX/gnm;LX/irX;LX/hHh;F)V
    .locals 14

    move-object v1, p1

    const/4 v13, 0x3

    instance-of v0, p1, LX/flO;

    move-object v10, p0

    move-object/from16 v9, p2

    move-object/from16 v11, p3

    move/from16 v12, p4

    if-eqz v0, :cond_0

    check-cast v1, LX/flO;

    iget-object v6, v1, LX/flO;->A00:LX/hSG;

    iget v5, v6, LX/hSG;->A01:F

    iget v4, v6, LX/hSG;->A03:F

    invoke-static {v5}, LX/Dvx;->A02(F)J

    move-result-wide p0

    invoke-static {v4}, LX/Dvx;->A02(F)J

    move-result-wide v2

    const/16 v0, 0x20

    shl-long/2addr p0, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr p0, v2

    iget v1, v6, LX/hSG;->A02:F

    sub-float/2addr v1, v5

    iget v0, v6, LX/hSG;->A00:F

    sub-float/2addr v0, v4

    invoke-static {v1, v0}, LX/Dw4;->A0D(FF)J

    move-result-wide p2

    invoke-interface/range {v9 .. v17}, LX/irX;->Apz(LX/FWK;LX/hHh;FIJJ)V

    return-void

    :cond_0
    instance-of v0, p1, LX/flP;

    if-eqz v0, :cond_1

    check-cast v1, LX/flP;

    iget-object v0, v1, LX/flP;->A01:LX/ioY;

    if-nez v0, :cond_2

    iget-object v8, v1, LX/flP;->A00:LX/hRF;

    iget-wide v0, v8, LX/hRF;->A04:J

    const/16 v7, 0x20

    invoke-static {v0, v1}, LX/Dvz;->A00(J)F

    move-result v6

    iget v5, v8, LX/hRF;->A01:F

    iget v4, v8, LX/hRF;->A03:F

    invoke-static {v5}, LX/Dvx;->A02(F)J

    move-result-wide v13

    invoke-static {v4}, LX/Dvx;->A02(F)J

    move-result-wide v0

    shl-long/2addr v13, v7

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr v13, v0

    iget v1, v8, LX/hRF;->A02:F

    sub-float/2addr v1, v5

    iget v0, v8, LX/hRF;->A00:F

    sub-float/2addr v0, v4

    invoke-static {v1, v0}, LX/Dw4;->A0C(FF)J

    move-result-wide p1

    invoke-static {v6}, LX/Dvx;->A02(F)J

    move-result-wide p3

    shl-long v0, p3, v7

    and-long p3, p3, v2

    or-long p3, p3, v0

    invoke-interface/range {v9 .. v18}, LX/irX;->Aq2(LX/FWK;LX/hHh;FJJJ)V

    return-void

    :cond_1
    instance-of v0, p1, LX/flN;

    if-eqz v0, :cond_3

    check-cast v1, LX/flN;

    iget-object v0, v1, LX/flN;->A00:LX/ioY;

    :cond_2
    move-object v1, v9

    move-object v2, p0

    move-object v3, v0

    move-object v4, v11

    move v5, v12

    move v6, v13

    invoke-interface/range {v1 .. v6}, LX/irX;->Apw(LX/FWK;LX/ioY;LX/hHh;FI)V

    return-void

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
