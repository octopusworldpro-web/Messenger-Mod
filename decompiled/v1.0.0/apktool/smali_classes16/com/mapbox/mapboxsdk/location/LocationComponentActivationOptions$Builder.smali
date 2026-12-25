.class public final Lcom/mapbox/mapboxsdk/location/LocationComponentActivationOptions$Builder;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final context:Landroid/content/Context;

.field public locationComponentOptions:Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;

.field public locationEngine:LX/in3;

.field public locationEngineRequest:LX/hMU;

.field public locationSubscriptionId:Ljava/lang/String;

.field public final style:Lcom/mapbox/mapboxsdk/maps/Style;

.field public styleRes:I

.field public useDefaultLocationEngine:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/mapbox/mapboxsdk/maps/Style;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentActivationOptions$Builder;->useDefaultLocationEngine:Z

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentActivationOptions$Builder;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentActivationOptions$Builder;->style:Lcom/mapbox/mapboxsdk/maps/Style;

    return-void
.end method


# virtual methods
.method public build()Lcom/mapbox/mapboxsdk/location/LocationComponentActivationOptions;
    .locals 9

    iget v7, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentActivationOptions$Builder;->styleRes:I

    if-eqz v7, :cond_0

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentActivationOptions$Builder;->locationComponentOptions:Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;

    if-eqz v0, :cond_0

    const-string v0, "You\'ve provided both a style resource and a LocationComponentOptions object to the LocationComponentActivationOptions builder. You can\'t use both and you must choose one of the two to style the LocationComponent."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentActivationOptions$Builder;->context:Landroid/content/Context;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentActivationOptions$Builder;->style:Lcom/mapbox/mapboxsdk/maps/Style;

    if-eqz v2, :cond_2

    iget-boolean v0, v2, Lcom/mapbox/mapboxsdk/maps/Style;->fullyLoaded:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentActivationOptions$Builder;->locationEngine:LX/in3;

    iget-object v4, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentActivationOptions$Builder;->locationEngineRequest:LX/hMU;

    iget-object v5, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentActivationOptions$Builder;->locationComponentOptions:Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;

    iget-object v6, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentActivationOptions$Builder;->locationSubscriptionId:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentActivationOptions$Builder;->useDefaultLocationEngine:Z

    new-instance v0, Lcom/mapbox/mapboxsdk/location/LocationComponentActivationOptions;

    invoke-direct/range {v0 .. v8}, Lcom/mapbox/mapboxsdk/location/LocationComponentActivationOptions;-><init>(Landroid/content/Context;Lcom/mapbox/mapboxsdk/maps/Style;LX/in3;LX/hMU;Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;Ljava/lang/String;IZ)V

    return-object v0

    :cond_1
    const-string v0, "Style in LocationComponentActivationOptions isn\'t fully loaded. Wait for the map to fully load before passing the Style object to LocationComponentActivationOptions."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Style in LocationComponentActivationOptions is null. Make sure the Style object isn\'t null. Wait for the map to fully load before passing the Style object to LocationComponentActivationOptions."

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Context in LocationComponentActivationOptions is null."

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public locationComponentOptions(Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;)Lcom/mapbox/mapboxsdk/location/LocationComponentActivationOptions$Builder;
    .locals 0

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentActivationOptions$Builder;->locationComponentOptions:Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;

    return-object p0
.end method

.method public locationEngine(LX/in3;)Lcom/mapbox/mapboxsdk/location/LocationComponentActivationOptions$Builder;
    .locals 0

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentActivationOptions$Builder;->locationEngine:LX/in3;

    return-object p0
.end method

.method public locationEngineRequest(LX/hMU;)Lcom/mapbox/mapboxsdk/location/LocationComponentActivationOptions$Builder;
    .locals 0

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentActivationOptions$Builder;->locationEngineRequest:LX/hMU;

    return-object p0
.end method

.method public locationSubscriptionId(Ljava/lang/String;)Lcom/mapbox/mapboxsdk/location/LocationComponentActivationOptions$Builder;
    .locals 0

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentActivationOptions$Builder;->locationSubscriptionId:Ljava/lang/String;

    return-object p0
.end method

.method public styleRes(I)Lcom/mapbox/mapboxsdk/location/LocationComponentActivationOptions$Builder;
    .locals 0

    iput p1, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentActivationOptions$Builder;->styleRes:I

    return-object p0
.end method

.method public useDefaultLocationEngine(Z)Lcom/mapbox/mapboxsdk/location/LocationComponentActivationOptions$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentActivationOptions$Builder;->useDefaultLocationEngine:Z

    return-object p0
.end method
