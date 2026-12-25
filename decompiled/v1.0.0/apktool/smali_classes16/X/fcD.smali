.class public final LX/fcD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/fcD;->$t:I

    iput-object p1, p0, LX/fcD;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 8

    iget v0, p0, LX/fcD;->$t:I

    rsub-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/hardware/Sensor;->getType()I

    move-result v1

    const/16 v0, 0xb

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/fcD;->A00:Ljava/lang/Object;

    check-cast v0, LX/gnI;

    iget-object v1, v0, LX/gnI;->A05:LX/0Cn;

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/gnI;->A02:LX/hAm;

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v3

    iget-object v0, v1, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v5

    move v7, p2

    invoke-virtual/range {v2 .. v7}, LX/hAm;->A00(DDI)V

    :cond_0
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 24

    move-object/from16 v1, p0

    iget v0, v1, LX/fcD;->$t:I

    move-object/from16 v3, p1

    packed-switch v0, :pswitch_data_0

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/fcD;->A00:Ljava/lang/Object;

    check-cast v2, LX/gnI;

    iget-object v0, v3, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v1

    const/16 v0, 0xb

    if-ne v1, v0, :cond_3

    iget-object v6, v3, Landroid/hardware/SensorEvent;->values:[F

    array-length v1, v6

    const/4 v5, 0x3

    if-lt v1, v5, :cond_3

    aget v0, v6, v7

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v9, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v9

    if-gtz v0, :cond_3

    const/4 v0, 0x1

    aget v0, v6, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v9

    if-gtz v0, :cond_3

    const/4 v8, 0x2

    aget v0, v6, v8

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v9

    if-gtz v0, :cond_3

    const/4 v4, 0x4

    if-lt v1, v4, :cond_0

    aget v0, v6, v5

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v9

    if-gtz v0, :cond_3

    :cond_0
    iget-object v0, v2, LX/gnI;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v1, :cond_4

    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v22

    iget-object v0, v2, LX/gnI;->A04:Ljava/lang/Double;

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v2, LX/gnI;->A04:Ljava/lang/Double;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v20

    const/16 v0, 0x9

    new-array v1, v0, [F

    invoke-static {v1, v6}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    aget v0, v1, v7

    float-to-double v8, v0

    aget v0, v1, v5

    float-to-double v10, v0

    const/4 v0, 0x1

    aget v0, v1, v0

    float-to-double v6, v0

    aget v0, v1, v4

    float-to-double v4, v0

    const/16 v0, 0x8

    aget v0, v1, v0

    float-to-double v0, v0

    mul-double v14, v6, v6

    mul-double v12, v4, v4

    add-double/2addr v14, v12

    invoke-static {v14, v15}, Ljava/lang/Math;->acos(D)D

    move-result-wide v18

    const-wide v12, 0x400921fb54442d18L    # Math.PI

    div-double v18, v18, v12

    const-wide v16, 0x400921fb54442d18L    # Math.PI

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    mul-double v18, v18, v12

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v14

    div-double v14, v14, v16

    const-wide v12, 0x4066800000000000L    # 180.0

    mul-double/2addr v14, v12

    neg-double v4, v10

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v7

    div-double v7, v7, v16

    mul-double/2addr v7, v12

    sub-double/2addr v7, v14

    const-wide v5, 0x4076800000000000L    # 360.0

    rem-double/2addr v7, v5

    add-double/2addr v7, v5

    rem-double/2addr v7, v5

    cmpl-double v4, v7, v12

    if-lez v4, :cond_2

    sub-double/2addr v7, v5

    :cond_2
    mul-double v7, v7, v18

    add-double/2addr v14, v7

    add-double v14, v14, v20

    add-double v14, v14, v22

    rem-double/2addr v14, v5

    add-double/2addr v14, v5

    rem-double/2addr v14, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->asin(D)D

    move-result-wide v4

    div-double v4, v4, v16

    mul-double/2addr v4, v12

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    iget-object v0, v8, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide v6, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v4, v6

    if-gtz v0, :cond_3

    iget-object v0, v8, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    cmpg-double v0, v4, v6

    if-gtz v0, :cond_3

    iput-object v8, v2, LX/gnI;->A05:LX/0Cn;

    iget-object v4, v2, LX/gnI;->A02:LX/hAm;

    iget-object v0, v8, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v5

    iget-object v0, v8, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v7

    iget v9, v3, Landroid/hardware/SensorEvent;->accuracy:I

    invoke-virtual/range {v4 .. v9}, LX/hAm;->A00(DDI)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    const-wide v0, 0x4056800000000000L    # 90.0

    goto/16 :goto_0

    :cond_5
    if-ne v1, v8, :cond_6

    const-wide v0, 0x4066800000000000L    # 180.0

    goto/16 :goto_0

    :cond_6
    if-ne v1, v5, :cond_3

    const-wide v0, -0x3fa9800000000000L    # -90.0

    goto/16 :goto_0

    :pswitch_0
    iget-object v0, v1, LX/fcD;->A00:Ljava/lang/Object;

    check-cast v0, LX/htJ;

    iget-object v0, v0, LX/htJ;->A0O:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/cameracore/mediapipeline/dataproviders/motion/implementation/MotionDataSourceWrapper;

    sget-object v4, LX/gUp;->A00:LX/gUp;

    iget-object v2, v3, Landroid/hardware/SensorEvent;->values:[F

    iget-wide v0, v3, Landroid/hardware/SensorEvent;->timestamp:J

    invoke-virtual {v5, v4, v2, v0, v1}, Lcom/facebook/cameracore/mediapipeline/dataproviders/motion/implementation/MotionDataSourceWrapper;->onRawSensorMeasurementChanged(LX/gUp;[FJ)V

    goto :goto_1

    :pswitch_1
    iget-object v0, v1, LX/fcD;->A00:Ljava/lang/Object;

    check-cast v0, LX/htJ;

    iget-object v0, v0, LX/htJ;->A0O:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/cameracore/mediapipeline/dataproviders/motion/implementation/MotionDataSourceWrapper;

    sget-object v4, LX/gUp;->A01:LX/gUp;

    iget-object v2, v3, Landroid/hardware/SensorEvent;->values:[F

    iget-wide v0, v3, Landroid/hardware/SensorEvent;->timestamp:J

    invoke-virtual {v5, v4, v2, v0, v1}, Lcom/facebook/cameracore/mediapipeline/dataproviders/motion/implementation/MotionDataSourceWrapper;->onRawSensorMeasurementChanged(LX/gUp;[FJ)V

    goto :goto_2

    :pswitch_2
    iget-object v0, v1, LX/fcD;->A00:Ljava/lang/Object;

    check-cast v0, LX/htJ;

    iget-object v0, v0, LX/htJ;->A0O:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/cameracore/mediapipeline/dataproviders/motion/implementation/MotionDataSourceWrapper;

    sget-object v4, LX/gUp;->A02:LX/gUp;

    iget-object v2, v3, Landroid/hardware/SensorEvent;->values:[F

    iget-wide v0, v3, Landroid/hardware/SensorEvent;->timestamp:J

    invoke-virtual {v5, v4, v2, v0, v1}, Lcom/facebook/cameracore/mediapipeline/dataproviders/motion/implementation/MotionDataSourceWrapper;->onRawSensorMeasurementChanged(LX/gUp;[FJ)V

    goto :goto_3

    :pswitch_3
    iget-object v4, v1, LX/fcD;->A00:Ljava/lang/Object;

    check-cast v4, LX/htJ;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, LX/htJ;->A04:Z

    if-eqz v0, :cond_d

    iget-object v0, v3, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_7

    iget-object v0, v3, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v1

    const/16 v0, 0xf

    if-eq v1, v0, :cond_7

    iget-object v0, v3, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v1

    const/16 v0, 0x14

    if-eq v1, v0, :cond_7

    goto/16 :goto_6

    :cond_7
    iget-object v7, v4, LX/htJ;->A0R:[F

    iget-object v0, v3, Landroid/hardware/SensorEvent;->values:[F

    invoke-static {v7, v0}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    iget-object v0, v4, LX/htJ;->A0M:Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v5

    iget-object v6, v4, LX/htJ;->A0S:[F

    const/16 v2, 0x81

    const/4 v1, 0x3

    const/4 v0, 0x1

    if-eq v5, v0, :cond_9

    const/4 v0, 0x2

    if-eq v5, v0, :cond_8

    const/4 v2, 0x1

    if-ne v5, v1, :cond_a

    const/16 v2, 0x83

    const/4 v1, 0x1

    goto :goto_4

    :cond_8
    const/16 v1, 0x83

    goto :goto_4

    :cond_9
    const/4 v2, 0x3

    const/16 v1, 0x81

    :cond_a
    :goto_4
    invoke-static {v7, v2, v1, v6}, Landroid/hardware/SensorManager;->remapCoordinateSystem([FII[F)Z

    iget-object v10, v4, LX/htJ;->A0T:[F

    const/4 v1, 0x0

    aget v0, v6, v1

    aput v0, v10, v1

    const/4 v2, 0x2

    aget v1, v6, v2

    const/4 v0, 0x1

    aput v1, v10, v0

    aget v0, v6, v0

    neg-float v0, v0

    aput v0, v10, v2

    const/4 v0, 0x3

    const/4 v13, 0x0

    aput v13, v10, v0

    const/16 v9, 0x8

    aget v0, v6, v9

    const/4 v8, 0x4

    aput v0, v10, v8

    const/16 v7, 0xa

    aget v0, v6, v7

    const/4 v5, 0x5

    aput v0, v10, v5

    const/16 v2, 0x9

    aget v0, v6, v2

    neg-float v0, v0

    const/4 v1, 0x6

    aput v0, v10, v1

    const/4 v0, 0x7

    aput v13, v10, v0

    aget v0, v6, v8

    neg-float v0, v0

    aput v0, v10, v9

    aget v0, v6, v1

    neg-float v0, v0

    aput v0, v10, v2

    aget v0, v6, v5

    aput v0, v10, v7

    invoke-static {v10, v13}, LX/faq;->A1S([FF)V

    const/16 v0, 0xf

    const/high16 v14, 0x3f800000    # 1.0f

    aput v14, v10, v0

    iget-boolean v0, v4, LX/htJ;->A05:Z

    if-nez v0, :cond_b

    iget-object v1, v3, Landroid/hardware/SensorEvent;->values:[F

    const/4 v0, 0x0

    aget v0, v1, v0

    cmpl-float v0, v0, v13

    if-nez v0, :cond_c

    const/4 v0, 0x1

    aget v0, v1, v0

    cmpl-float v0, v0, v13

    if-nez v0, :cond_c

    const/4 v0, 0x2

    aget v0, v1, v0

    cmpl-float v0, v0, v13

    if-nez v0, :cond_c

    :cond_b
    :goto_5
    iget v12, v4, LX/htJ;->A00:F

    const/4 v11, 0x0

    move v15, v13

    invoke-static/range {v10 .. v15}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    invoke-static {v10, v11, v10, v11}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    iget-wide v0, v3, Landroid/hardware/SensorEvent;->timestamp:J

    iput-wide v0, v4, LX/htJ;->A02:J

    invoke-static {v4}, LX/htJ;->A00(LX/htJ;)V

    goto :goto_6

    :cond_c
    const/4 v0, 0x3

    new-array v1, v0, [F

    invoke-static {v10, v1}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    const/4 v0, 0x2

    aget v0, v1, v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, v4, LX/htJ;->A00:F

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/htJ;->A05:Z

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_d
    :goto_6
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_4
    iget-object v5, v1, LX/fcD;->A00:Ljava/lang/Object;

    check-cast v5, LX/htJ;

    monitor-enter v5

    :try_start_2
    iget-boolean v0, v5, LX/htJ;->A04:Z

    if-eqz v0, :cond_e

    iget-object v0, v3, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_e

    iget-object v4, v5, LX/htJ;->A0P:[F

    iget-object v2, v3, Landroid/hardware/SensorEvent;->values:[F

    const/4 v0, 0x0

    invoke-static {v2, v4, v0, v1}, LX/fap;->A1T([F[FII)V

    const/4 v1, 0x2

    aget v0, v2, v1

    aput v0, v4, v1

    iget-wide v0, v3, Landroid/hardware/SensorEvent;->timestamp:J

    iput-wide v0, v5, LX/htJ;->A02:J

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :pswitch_5
    iget-object v5, v1, LX/fcD;->A00:Ljava/lang/Object;

    check-cast v5, LX/htJ;

    monitor-enter v5

    :try_start_4
    iget-boolean v0, v5, LX/htJ;->A04:Z

    if-eqz v0, :cond_e

    iget-object v0, v3, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v1

    const/16 v0, 0x9

    if-ne v1, v0, :cond_e

    iget-object v4, v5, LX/htJ;->A0Q:[F

    iget-object v2, v3, Landroid/hardware/SensorEvent;->values:[F

    const/4 v1, 0x0

    aget v0, v2, v1

    aput v0, v4, v1

    const/4 v1, 0x1

    aget v0, v2, v1

    aput v0, v4, v1

    const/4 v1, 0x2

    aget v0, v2, v1

    aput v0, v4, v1

    iget-wide v0, v3, Landroid/hardware/SensorEvent;->timestamp:J

    iput-wide v0, v5, LX/htJ;->A02:J

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :pswitch_6
    iget-object v5, v1, LX/fcD;->A00:Ljava/lang/Object;

    check-cast v5, LX/htJ;

    monitor-enter v5

    :try_start_6
    iget-boolean v0, v5, LX/htJ;->A04:Z

    if-eqz v0, :cond_e

    iget-object v0, v3, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_e

    iget-object v4, v5, LX/htJ;->A0U:[F

    iget-object v2, v3, Landroid/hardware/SensorEvent;->values:[F

    const/4 v1, 0x0

    aget v0, v2, v1

    aput v0, v4, v1

    const/4 v1, 0x1

    aget v0, v2, v1

    aput v0, v4, v1

    const/4 v1, 0x2

    aget v0, v2, v1

    aput v0, v4, v1

    iget-wide v0, v3, Landroid/hardware/SensorEvent;->timestamp:J

    iput-wide v0, v5, LX/htJ;->A02:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_e
    :goto_7
    monitor-exit v5

    return-void

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :pswitch_7
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v1, LX/fcD;->A00:Ljava/lang/Object;

    check-cast v5, LX/h8X;

    iget-object v11, v5, LX/h8X;->A05:[F

    array-length v10, v11

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_8
    if-ge v7, v10, :cond_f

    aget v6, v11, v7

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v6, v0

    iget-object v2, v3, Landroid/hardware/SensorEvent;->values:[F

    aget v1, v2, v7

    const v0, 0x3e4ccccc    # 0.19999999f

    mul-float/2addr v1, v0

    add-float/2addr v6, v1

    aput v6, v11, v7

    aget v1, v2, v7

    sub-float/2addr v1, v6

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr v9, v0

    mul-float/2addr v1, v1

    add-float/2addr v8, v1

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_f
    iget-boolean v0, v5, LX/h8X;->A04:Z

    if-eqz v0, :cond_12

    float-to-double v0, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v1, v2

    const v0, 0x3ec8d717

    cmpg-float v0, v1, v0

    :goto_9
    if-gez v0, :cond_10

    const/4 v4, 0x1

    :cond_10
    iget-boolean v0, v5, LX/h8X;->A03:Z

    if-eq v4, v0, :cond_11

    iget-object v0, v5, LX/h8X;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/h4S;

    if-eqz v0, :cond_11

    iget-object v3, v0, LX/h4S;->A00:LX/hz5;

    invoke-static {v3}, LX/fap;->A0d(LX/hz5;)LX/ili;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v1, v3, LX/hz5;->A08:Lcom/facebook/smartcapture/docauth/CaptureState;

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->HOLDING_STEADY:Lcom/facebook/smartcapture/docauth/CaptureState;

    if-ne v1, v0, :cond_11

    iget-boolean v0, v3, LX/hz5;->A0W:Z

    if-nez v0, :cond_11

    check-cast v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    iget-object v0, v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A05:LX/gEZ;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, LX/gEZ;->A02(Z)V

    :cond_11
    iput-boolean v4, v5, LX/h8X;->A03:Z

    return-void

    :cond_12
    const v0, 0x3f266666    # 0.65f

    cmpg-float v0, v9, v0

    goto :goto_9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_7
    .end packed-switch
.end method
