.class public final LX/7O7;
.super LX/Ir3;
.source ""

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public final A00:LX/0T4;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile A03:I

.field public volatile A04:J

.field public volatile A05:Z

.field public volatile A06:[D

.field public volatile A07:Landroid/os/Handler;

.field public volatile A08:LX/7S3;

.field public volatile A09:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/7O7;-><init>(Z)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "FBAccelerometerOriginator"

    iput-object v0, p0, LX/7O7;->A01:Ljava/lang/String;

    const/16 v1, 0x20

    new-instance v0, LX/Vml;

    invoke-direct {v0, v1}, LX/Vml;-><init>(I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/7O7;->A00:LX/0T4;

    if-nez p1, :cond_0

    invoke-virtual {v0}, LX/0SE;->getValue()Ljava/lang/Object;

    :cond_0
    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, LX/7O7;->A04:J

    const/4 v0, 0x2

    iput v0, p0, LX/7O7;->A03:I

    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/7O7;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method


# virtual methods
.method public A03(Landroid/os/Handler;LX/7S3;)V
    .locals 4

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p2, p0, LX/7O7;->A08:LX/7S3;

    iget-boolean v0, p0, LX/7O7;->A05:Z

    iput-boolean v0, p0, LX/7O7;->A09:Z

    iget-boolean v0, p0, LX/7O7;->A09:Z

    const/16 v3, 0xa

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    sget-object v1, LX/7Ne;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_2

    new-instance v0, LX/iHu;

    invoke-direct {v0, v1, p0, v3}, LX/iHu;-><init>(Landroid/os/Handler;LX/7O7;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/7O7;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/SensorManager;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v3}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v1

    if-eqz v1, :cond_1

    if-nez p1, :cond_3

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object p1

    :cond_3
    iget v0, p0, LX/7O7;->A03:I

    invoke-virtual {v2, p0, v1, v0, p1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z

    move-result v0

    invoke-static {v1, p0, v0}, LX/083;->A01(Landroid/hardware/Sensor;Landroid/hardware/SensorEventListener;Z)V

    return-void
.end method

.method public A04()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/7O7;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public A05()V
    .locals 4

    sget-object v1, LX/7Ne;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/7O7;->A07:Landroid/os/Handler;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iput-object v3, p0, LX/7O7;->A07:Landroid/os/Handler;

    iget-object v0, p0, LX/7O7;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/083;->A02(Landroid/hardware/SensorEventListener;)V

    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    :cond_0
    :goto_0
    iput-object v3, p0, LX/7O7;->A08:LX/7S3;

    iget-object v2, p0, LX/7O7;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iput-object v3, p0, LX/7O7;->A06:[D

    return-void

    :cond_1
    if-eqz v1, :cond_2

    new-instance v0, LX/iDs;

    invoke-direct {v0, p0}, LX/iDs;-><init>(LX/7O7;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/7O7;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/083;->A02(Landroid/hardware/SensorEventListener;)V

    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    goto :goto_0
.end method

.method public A06(Landroid/os/Handler;LX/7S3;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-object p2, p0, LX/7O7;->A08:LX/7S3;

    iget-boolean v0, p0, LX/7O7;->A05:Z

    iput-boolean v0, p0, LX/7O7;->A09:Z

    iget-boolean v0, p0, LX/7O7;->A09:Z

    const/16 v1, 0xa

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-object p1, p0, LX/7O7;->A07:Landroid/os/Handler;

    iget-object v0, p0, LX/7O7;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/SensorManager;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, p0, LX/7O7;->A03:I

    invoke-virtual {v2, p0, v1, v0, p1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z

    move-result v0

    invoke-static {v1, p0, v0}, LX/083;->A01(Landroid/hardware/Sensor;Landroid/hardware/SensorEventListener;Z)V

    :cond_1
    return-void
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 18

    move-object/from16 v6, p1

    if-eqz p1, :cond_2

    move-object/from16 v7, p0

    iget-object v10, v7, LX/7O7;->A08:LX/7S3;

    if-eqz v10, :cond_2

    iget-boolean v0, v7, LX/7O7;->A09:Z

    if-eqz v0, :cond_4

    iget-object v12, v6, Landroid/hardware/SensorEvent;->values:[F

    invoke-static {v12}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget v0, v12, v9

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_2

    const/4 v14, 0x1

    aget v0, v12, v14

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_2

    const/4 v13, 0x2

    aget v0, v12, v13

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_2

    iget-object v11, v7, LX/7O7;->A06:[D

    const/4 v8, 0x3

    if-nez v11, :cond_3

    aget v0, v12, v9

    float-to-double v4, v0

    aget v0, v12, v14

    float-to-double v2, v0

    aget v0, v12, v13

    float-to-double v0, v0

    new-array v11, v8, [D

    aput-wide v4, v11, v9

    aput-wide v2, v11, v14

    aput-wide v0, v11, v13

    iput-object v11, v7, LX/7O7;->A06:[D

    :cond_0
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v5, v7, LX/7O7;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    sub-long v8, v0, v2

    iget-wide v3, v7, LX/7O7;->A04:J

    cmp-long v2, v8, v3

    if-ltz v2, :cond_2

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v4, v6, Landroid/hardware/SensorEvent;->values:[F

    const/4 v3, 0x0

    aget v2, v4, v3

    float-to-double v8, v2

    const/16 v17, 0x1

    aget v2, v4, v17

    float-to-double v6, v2

    const/16 v16, 0x2

    aget v2, v4, v16

    float-to-double v4, v2

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    const-wide v14, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v2, v12, v14

    if-gtz v2, :cond_2

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    cmpg-double v2, v12, v14

    if-gtz v2, :cond_2

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    cmpg-double v2, v12, v14

    if-gtz v2, :cond_2

    if-eqz v11, :cond_1

    aget-wide v2, v11, v3

    sub-double/2addr v8, v2

    aget-wide v2, v11, v17

    sub-double/2addr v6, v2

    aget-wide v2, v11, v16

    sub-double/2addr v4, v2

    :cond_1
    invoke-static {v0, v1}, LX/5NA;->A00(J)D

    move-result-wide v2

    new-instance v1, Lcom/meta/foa/signalprocessing/FOAAccelerometerSample;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v1, Lcom/meta/foa/signalprocessing/FOAAccelerometerSample;->A01:D

    iput-wide v6, v1, Lcom/meta/foa/signalprocessing/FOAAccelerometerSample;->A02:D

    iput-wide v4, v1, Lcom/meta/foa/signalprocessing/FOAAccelerometerSample;->A03:D

    iput-wide v2, v1, Lcom/meta/foa/signalprocessing/FOAAccelerometerSample;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/7Rt;->A03:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, LX/7S3;->A01(LX/7Rv;Ljava/lang/Object;)V

    :cond_2
    return-void

    :goto_1
    if-ge v9, v8, :cond_0

    :cond_3
    const-wide v0, 0x3fe999999999999aL    # 0.8

    aget-wide v4, v11, v9

    mul-double/2addr v4, v0

    aget v0, v12, v9

    float-to-double v2, v0

    const-wide v0, 0x3fc9999999999998L    # 0.19999999999999996

    mul-double/2addr v2, v0

    add-double/2addr v4, v2

    aput-wide v4, v11, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    const/4 v11, 0x0

    goto/16 :goto_0
.end method
