.class public final LX/fl8;
.super LX/hps;
.source ""

# interfaces
.implements LX/irL;
.implements LX/irJ;
.implements LX/irD;


# instance fields
.field public A00:F

.field public A01:J

.field public A02:J

.field public A03:LX/FWK;

.field public A04:LX/gnm;

.field public A05:LX/gnm;

.field public A06:LX/igx;

.field public A07:LX/igx;

.field public A08:LX/gVU;


# virtual methods
.method public AD3(LX/ipX;)V
    .locals 2

    iget-object v1, p0, LX/fl8;->A07:LX/igx;

    sget-object v0, LX/h2b;->A0X:LX/hWc;

    invoke-interface {p1, v0, v1}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    return-void
.end method

.method public ApW(LX/iqt;)V
    .locals 25

    move-object/from16 v0, p0

    iget-object v6, v0, LX/fl8;->A07:LX/igx;

    sget-object v1, LX/gzd;->A00:LX/igx;

    move-object/from16 v14, p1

    if-ne v6, v1, :cond_2

    iget-wide v1, v0, LX/fl8;->A01:J

    sget-wide v4, LX/hck;->A06:J

    cmp-long v3, v1, v4

    if-eqz v3, :cond_0

    const/16 v17, 0x7e

    const/4 v13, 0x0

    const-wide/16 v20, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-wide/from16 v22, v20

    move-wide/from16 v18, v1

    invoke-static/range {v13 .. v23}, LX/UWu;->A01(LX/ggL;LX/irX;FIIJJJ)V

    :cond_0
    iget-object v15, v0, LX/fl8;->A03:LX/FWK;

    if-eqz v15, :cond_1

    iget v4, v0, LX/fl8;->A00:F

    const-wide/16 v0, 0x0

    invoke-interface {v14}, LX/irX;->DQu()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, LX/UWu;->A00(JJ)J

    move-result-wide v21

    sget-object v16, LX/fle;->A00:LX/fle;

    const/16 v18, 0x3

    move-wide/from16 v19, v0

    move/from16 v17, v4

    invoke-interface/range {v14 .. v22}, LX/irX;->Apz(LX/FWK;LX/hHh;FIJJ)V

    :cond_1
    :goto_0
    invoke-interface {v14}, LX/iqt;->Apj()V

    return-void

    :cond_2
    invoke-interface {v14}, LX/irX;->DQu()J

    move-result-wide v4

    iget-wide v2, v0, LX/fl8;->A02:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_7

    invoke-interface {v14}, LX/irX;->CJj()LX/gVU;

    move-result-object v2

    iget-object v1, v0, LX/fl8;->A08:LX/gVU;

    if-ne v2, v1, :cond_7

    iget-object v1, v0, LX/fl8;->A06:LX/igx;

    invoke-static {v1, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, LX/fl8;->A04:LX/gnm;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_1
    iput-object v1, v0, LX/fl8;->A04:LX/gnm;

    invoke-interface {v14}, LX/irX;->DQu()J

    move-result-wide v2

    iput-wide v2, v0, LX/fl8;->A02:J

    invoke-interface {v14}, LX/irX;->CJj()LX/gVU;

    move-result-object v2

    iput-object v2, v0, LX/fl8;->A08:LX/gVU;

    iget-object v2, v0, LX/fl8;->A07:LX/igx;

    iput-object v2, v0, LX/fl8;->A06:LX/igx;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-wide v4, v0, LX/fl8;->A01:J

    sget-wide v6, LX/hck;->A06:J

    cmp-long v2, v4, v6

    if-eqz v2, :cond_3

    const/4 v15, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    sget-object v16, LX/fle;->A00:LX/fle;

    const/16 v18, 0x3

    instance-of v2, v1, LX/flO;

    if-eqz v2, :cond_4

    move-object v2, v1

    check-cast v2, LX/flO;

    iget-object v7, v2, LX/flO;->A00:LX/hSG;

    iget v2, v7, LX/hSG;->A01:F

    iget v6, v7, LX/hSG;->A03:F

    invoke-static {v2}, LX/Dvx;->A02(F)J

    move-result-wide v21

    invoke-static {v6}, LX/Dvx;->A02(F)J

    move-result-wide v10

    const/16 v3, 0x20

    shl-long v21, v21, v3

    const-wide v8, 0xffffffffL

    and-long/2addr v10, v8

    or-long v21, v21, v10

    iget v3, v7, LX/hSG;->A02:F

    sub-float/2addr v3, v2

    iget v2, v7, LX/hSG;->A00:F

    sub-float/2addr v2, v6

    invoke-static {v3, v2}, LX/Dw4;->A0D(FF)J

    move-result-wide v23

    move-wide/from16 v19, v4

    invoke-interface/range {v14 .. v24}, LX/irX;->Aq0(LX/ggL;LX/hHh;FIJJJ)V

    :cond_3
    :goto_2
    iget-object v3, v0, LX/fl8;->A03:LX/FWK;

    if-eqz v3, :cond_1

    iget v2, v0, LX/fl8;->A00:F

    sget-object v0, LX/fle;->A00:LX/fle;

    invoke-static {v3, v1, v14, v0, v2}, LX/gun;->A00(LX/FWK;LX/gnm;LX/irX;LX/hHh;F)V

    goto/16 :goto_0

    :cond_4
    instance-of v2, v1, LX/flP;

    if-eqz v2, :cond_5

    move-object v2, v1

    check-cast v2, LX/flP;

    iget-object v15, v2, LX/flP;->A01:LX/ioY;

    if-nez v15, :cond_6

    iget-object v9, v2, LX/flP;->A00:LX/hRF;

    iget-wide v2, v9, LX/hRF;->A04:J

    const/16 v13, 0x20

    invoke-static {v2, v3}, LX/Dvz;->A00(J)F

    move-result v12

    iget v2, v9, LX/hRF;->A01:F

    iget v8, v9, LX/hRF;->A03:F

    invoke-static {v2}, LX/Dvx;->A02(F)J

    move-result-wide v19

    invoke-static {v8}, LX/Dvx;->A02(F)J

    move-result-wide v10

    shl-long v19, v19, v13

    const-wide v6, 0xffffffffL

    and-long/2addr v10, v6

    or-long v19, v19, v10

    iget v3, v9, LX/hRF;->A02:F

    sub-float/2addr v3, v2

    iget v2, v9, LX/hRF;->A00:F

    sub-float/2addr v2, v8

    invoke-static {v3, v2}, LX/Dw4;->A0C(FF)J

    move-result-wide v21

    invoke-static {v12}, LX/Dvx;->A02(F)J

    move-result-wide v23

    shl-long v2, v23, v13

    and-long v23, v23, v6

    or-long v23, v23, v2

    move-object/from16 v15, v16

    move/from16 v16, v17

    move-wide/from16 v17, v4

    invoke-interface/range {v14 .. v24}, LX/irX;->Aq3(LX/hHh;FJJJJ)V

    goto :goto_2

    :cond_5
    instance-of v2, v1, LX/flN;

    if-eqz v2, :cond_8

    move-object v2, v1

    check-cast v2, LX/flN;

    iget-object v15, v2, LX/flN;->A00:LX/ioY;

    :cond_6
    move-wide/from16 v19, v4

    invoke-interface/range {v14 .. v20}, LX/irX;->Apx(LX/ioY;LX/hHh;FIJ)V

    goto :goto_2

    :cond_7
    const/4 v2, 0x2

    new-instance v1, LX/iLj;

    invoke-direct {v1, v0, v14, v2}, LX/iLj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/gv7;->A00(LX/hps;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v0, LX/fl8;->A05:LX/gnm;

    const/4 v2, 0x0

    iput-object v2, v0, LX/fl8;->A05:LX/gnm;

    goto/16 :goto_1

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public synthetic DP2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic DPE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public ETc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic FLf()V
    .locals 0

    return-void
.end method

.method public FQZ()V
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, LX/fl8;->A02:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/fl8;->A08:LX/gVU;

    iput-object v0, p0, LX/fl8;->A04:LX/gnm;

    iput-object v0, p0, LX/fl8;->A06:LX/igx;

    invoke-static {p0}, LX/gv2;->A00(LX/irJ;)V

    return-void
.end method
