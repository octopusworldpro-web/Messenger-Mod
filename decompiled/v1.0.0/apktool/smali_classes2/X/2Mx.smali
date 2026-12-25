.class public final LX/2Mx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public A00:J

.field public final A01:LX/4GS;

.field public final A02:LX/4GT;

.field public final A03:LX/4GU;


# direct methods
.method public constructor <init>(LX/4GS;LX/4GT;LX/4GU;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Mx;->A01:LX/4GS;

    iput-object p3, p0, LX/2Mx;->A03:LX/4GU;

    iput-object p2, p0, LX/2Mx;->A02:LX/4GT;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/2Mx;->A00:J

    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 10

    const/4 v9, 0x0

    if-nez p1, :cond_0

    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/2Mx;->A00:J

    sub-long v7, v3, v0

    const-wide/32 v5, 0x493e0

    const-string v2, "ContinuousSensorEventListener"

    cmp-long v0, v7, v5

    if-lez v0, :cond_1

    iget-object v1, p0, LX/2Mx;->A02:LX/4GT;

    const-string v0, "[onSensorChanged] 5 minutes elapsed"

    invoke-interface {v1, v2, v0}, LX/4GT;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v3, p0, LX/2Mx;->A00:J

    :cond_1
    iget-object v3, p0, LX/2Mx;->A03:LX/4GU;

    iget-object v1, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v4, v1, v9

    const/4 v0, 0x1

    aget v5, v1, v0

    const/4 v0, 0x2

    aget v6, v1, v0

    iget-wide v7, p1, Landroid/hardware/SensorEvent;->timestamp:J

    invoke-interface/range {v3 .. v8}, LX/4GU;->A9u(FFFJ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/2Mx;->A02:LX/4GT;

    const-string v0, "[onSensorChanged] rage shake is detected."

    invoke-interface {v1, v2, v0}, LX/4GT;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/2Mx;->A01:LX/4GS;

    invoke-interface {v0}, LX/4GS;->FWv()V

    :cond_2
    return-void
.end method
