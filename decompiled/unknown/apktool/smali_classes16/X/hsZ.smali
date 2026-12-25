.class public final LX/hsZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yc2;
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/fe4;

.field public A02:LX/fe4;

.field public A03:LX/fe4;

.field public final A04:Landroid/hardware/SensorManager;

.field public final A05:Landroid/os/HandlerThread;

.field public final A06:LX/gnO;

.field public final A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:[F

.field public final A0A:[F

.field public final A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A0C:LX/fdX;


# direct methods
.method public constructor <init>(Landroid/hardware/SensorManager;LX/fdX;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    const/4 v3, 0x3

    iput-object p2, p0, LX/hsZ;->A0C:LX/fdX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/hsZ;->A04:Landroid/hardware/SensorManager;

    iput-object p3, p0, LX/hsZ;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, LX/hsZ;->A08:Lkotlin/jvm/functions/Function1;

    const-string v2, "BloksDeviceMotion"

    const/4 v1, 0x0

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v2, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, LX/0ed;->A00(Landroid/os/HandlerThread;)V

    iput-object v0, p0, LX/hsZ;->A05:Landroid/os/HandlerThread;

    const/16 v0, 0x9

    new-array v0, v0, [F

    iput-object v0, p0, LX/hsZ;->A0A:[F

    new-array v0, v3, [F

    iput-object v0, p0, LX/hsZ;->A09:[F

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/hsZ;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, p2, LX/fdX;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    new-instance v4, LX/iYO;

    invoke-direct {v4, p0, v0}, LX/iYO;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/Si8;

    invoke-direct {v0, p0, v1}, LX/Si8;-><init>(Ljava/lang/Object;I)V

    const-wide/32 v2, 0x1fca055

    new-instance v1, LX/gnO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/gnO;->A01:J

    iput-object v5, v1, LX/gnO;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/gnO;->A06:LX/j4H;

    iput-object v0, v1, LX/gnO;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/hsZ;->A06:LX/gnO;

    return-void
.end method

.method public static final A00(LX/hsZ;)V
    .locals 3

    iget-object v0, p0, LX/hsZ;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/hsZ;->A04:Landroid/hardware/SensorManager;

    invoke-static {p0}, LX/083;->A02(Landroid/hardware/SensorEventListener;)V

    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/hsZ;->A00:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/hsZ;->A05:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/hsZ;->A00:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/hsZ;->A05:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    throw v1

    :cond_2
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 3

    iget-object v2, p0, LX/hsZ;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p0}, LX/hsZ;->A00(LX/hsZ;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/hsZ;->A0C:LX/fdX;

    iget-object v0, v0, LX/fdX;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    return-void
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 26

    const/4 v12, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v15, v0, LX/hsZ;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_f

    :try_start_0
    iget-object v1, v3, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v1}, Landroid/hardware/Sensor;->getType()I

    move-result v2

    const/4 v1, 0x4

    if-eq v2, v1, :cond_e

    const/16 v1, 0xf

    if-eq v2, v1, :cond_1

    const/16 v1, 0x9

    if-eq v2, v1, :cond_0

    const/16 v1, 0xa

    if-ne v2, v1, :cond_f

    iget-object v3, v3, Landroid/hardware/SensorEvent;->values:[F

    invoke-static {v3}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    array-length v2, v3

    const/4 v1, 0x3

    if-lt v2, v1, :cond_f

    aget v1, v3, v12

    float-to-double v4, v1

    const/4 v1, 0x1

    aget v1, v3, v1

    float-to-double v6, v1

    const/4 v1, 0x2

    aget v1, v3, v1

    float-to-double v8, v1

    invoke-static/range {v4 .. v9}, LX/fe4;->A00(DDD)LX/fe4;

    move-result-object v1

    if-eqz v1, :cond_f

    iput-object v1, v0, LX/hsZ;->A03:LX/fe4;

    return-void

    :cond_0
    iget-object v3, v3, Landroid/hardware/SensorEvent;->values:[F

    invoke-static {v3}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    array-length v2, v3

    const/4 v1, 0x3

    if-lt v2, v1, :cond_f

    aget v1, v3, v12

    float-to-double v4, v1

    const/4 v1, 0x1

    aget v1, v3, v1

    float-to-double v6, v1

    const/4 v1, 0x2

    aget v1, v3, v1

    float-to-double v8, v1

    invoke-static/range {v4 .. v9}, LX/fe4;->A00(DDD)LX/fe4;

    move-result-object v1

    if-eqz v1, :cond_f

    iput-object v1, v0, LX/hsZ;->A01:LX/fe4;

    return-void

    :cond_1
    iget-object v2, v3, Landroid/hardware/SensorEvent;->values:[F

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    array-length v5, v2

    const/4 v3, 0x3

    if-lt v5, v3, :cond_f

    aget v1, v2, v12

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v1, v1, v6

    if-gtz v1, :cond_f

    const/4 v13, 0x1

    aget v1, v2, v13

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v6

    if-gtz v1, :cond_f

    const/4 v4, 0x2

    aget v1, v2, v4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v6

    if-gtz v1, :cond_f

    const/4 v1, 0x4

    if-lt v5, v1, :cond_2

    aget v1, v2, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v6

    if-gtz v1, :cond_f

    :cond_2
    iget-object v1, v0, LX/hsZ;->A0A:[F

    invoke-static {v1, v2}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    iget-object v3, v0, LX/hsZ;->A09:[F

    invoke-static {v1, v3}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    aget v1, v3, v12

    float-to-double v8, v1

    aget v1, v3, v13

    float-to-double v1, v1

    aget v3, v3, v4

    float-to-double v5, v3

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    const-wide v20, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v3, v10, v20

    if-gtz v3, :cond_f

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    cmpg-double v3, v10, v20

    if-gtz v3, :cond_f

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    cmpg-double v3, v10, v20

    if-gtz v3, :cond_f

    iget-object v14, v0, LX/hsZ;->A02:LX/fe4;

    if-eqz v14, :cond_f

    iget-object v10, v0, LX/hsZ;->A01:LX/fe4;

    if-eqz v10, :cond_f

    iget-object v11, v0, LX/hsZ;->A03:LX/fe4;

    if-eqz v11, :cond_f

    iget-object v7, v0, LX/hsZ;->A06:LX/gnO;

    neg-double v3, v1

    neg-double v1, v8

    const-wide v18, 0x400921fb54442d18L    # Math.PI

    const-wide v16, -0x3ff6de04abbbd2e8L    # -3.141592653589793

    cmpl-double v8, v1, v16

    if-lez v8, :cond_3

    cmpg-double v8, v1, v18

    if-gtz v8, :cond_3

    goto :goto_0

    :cond_3
    add-double v1, v1, v18

    const-wide v8, 0x401921fb54442d18L    # 6.283185307179586

    rem-double/2addr v1, v8

    add-double/2addr v1, v8

    rem-double/2addr v1, v8

    sub-double v1, v1, v18

    cmpg-double v8, v1, v16

    if-nez v8, :cond_4

    const-wide v1, 0x400921fb54442d18L    # Math.PI

    :cond_4
    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    cmpg-double v8, v16, v20

    if-gtz v8, :cond_d

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    cmpg-double v8, v16, v20

    if-gtz v8, :cond_d

    const-wide/16 v16, 0x0

    cmpg-double v8, v5, v16

    if-nez v8, :cond_5

    const-wide/16 v5, 0x0

    :cond_5
    cmpg-double v8, v3, v16

    if-nez v8, :cond_6

    const-wide/16 v3, 0x0

    :cond_6
    cmpg-double v8, v1, v16

    if-nez v8, :cond_7

    const-wide/16 v1, 0x0

    :cond_7
    new-instance v17, LX/fe2;

    move-wide/from16 v18, v5

    move-wide/from16 v20, v3

    move-wide/from16 v22, v1

    invoke-direct/range {v17 .. v23}, LX/fe2;-><init>(DDD)V

    const-wide v8, -0x4045e5301567e7eeL    # -0.10197162129779283

    iget-wide v3, v10, LX/fe4;->A00:D

    mul-double/2addr v3, v8

    iget-wide v1, v10, LX/fe4;->A01:D

    mul-double/2addr v1, v8

    iget-wide v5, v10, LX/fe4;->A02:D

    mul-double/2addr v5, v8

    move-wide/from16 v20, v1

    move-wide/from16 v22, v5

    move-wide/from16 v18, v3

    invoke-static/range {v18 .. v23}, LX/fe4;->A00(DDD)LX/fe4;

    move-result-object v19

    if-eqz v19, :cond_c

    iget-wide v5, v11, LX/fe4;->A00:D

    mul-double/2addr v5, v8

    iget-wide v3, v11, LX/fe4;->A01:D

    mul-double/2addr v3, v8

    iget-wide v1, v11, LX/fe4;->A02:D

    mul-double/2addr v1, v8

    move-wide/from16 v20, v5

    move-wide/from16 v22, v3

    move-wide/from16 v24, v1

    invoke-static/range {v20 .. v25}, LX/fe4;->A00(DDD)LX/fe4;

    move-result-object v20

    if-eqz v20, :cond_b

    sget-object v21, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v5, LX/fe3;

    move-object/from16 v16, v5

    move-object/from16 v18, v14

    invoke-direct/range {v16 .. v21}, LX/fe3;-><init>(LX/fe2;LX/fe4;LX/fe4;LX/fe4;Ljava/lang/Integer;)V

    iget-object v1, v7, LX/gnO;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-boolean v1, v7, LX/gnO;->A07:Z

    if-eqz v1, :cond_8

    iget-wide v1, v7, LX/gnO;->A00:J

    sub-long v8, v3, v1

    iget-wide v1, v7, LX/gnO;->A01:J

    cmp-long v6, v8, v1

    if-gez v6, :cond_8

    iput-object v5, v7, LX/gnO;->A03:Ljava/lang/Object;

    iget-object v3, v7, LX/gnO;->A02:LX/h5O;

    if-nez v3, :cond_f

    sub-long/2addr v1, v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v3, v7, LX/gnO;->A06:LX/j4H;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, LX/iBr;

    invoke-direct {v1, v7}, LX/iBr;-><init>(LX/gnO;)V

    invoke-interface {v3, v2, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/h5O;

    iput-object v1, v7, LX/gnO;->A02:LX/h5O;

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v2

    const/4 v1, 0x0

    iput-object v1, v7, LX/gnO;->A03:Ljava/lang/Object;

    throw v2

    :cond_8
    iget-object v6, v7, LX/gnO;->A02:LX/h5O;

    const/4 v1, 0x0

    iput-object v1, v7, LX/gnO;->A02:LX/h5O;

    iput-object v1, v7, LX/gnO;->A03:Ljava/lang/Object;

    iput-boolean v13, v7, LX/gnO;->A07:Z

    iput-wide v3, v7, LX/gnO;->A00:J

    if-eqz v6, :cond_a

    iget-object v1, v6, LX/h5O;->A00:LX/hsZ;

    iget-object v2, v1, LX/hsZ;->A00:Landroid/os/Handler;

    if-nez v2, :cond_9

    const-string v1, "handler"

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_9
    iget-object v1, v6, LX/h5O;->A01:Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_a
    iget-object v1, v7, LX/gnO;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_b
    const-string v1, "Vector components must be finite"

    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_c
    const-string v1, "Vector components must be finite"

    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_d
    const-string v1, "Attitude components must be finite"

    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_e
    iget-object v3, v3, Landroid/hardware/SensorEvent;->values:[F

    invoke-static {v3}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    array-length v2, v3

    const/4 v1, 0x3

    if-lt v2, v1, :cond_f

    aget v1, v3, v12

    float-to-double v4, v1

    const/4 v1, 0x1

    aget v1, v3, v1

    float-to-double v6, v1

    const/4 v1, 0x2

    aget v1, v3, v1

    float-to-double v8, v1

    invoke-static/range {v4 .. v9}, LX/fe4;->A00(DDD)LX/fe4;

    move-result-object v1

    if-eqz v1, :cond_f

    iput-object v1, v0, LX/hsZ;->A02:LX/fe4;

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    const/4 v1, 0x1

    invoke-virtual {v15, v1, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_f

    :try_start_3
    iget-object v2, v0, LX/hsZ;->A08:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v1}, LX/fe3;->A00(Ljava/lang/Integer;)LX/fe3;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :try_start_4
    invoke-static {v0}, LX/hsZ;->A00(LX/hsZ;)V

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    move-exception v1

    invoke-static {v3, v1}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v0, v0, LX/hsZ;->A0C:LX/fdX;

    iget-object v0, v0, LX/fdX;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    return-void
.end method
