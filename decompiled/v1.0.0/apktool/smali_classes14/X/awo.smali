.class public final LX/awo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/location/LocationListener;


# instance fields
.field public A00:LX/c85;

.field public A01:Landroid/location/Location;


# virtual methods
.method public onLocationChanged(Landroid/location/Location;)V
    .locals 2

    iget-object v0, p0, LX/awo;->A01:Landroid/location/Location;

    invoke-static {p1, v0}, LX/R3l;->A00(Landroid/location/Location;Landroid/location/Location;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/awo;->A01:Landroid/location/Location;

    :cond_0
    iget-object v1, p0, LX/awo;->A00:LX/c85;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/awo;->A01:Landroid/location/Location;

    invoke-static {v0}, LX/aSr;->A00(Landroid/location/Location;)LX/aSr;

    move-result-object v0

    invoke-interface {v1, v0}, LX/c85;->onSuccess(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public onProviderDisabled(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onProviderEnabled(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method
