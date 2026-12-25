.class public final LX/lYp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/inV;


# instance fields
.field public A00:LX/gS9;

.field public A01:Lcom/mapbox/mapboxsdk/maps/UiSettings;


# virtual methods
.method public GG7()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/lYp;->A01:Lcom/mapbox/mapboxsdk/maps/UiSettings;

    iput-boolean v1, v0, Lcom/mapbox/mapboxsdk/maps/UiSettings;->rotateGesturesEnabled:Z

    invoke-virtual {p0, v1}, LX/lYp;->GU3(Z)V

    iput-boolean v1, v0, Lcom/mapbox/mapboxsdk/maps/UiSettings;->tiltGesturesEnabled:Z

    invoke-virtual {p0, v1}, LX/lYp;->GYU(Z)V

    return-void
.end method

.method public GPw()V
    .locals 0

    return-void
.end method

.method public GU3(Z)V
    .locals 1

    iget-object v0, p0, LX/lYp;->A01:Lcom/mapbox/mapboxsdk/maps/UiSettings;

    iput-boolean p1, v0, Lcom/mapbox/mapboxsdk/maps/UiSettings;->scrollGesturesEnabled:Z

    return-void
.end method

.method public GYU(Z)V
    .locals 1

    iget-object v0, p0, LX/lYp;->A01:Lcom/mapbox/mapboxsdk/maps/UiSettings;

    iput-boolean p1, v0, Lcom/mapbox/mapboxsdk/maps/UiSettings;->zoomGesturesEnabled:Z

    return-void
.end method
