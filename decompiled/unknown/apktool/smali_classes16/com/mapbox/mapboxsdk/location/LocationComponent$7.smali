.class public Lcom/mapbox/mapboxsdk/location/LocationComponent$7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/mapbox/mapboxsdk/location/CompassListener;


# instance fields
.field public final synthetic this$0:Lcom/mapbox/mapboxsdk/location/LocationComponent;


# direct methods
.method public constructor <init>(Lcom/mapbox/mapboxsdk/location/LocationComponent;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/location/LocationComponent$7;->this$0:Lcom/mapbox/mapboxsdk/location/LocationComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompassAccuracyChange(I)V
    .locals 0

    return-void
.end method

.method public onCompassChanged(F)V
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponent$7;->this$0:Lcom/mapbox/mapboxsdk/location/LocationComponent;

    invoke-static {v0, p1}, Lcom/mapbox/mapboxsdk/location/LocationComponent;->-$$Nest$mupdateCompassHeading(Lcom/mapbox/mapboxsdk/location/LocationComponent;F)V

    return-void
.end method
