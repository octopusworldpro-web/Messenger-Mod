.class public abstract LX/083;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/084;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/084;

    .line 1
    .line 2
    invoke-direct {v0}, LX/084;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/083;->A00:LX/084;

    .line 6
    .line 7
    return-void
.end method

.method public static final A00(Landroid/hardware/Sensor;Landroid/hardware/SensorEventListener;Z)V
    .locals 1

    .line 0
    if-eqz p2, :cond_0

    .line 1
    .line 2
    sget-object v0, LX/083;->A00:LX/084;

    .line 3
    .line 4
    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1, p0}, LX/084;->A04(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static final A01(Landroid/hardware/Sensor;Landroid/hardware/SensorEventListener;Z)V
    .locals 1

    .line 0
    if-eqz p2, :cond_0

    .line 1
    .line 2
    sget-object v0, LX/083;->A00:LX/084;

    .line 3
    .line 4
    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1, p0}, LX/084;->A04(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public static final A02(Landroid/hardware/SensorEventListener;)V
    .locals 2

    .line 0
    sget-object v1, LX/083;->A00:LX/084;

    .line 1
    .line 2
    invoke-static {p0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {v1, p0, v0}, LX/084;->A05(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
