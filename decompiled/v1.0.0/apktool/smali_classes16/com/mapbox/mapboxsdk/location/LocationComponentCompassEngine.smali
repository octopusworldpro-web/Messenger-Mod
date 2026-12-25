.class public Lcom/mapbox/mapboxsdk/location/LocationComponentCompassEngine;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/mapbox/mapboxsdk/location/CompassEngine;
.implements Landroid/hardware/SensorEventListener;


# static fields
.field public static final ALPHA:F = 0.45f

.field public static final SENSOR_DELAY_MICROS:I = 0x186a0

.field public static final TAG:Ljava/lang/String; = "Mbgl-LocationComponentCompassEngine"


# instance fields
.field public final compassListeners:Ljava/util/List;

.field public compassSensor:Landroid/hardware/Sensor;

.field public compassUpdateNextTimestamp:J

.field public gravitySensor:Landroid/hardware/Sensor;

.field public gravityValues:[F

.field public lastAccuracySensorStatus:I

.field public lastHeading:F

.field public magneticFieldSensor:Landroid/hardware/Sensor;

.field public magneticValues:[F

.field public rotationMatrix:[F

.field public rotationVectorValue:[F

.field public final sensorManager:Landroid/hardware/SensorManager;

.field public truncatedRotationVectorValue:[F

.field public final windowManager:Landroid/view/WindowManager;


# direct methods
.method public constructor <init>(Landroid/view/WindowManager;Landroid/hardware/SensorManager;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentCompassEngine;->compassListeners:Ljava/util/List;

    const/4 v0, 0x4

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentCompassEngine;->truncatedRotationVectorValue:[F

    const/16 v0, 0x9

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentCompassEngine;->rotationMatrix:[F

    const/4 v2, 0x3

    new-array v0, v2, [F

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentCompassEngine;->gravityValues:[F

    new-array v0, v2, [F

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentCompassEngine;->magneticValues:[F

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentCompassEngine;->windowManager:Landroid/view/WindowManager;

    iput-object p2, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentCompassEngine;->sensorManager:Landroid/hardware/SensorManager;

    const/16 v0, 0xb

    invoke-virtual {p2, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentCompassEngine;->compassSensor:Landroid/hardware/Sensor;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/location/LocationComponentCompassEngine;->isGyroscopeAvailable()Z

    move-result v0

    const-string v1, "Mbgl-LocationComponentCompassEngine"

    if-eqz v0, :cond_1

    const-string v0, "Rotation vector sensor not supported on device, falling back to orientation."

    invoke-static {v1, v0}, Lcom/mapbox/mapboxsdk/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentCompassEngine;->compassSensor:Landroid/hardware/Sensor;

    :cond_0
    return-void

    :cond_1
    const-string v0, "Rotation vector sensor not supported on device, falling back to accelerometer and magnetic field."

    invoke-static {v1, v0}, Lcom/mapbox/mapboxsdk/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentCompassEngine;->gravitySensor:Landroid/hardware/Sensor;

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentCompassEngine;->magneticFieldSensor:Landroid/hardware/Sensor;

    return-void
.end method

.method private getRotationVectorFromSensorEvent(Landroid/hardware/SensorEvent;)[F
    .locals 4

    iget-object v3, p1, Landroid/hardware/SensorEvent;->values:[F

    array-length v0, v3

    const/4 v2, 0x4

    if-le v0, v2, :cond_0

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentCompassEngine;->truncatedRotationVectorValue:[F

    const/4 v0, 0x0

    invoke-static {v3, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentCompassEngine;->truncatedRotationVectorValue:[F

    return-object v0

    :cond_0
    return-object v3
.end method

.method private isCompassSensorAvailable()Z
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentCompassEngine;->compassSensor:Landroid/hardware/Sensor;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private isGyroscopeAvailable()Z
    .locals 2

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentCompassEngine;->sensorManager:Landroid/hardware/SensorManager;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private lowPassFilter([F[F)[F
    .locals 4

    if-nez p2, :cond_0

    return-object p1

    :cond_0
    const/4 v3, 0x0

    :goto_0
    array-length v0, p1

    if-ge v3, v0, :cond_1

    aget v2, p2, v3

    aget v1, p1, v3

    sub-float/2addr v1, v2

    const v0, 0x3ee66666    # 0.45f

    invoke-static {p2, v3, v1, v0, v2}, LX/fap;->A1S([FIFFF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object p2
.end method

.method private notifyCompassChangeListeners(F)V
    .locals 2

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentCompassEngine;->compassListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mapbox/mapboxsdk/location/CompassListener;

    invoke-interface {v0, p1}, Lcom/mapbox/mapboxsdk/location/CompassListener;->onCompassChanged(F)V

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentCompassEngine;->lastHeading:F

    return-void
.end method

.method private registerSensorListeners()V
    .locals 3

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/location/LocationComponentCompassEngine;->isCompassSensorAvailable()Z

    move-result v0

    iget-object v2, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentCompassEngine;->sensorManager:Landroid/hardware/SensorManager;

    const v1, 0x186a0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentCompassEngine;->compassSensor:Landroid/hardware/Sensor;

    :goto_0
    invoke-static {v0, p0, v2, v1}, LX/0eg;->A00(Landroid/hardware/Sensor;Landroid/hardware/SensorEventListener;Landroid/hardware/SensorManager;I)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentCompassEngine;->gravitySensor:Landroid/hardware/Sensor;

    invoke-static {v0, p0, v2, v1}, LX/0eg;->A00(Landroid/hardware/Sensor;Landroid/hardware/SensorEventListener;Landroid/hardware/SensorManager;I)Z

    iget-object v2, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentCompassEngine;->sensorManager:Landroid/hardware/SensorManager;

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentCompassEngine;->magneticFieldSensor:Landroid/hardware/Sensor;

    goto :goto_0
.end method

.method private unregisterSensorListeners()V
    .locals 2

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/location/LocationComponentCompassEngine;->isCompassSensorAvailable()Z

    move-result v1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentCompassEngine;->sensorManager:Landroid/hardware/SensorManager;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentCompassEngine;->compassSensor:Landroid/hardware/Sensor;

    :goto_0
    invoke-virtual {v0, p0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    sget-object v0, LX/083;->A00:LX/084;

    invoke-virtual {v0, p0, v1}, LX/084;->A05(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentCompassEngine;->gravitySensor:Landroid/hardware/Sensor;

    invoke-virtual {v0, p0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    sget-object v0, LX/083;->A00:LX/084;

    invoke-virtual {v0, p0, v1}, LX/084;->A05(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentCompassEngine;->sensorManager:Landroid/hardware/SensorManager;

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentCompassEngine;->magneticFieldSensor:Landroid/hardware/Sensor;

    goto :goto_0
.end method

.method private updateOrientation()V
    .locals 5

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentCompassEngine;->rotationVectorValue:[F

    iget-object v3, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentCompassEngine;->rotationMatrix:[F

    if-eqz v0, :cond_3

    invoke-static {v3, v0}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    :goto_0
    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentCompassEngine;->windowManager:Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v2

    const/16 v4, 0x81

    const/4 v3, 0x1

    const/4 v1, 0x3

    if-eq v2, v3, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/16 v4, 0x83

    if-eq v2, v1, :cond_0

    const/4 v4, 0x1

    const/4 v3, 0x3

    :cond_0
    :goto_1
    const/16 v0, 0x9

    new-array v2, v0, [F

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentCompassEngine;->rotationMatrix:[F

    invoke-static {v0, v4, v3, v2}, Landroid/hardware/SensorManager;->remapCoordinateSystem([FII[F)Z

    new-array v1, v1, [F

    invoke-static {v2, v1}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    const/4 v0, 0x0

    aget v0, v1, v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-direct {p0, v0}, Lcom/mapbox/mapboxsdk/location/LocationComponentCompassEngine;->notifyCompassChangeListeners(F)V

    return-void

    :cond_1
    const/16 v3, 0x83

    goto :goto_1

    :cond_2
    const/4 v4, 0x3

    const/16 v3, 0x81

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentCompassEngine;->gravityValues:[F

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentCompassEngine;->magneticValues:[F

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, Landroid/hardware/SensorManager;->getRotationMatrix([F[F[F[F)Z

    goto :goto_0
.end method


# virtual methods
.method public addCompassListener(Lcom/mapbox/mapboxsdk/location/CompassListener;)V
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentCompassEngine;->compassListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/location/LocationComponentCompassEngine;->registerSensorListeners()V

    :cond_0
    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentCompassEngine;->compassListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public getLastAccuracySensorStatus()I
    .locals 1

    iget v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentCompassEngine;->lastAccuracySensorStatus:I

    return v0
.end method

.method public getLastHeading()F
    .locals 1

    iget v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentCompassEngine;->lastHeading:F

    return v0
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 2

    iget v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentCompassEngine;->lastAccuracySensorStatus:I

    if-eq v0, p2, :cond_1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentCompassEngine;->compassListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mapbox/mapboxsdk/location/CompassListener;

    invoke-interface {v0, p2}, Lcom/mapbox/mapboxsdk/location/CompassListener;->onCompassAccuracyChange(I)V

    goto :goto_0

    :cond_0
    iput p2, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentCompassEngine;->lastAccuracySensorStatus:I

    :cond_1
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentCompassEngine;->compassUpdateNextTimestamp:J

    cmp-long v0, v2, v4

    if-ltz v0, :cond_0

    iget v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentCompassEngine;->lastAccuracySensorStatus:I

    if-nez v0, :cond_1

    const-string v1, "Mbgl-LocationComponentCompassEngine"

    const-string v0, "Compass sensor is unreliable, device calibration is needed."

    invoke-static {v1, v0}, Lcom/mapbox/mapboxsdk/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v1

    const/16 v0, 0xb

    if-ne v1, v0, :cond_3

    invoke-direct {p0, p1}, Lcom/mapbox/mapboxsdk/location/LocationComponentCompassEngine;->getRotationVectorFromSensorEvent(Landroid/hardware/SensorEvent;)[F

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentCompassEngine;->rotationVectorValue:[F

    :goto_0
    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/location/LocationComponentCompassEngine;->updateOrientation()V

    :cond_2
    :goto_1
    const-wide/16 v0, 0x1f4

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentCompassEngine;->compassUpdateNextTimestamp:J

    return-void

    :cond_3
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    iget-object v1, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v0, 0x0

    aget v1, v1, v0

    const/high16 v0, 0x43b40000    # 360.0f

    add-float/2addr v1, v0

    rem-float/2addr v1, v0

    invoke-direct {p0, v1}, Lcom/mapbox/mapboxsdk/location/LocationComponentCompassEngine;->notifyCompassChangeListeners(F)V

    goto :goto_1

    :cond_4
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    invoke-direct {p0, p1}, Lcom/mapbox/mapboxsdk/location/LocationComponentCompassEngine;->getRotationVectorFromSensorEvent(Landroid/hardware/SensorEvent;)[F

    move-result-object v1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentCompassEngine;->gravityValues:[F

    invoke-direct {p0, v1, v0}, Lcom/mapbox/mapboxsdk/location/LocationComponentCompassEngine;->lowPassFilter([F[F)[F

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentCompassEngine;->gravityValues:[F

    goto :goto_0

    :cond_5
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-direct {p0, p1}, Lcom/mapbox/mapboxsdk/location/LocationComponentCompassEngine;->getRotationVectorFromSensorEvent(Landroid/hardware/SensorEvent;)[F

    move-result-object v1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentCompassEngine;->magneticValues:[F

    invoke-direct {p0, v1, v0}, Lcom/mapbox/mapboxsdk/location/LocationComponentCompassEngine;->lowPassFilter([F[F)[F

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentCompassEngine;->magneticValues:[F

    goto :goto_0
.end method

.method public removeCompassListener(Lcom/mapbox/mapboxsdk/location/CompassListener;)V
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentCompassEngine;->compassListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentCompassEngine;->compassListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/location/LocationComponentCompassEngine;->unregisterSensorListeners()V

    :cond_0
    return-void
.end method
