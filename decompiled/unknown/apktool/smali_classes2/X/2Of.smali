.class public final LX/2Of;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/4GT;

.field public final A02:Ljava/util/List;

.field public final A03:I

.field public final A04:I

.field public final A05:Landroid/hardware/SensorManager;

.field public final A06:Landroid/os/Handler;

.field public final A07:LX/2Og;

.field public final A08:LX/2Oe;


# direct methods
.method public constructor <init>(Landroid/hardware/SensorManager;Landroid/os/Handler;LX/4GT;LX/2Oe;II)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Of;->A05:Landroid/hardware/SensorManager;

    iput-object p2, p0, LX/2Of;->A06:Landroid/os/Handler;

    iput p5, p0, LX/2Of;->A04:I

    iput p6, p0, LX/2Of;->A03:I

    iput-object p3, p0, LX/2Of;->A01:LX/4GT;

    iput-object p4, p0, LX/2Of;->A08:LX/2Oe;

    new-instance v0, LX/2Og;

    invoke-direct {v0, p0}, LX/2Og;-><init>(LX/2Of;)V

    iput-object v0, p0, LX/2Of;->A07:LX/2Og;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/2Of;->A02:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00()V
    .locals 12

    const-string v5, "[start] build: "

    const-string v1, "[start] isListenerRegistered: "

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/2Of;->A01:LX/4GT;

    const-string v2, "RageShakeSensorEventDispatcher"

    iget-boolean v0, p0, LX/2Of;->A00:Z

    invoke-static {v1, v0}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/4GT;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/2Of;->A00:Z

    if-nez v0, :cond_1

    iget-object v6, p0, LX/2Of;->A05:Landroid/hardware/SensorManager;

    iget-object v4, p0, LX/2Of;->A08:LX/2Oe;

    iget v0, v4, LX/2Oe;->androidType:I

    invoke-virtual {v6, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v8

    if-eqz v8, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget v9, p0, LX/2Of;->A04:I

    iget v10, p0, LX/2Of;->A03:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sensor: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", samplingPeriodUs: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxReportLatencyUs: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/4GT;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, p0, LX/2Of;->A06:Landroid/os/Handler;

    if-eqz v11, :cond_0

    iget-object v7, p0, LX/2Of;->A07:LX/2Og;

    invoke-virtual/range {v6 .. v11}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;IILandroid/os/Handler;)Z

    move-result v0

    invoke-static {v8, v7, v0}, LX/083;->A00(Landroid/hardware/Sensor;Landroid/hardware/SensorEventListener;Z)V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2Of;->A00:Z

    const-string v0, "[start] started"

    invoke-interface {v3, v2, v0}, LX/4GT;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object v1, p0, LX/2Of;->A07:LX/2Og;

    invoke-virtual {v6, v1, v8, v9, v10}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;II)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/083;->A00(Landroid/hardware/Sensor;Landroid/hardware/SensorEventListener;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A01()V
    .locals 4

    const-string v1, "[stop] isListenerRegistered: "

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/2Of;->A01:LX/4GT;

    const-string v2, "RageShakeSensorEventDispatcher"

    iget-boolean v0, p0, LX/2Of;->A00:Z

    invoke-static {v1, v0}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/4GT;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/2Of;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2Of;->A05:Landroid/hardware/SensorManager;

    iget-object v0, p0, LX/2Of;->A07:LX/2Og;

    invoke-static {v0}, LX/083;->A02(Landroid/hardware/SensorEventListener;)V

    invoke-virtual {v1, v0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/2Of;->A00:Z

    const-string v0, "[stop] stopped"

    invoke-interface {v3, v2, v0}, LX/4GT;->Eg7(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A02(Landroid/hardware/SensorEventListener;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/2Of;->A01:LX/4GT;

    const-string v1, "RageShakeSensorEventDispatcher"

    const-string v0, "[registerListener]"

    invoke-interface {v2, v1, v0}, LX/4GT;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/2Of;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
