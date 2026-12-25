.class public final LX/awp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/location/LocationListener;


# instance fields
.field public final synthetic A00:LX/ZAk;


# direct methods
.method public constructor <init>(LX/ZAk;)V
    .locals 0

    iput-object p1, p0, LX/awp;->A00:LX/ZAk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLocationChanged(Landroid/location/Location;)V
    .locals 11

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v7, "onLocationChanged"

    iget-object v2, p0, LX/awp;->A00:LX/ZAk;

    invoke-virtual {p1}, Landroid/location/Location;->hasAccuracy()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x45505000    # 3333.0f

    invoke-virtual {p1, v0}, Landroid/location/Location;->setAccuracy(F)V

    :cond_0
    invoke-static {p1}, LX/J84;->A00(Landroid/location/Location;)LX/J84;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, LX/avT;->A0J(LX/J84;)Z

    iget-object v8, v2, LX/avT;->A04:Ljava/lang/String;

    iget-object v9, v2, LX/ZAk;->A04:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v0}, LX/avT;->A09(LX/J84;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "AndroidPlatformFbLocationManager"

    const/16 v0, 0x151

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v10

    iget-object v3, v2, LX/avT;->A0A:LX/1gW;

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/1gW;->A00:LX/1IY;

    new-instance v2, LX/bkq;

    invoke-direct/range {v2 .. v10}, LX/bkq;-><init>(LX/1gW;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reportGeoApiInternalUse"

    invoke-virtual {v1, v0, v2}, LX/1IY;->A00(Ljava/lang/String;Ljava/lang/Runnable;)V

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
