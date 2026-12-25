.class public abstract LX/0ej;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/location/LocationManager;Ljava/lang/String;)Landroid/location/Location;
    .locals 0

    .line 0
    invoke-static {}, LX/08L;->A00()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static A01(Landroid/location/LocationListener;Landroid/location/LocationManager;)V
    .locals 0

    .line 0
    invoke-static {}, LX/08L;->A00()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static A02(Landroid/location/LocationListener;Landroid/location/LocationManager;Landroid/os/Looper;Ljava/lang/String;FJ)V
    .locals 5

    .line 0
    invoke-static {}, LX/08L;->A00()V

    .line 1
    .line 2
    .line 3
    move-object v0, p1

    .line 4
    move-object p1, p2

    .line 5
    move-object v1, p3

    .line 6
    move v4, p4

    .line 7
    move-wide v2, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
