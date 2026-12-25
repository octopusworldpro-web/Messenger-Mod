.class public final LX/TpD;
.super LX/doz;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/U2s;


# virtual methods
.method public A0J(LX/aFK;LX/dua;)V
    .locals 20

    move-object/from16 v1, p1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v13, p2

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/7Rt;->A03:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/aFK;->A00(LX/7Rv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/foa/signalprocessing/FOAAccelerometerSample;

    if-eqz v4, :cond_4

    move-object/from16 v7, p0

    iget-object v14, v7, LX/TpD;->A02:LX/U2s;

    if-eqz v14, :cond_4

    iget-object v2, v14, LX/U2s;->A03:[D

    iget v3, v14, LX/U2s;->A01:I

    iget-wide v0, v4, Lcom/meta/foa/signalprocessing/FOAAccelerometerSample;->A01:D

    aput-wide v0, v2, v3

    iget-object v2, v14, LX/U2s;->A04:[D

    iget-wide v0, v4, Lcom/meta/foa/signalprocessing/FOAAccelerometerSample;->A02:D

    aput-wide v0, v2, v3

    iget-object v2, v14, LX/U2s;->A05:[D

    iget-wide v0, v4, Lcom/meta/foa/signalprocessing/FOAAccelerometerSample;->A03:D

    aput-wide v0, v2, v3

    add-int/lit8 v0, v3, 0x1

    iget v1, v14, LX/U2s;->A00:I

    rem-int/2addr v0, v1

    iput v0, v14, LX/U2s;->A01:I

    iget v0, v14, LX/U2s;->A02:I

    if-ge v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, v14, LX/U2s;->A02:I

    :cond_0
    iget-wide v5, v7, LX/TpD;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v1, v7, LX/TpD;->A01:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_4

    add-long/2addr v3, v5

    iput-wide v3, v7, LX/TpD;->A01:J

    :cond_1
    sget-object v0, LX/7Rt;->A04:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v12

    iget v11, v14, LX/U2s;->A02:I

    iget v10, v14, LX/U2s;->A00:I

    const/4 v9, 0x0

    if-ge v11, v10, :cond_2

    const/4 v8, 0x0

    :goto_0
    const-wide/16 v6, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v2, 0x0

    :goto_1
    if-ge v9, v11, :cond_3

    add-int v17, v8, v9

    rem-int v17, v17, v10

    add-int/lit8 v9, v9, 0x1

    int-to-double v0, v9

    iget-object v15, v14, LX/U2s;->A03:[D

    aget-wide v15, v15, v17

    mul-double/2addr v15, v0

    add-double/2addr v6, v15

    iget-object v15, v14, LX/U2s;->A04:[D

    aget-wide v15, v15, v17

    mul-double/2addr v15, v0

    add-double/2addr v4, v15

    iget-object v15, v14, LX/U2s;->A05:[D

    aget-wide v15, v15, v17

    mul-double/2addr v15, v0

    add-double/2addr v2, v15

    add-double v18, v18, v0

    goto :goto_1

    :cond_2
    iget v8, v14, LX/U2s;->A01:I

    goto :goto_0

    :cond_3
    div-double v6, v6, v18

    div-double v4, v4, v18

    div-double v2, v2, v18

    new-instance v1, Lcom/meta/foa/signalprocessing/FOAAccelerometerStats;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v1, Lcom/meta/foa/signalprocessing/FOAAccelerometerStats;->A00:D

    iput-wide v4, v1, Lcom/meta/foa/signalprocessing/FOAAccelerometerStats;->A01:D

    iput-wide v2, v1, Lcom/meta/foa/signalprocessing/FOAAccelerometerStats;->A02:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v12, v1}, LX/dua;->A03(LX/7Rv;Ljava/lang/Object;)V

    :cond_4
    return-void
.end method
