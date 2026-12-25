.class public abstract LX/0eg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/hardware/Sensor;Landroid/hardware/SensorEventListener;Landroid/hardware/SensorManager;I)Z
    .locals 1

    .line 0
    invoke-virtual {p2, p1, p0, p3}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    invoke-static {p0, p1, v0}, LX/083;->A01(Landroid/hardware/Sensor;Landroid/hardware/SensorEventListener;Z)V

    .line 5
    .line 6
    .line 7
    return v0
.end method
