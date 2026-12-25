.class public final LX/lXJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/location/LocationListener;


# instance fields
.field public final synthetic A00:LX/gpC;


# direct methods
.method public constructor <init>(LX/gpC;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/lXJ;->A00:LX/gpC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLocationChanged(Landroid/location/Location;)V
    .locals 13

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/location/Location;->hasAccuracy()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x45505000    # 3333.0f

    invoke-virtual {p1, v0}, Landroid/location/Location;->setAccuracy(F)V

    :cond_0
    invoke-static {p1}, LX/J84;->A00(Landroid/location/Location;)LX/J84;

    move-result-object v4

    iget-object v2, p0, LX/lXJ;->A00:LX/gpC;

    iget-object v1, v2, LX/gpC;->A0A:LX/8ct;

    const/16 v0, 0x179

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v4, v8}, LX/8ct;->A05(LX/J84;Ljava/lang/String;)V

    iget-object v5, v2, LX/gpC;->A08:LX/1gW;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LX/J84;->A02()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/gpC;->A04:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v2

    invoke-virtual {v4}, LX/J84;->A02()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v9, "onLocationChanged"

    const/16 v0, 0x199

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0x151

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v5, LX/1gW;->A00:LX/1IY;

    new-instance v4, LX/bkq;

    move-object v10, v8

    invoke-direct/range {v4 .. v12}, LX/bkq;-><init>(LX/1gW;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x6f

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/1IY;->A00(Ljava/lang/String;Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    const-wide/high16 v2, -0x8000000000000000L

    goto :goto_0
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
