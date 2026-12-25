.class public final LX/gqu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/hQD;

.field public A01:Lcom/meta/maps/display/MapController;

.field public A02:Lcom/meta/maps/display/camera/CameraAnimationPlugin;

.field public A03:Lcom/meta/maps/display/routeline/RouteLinePlugin;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public volatile A05:Z


# virtual methods
.method public final A00()Lcom/meta/maps/display/MapController;
    .locals 2

    iget-object v1, p0, LX/gqu;->A01:Lcom/meta/maps/display/MapController;

    iget-boolean v0, p0, LX/gqu;->A05:Z

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const-string v0, "BaseMapSession is no longer valid"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01()Lcom/meta/maps/display/camera/CameraAnimationPlugin;
    .locals 2

    iget-object v1, p0, LX/gqu;->A02:Lcom/meta/maps/display/camera/CameraAnimationPlugin;

    iget-boolean v0, p0, LX/gqu;->A05:Z

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const-string v0, "BaseMapSession is no longer valid"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
