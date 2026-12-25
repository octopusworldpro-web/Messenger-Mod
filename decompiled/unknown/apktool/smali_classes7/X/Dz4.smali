.class public final LX/Dz4;
.super LX/hps;
.source ""

# interfaces
.implements LX/irJ;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/haO;

.field public A03:LX/haO;

.field public A04:LX/Ggo;

.field public A05:Ljava/util/Set;


# virtual methods
.method public A0L()V
    .locals 4

    invoke-virtual {p0}, LX/hps;->A0I()LX/DxS;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x42

    new-instance v0, LX/DwL;

    invoke-direct {v0, p0, v2, v1}, LX/DwL;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method

.method public ApW(LX/iqt;)V
    .locals 24

    const/4 v12, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v14}, LX/iqt;->Apj()V

    move-object/from16 v10, p0

    iget-object v13, v10, LX/Dz4;->A02:LX/haO;

    invoke-static {v13}, LX/Dw2;->A04(LX/haO;)F

    move-result v0

    const/16 v20, 0x0

    cmpl-float v0, v0, v20

    if-lez v0, :cond_1

    iget-wide v4, v10, LX/Dz4;->A01:J

    const-wide v6, 0x7fffffff7fffffffL

    and-long/2addr v6, v4

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v6, v1

    if-eqz v0, :cond_1

    invoke-static {v4, v5}, LX/hdA;->A00(J)F

    move-result v11

    invoke-interface {v14}, LX/irX;->DQu()J

    move-result-wide v8

    const/16 v19, 0x20

    invoke-static {v8, v9}, LX/Dvz;->A00(J)F

    move-result v22

    invoke-static/range {v22 .. v22}, LX/Dvx;->A02(F)J

    move-result-wide v17

    invoke-static/range {v20 .. v20}, LX/Dvx;->A02(F)J

    move-result-wide v2

    shl-long v17, v17, v19

    const-wide v6, 0xffffffffL

    and-long v15, v2, v6

    or-long v0, v17, v15

    invoke-static {v4, v5, v0, v1}, LX/hdA;->A02(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/hdA;->A00(J)F

    move-result v15

    invoke-static {v8, v9, v6, v7}, LX/Dvz;->A01(JJ)F

    move-result v23

    invoke-static/range {v23 .. v23}, LX/Dvx;->A02(F)J

    move-result-wide v0

    shl-long v2, v2, v19

    and-long/2addr v0, v6

    or-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, LX/hdA;->A02(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/hdA;->A00(J)F

    move-result v3

    or-long v0, v0, v17

    invoke-static {v4, v5, v0, v1}, LX/hdA;->A02(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/hdA;->A00(J)F

    move-result v1

    const/4 v6, 0x3

    new-array v2, v6, [F

    aput v15, v2, v12

    const/4 v0, 0x1

    aput v3, v2, v0

    const/4 v0, 0x2

    aput v1, v2, v0

    const/4 v1, 0x0

    :cond_0
    aget v0, v2, v1

    invoke-static {v11, v0}, Ljava/lang/Math;->max(FF)F

    move-result v11

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v6, :cond_0

    const/16 v19, 0x1

    invoke-interface {v14}, LX/irX;->Bki()LX/ipm;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/hoi;

    iget-object v4, v3, LX/hoi;->A02:LX/hoj;

    iget-object v2, v4, LX/hoj;->A02:LX/hX8;

    iget-wide v0, v2, LX/hX8;->A00:J

    iget-object v2, v2, LX/hX8;->A01:LX/ip8;

    invoke-interface {v2}, LX/ip8;->GCP()V

    :try_start_0
    iget-object v2, v3, LX/hoi;->A01:LX/inM;

    move/from16 v21, v20

    move-object/from16 v18, v2

    invoke-interface/range {v18 .. v23}, LX/inM;->AdF(IFFFF)V

    iget-wide v7, v10, LX/Dz4;->A00:J

    iget-object v2, v10, LX/Dz4;->A03:LX/haO;

    invoke-static {v2}, LX/Dw2;->A04(LX/haO;)F

    move-result v2

    mul-float/2addr v11, v2

    iget-wide v2, v10, LX/Dz4;->A01:J

    invoke-static {v13}, LX/Dw2;->A04(LX/haO;)F

    move-result v12

    sget-object v10, LX/fle;->A00:LX/fle;

    move-object v9, v14

    move v13, v6

    move-wide v14, v7

    move-wide/from16 v16, v2

    invoke-interface/range {v9 .. v17}, LX/irX;->Api(LX/hHh;FFIJJ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v4, v5, v0, v1}, LX/Dw5;->A1E(LX/hoj;LX/ipm;J)V

    throw v2

    :goto_0
    invoke-static {v4, v5, v0, v1}, LX/Dw5;->A1E(LX/hoj;LX/ipm;J)V

    :cond_1
    return-void
.end method

.method public synthetic FLf()V
    .locals 0

    return-void
.end method
