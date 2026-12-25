.class public Lcom/mapbox/mapboxsdk/location/LocationComponentActivationOptions;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final context:Landroid/content/Context;

.field public final locationComponentOptions:Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;

.field public final locationEngine:LX/in3;

.field public final locationEngineRequest:LX/hMU;

.field public final locationSubscriptionId:Ljava/lang/String;

.field public final style:Lcom/mapbox/mapboxsdk/maps/Style;

.field public final styleRes:I

.field public final useDefaultLocationEngine:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/mapbox/mapboxsdk/maps/Style;LX/in3;LX/hMU;Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;Ljava/lang/String;IZ)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentActivationOptions;->context:Landroid/content/Context;

    .line 268435460
    .line 268435461
    iput-object p2, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentActivationOptions;->style:Lcom/mapbox/mapboxsdk/maps/Style;

    .line 268435462
    .line 268435463
    iput-object p3, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentActivationOptions;->locationEngine:LX/in3;

    .line 268435464
    .line 268435465
    iput-object p4, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentActivationOptions;->locationEngineRequest:LX/hMU;

    .line 268435466
    .line 268435467
    iput-object p5, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentActivationOptions;->locationComponentOptions:Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;

    .line 268435468
    .line 268435469
    iput p7, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentActivationOptions;->styleRes:I

    .line 268435470
    .line 268435471
    iput-boolean p8, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentActivationOptions;->useDefaultLocationEngine:Z

    .line 268435472
    .line 268435473
    iput-object p6, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentActivationOptions;->locationSubscriptionId:Ljava/lang/String;

    .line 268435474
    .line 268435475
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/mapbox/mapboxsdk/maps/Style;LX/in3;LX/hMU;Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;Ljava/lang/String;IZLcom/mapbox/mapboxsdk/location/LocationComponentActivationOptions-IA;)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lcom/mapbox/mapboxsdk/location/LocationComponentActivationOptions;-><init>(Landroid/content/Context;Lcom/mapbox/mapboxsdk/maps/Style;LX/in3;LX/hMU;Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;Ljava/lang/String;IZ)V

    return-void
.end method

.method public static builder(Landroid/content/Context;Lcom/mapbox/mapboxsdk/maps/Style;)Lcom/mapbox/mapboxsdk/location/LocationComponentActivationOptions$Builder;
    .locals 1

    new-instance v0, Lcom/mapbox/mapboxsdk/location/LocationComponentActivationOptions$Builder;

    invoke-direct {v0, p0, p1}, Lcom/mapbox/mapboxsdk/location/LocationComponentActivationOptions$Builder;-><init>(Landroid/content/Context;Lcom/mapbox/mapboxsdk/maps/Style;)V

    return-object v0
.end method


# virtual methods
.method public context()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentActivationOptions;->context:Landroid/content/Context;

    return-object v0
.end method

.method public locationComponentOptions()Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentActivationOptions;->locationComponentOptions:Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;

    return-object v0
.end method

.method public locationEngine()LX/in3;
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentActivationOptions;->locationEngine:LX/in3;

    return-object v0
.end method

.method public locationEngineRequest()LX/hMU;
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentActivationOptions;->locationEngineRequest:LX/hMU;

    return-object v0
.end method

.method public locationSubscriptionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentActivationOptions;->locationSubscriptionId:Ljava/lang/String;

    return-object v0
.end method

.method public style()Lcom/mapbox/mapboxsdk/maps/Style;
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentActivationOptions;->style:Lcom/mapbox/mapboxsdk/maps/Style;

    return-object v0
.end method

.method public styleRes()I
    .locals 1

    iget v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentActivationOptions;->styleRes:I

    return v0
.end method

.method public useDefaultLocationEngine()Z
    .locals 1

    iget-boolean v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentActivationOptions;->useDefaultLocationEngine:Z

    return v0
.end method
