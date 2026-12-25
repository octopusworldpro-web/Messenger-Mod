.class public abstract LX/aKC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/facebook/messaging/location/model/NearbyPlace;)Lcom/facebook/locationsharing/core/models/PointOfInterest;
    .locals 15

    move-object v1, p0

    iget-object v2, p0, Lcom/facebook/messaging/location/model/NearbyPlace;->A01:Ljava/lang/Double;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/location/model/NearbyPlace;->A02:Ljava/lang/Double;

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/facebook/messaging/location/model/NearbyPlace;->A05:Ljava/lang/String;

    if-eqz v3, :cond_1

    const/4 v6, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v7

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    const/4 v12, -0x1

    const/high16 v13, -0x80000000

    const-wide/16 v14, -0x1

    new-instance v5, Lcom/facebook/locationsharing/core/models/Location;

    invoke-direct/range {v5 .. v15}, Lcom/facebook/locationsharing/core/models/Location;-><init>(Ljava/lang/Integer;Ljava/util/Set;DDIIJ)V

    iget-object v4, v1, Lcom/facebook/messaging/location/model/NearbyPlace;->A07:Ljava/lang/String;

    iget-boolean v0, v1, Lcom/facebook/messaging/location/model/NearbyPlace;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, Lcom/facebook/messaging/location/model/NearbyPlace;->A06:Ljava/lang/String;

    :goto_0
    iget-object v0, v1, Lcom/facebook/messaging/location/model/NearbyPlace;->A03:Ljava/lang/String;

    new-instance v1, Lcom/facebook/locationsharing/core/models/PointOfInterest;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/locationsharing/core/models/PointOfInterest;->A01:Ljava/lang/String;

    iput-object v5, v1, Lcom/facebook/locationsharing/core/models/PointOfInterest;->A00:Lcom/facebook/locationsharing/core/models/Location;

    iput-object v2, v1, Lcom/facebook/locationsharing/core/models/PointOfInterest;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/locationsharing/core/models/PointOfInterest;->A03:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/locationsharing/core/models/PointOfInterest;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const-string v1, "place has no coordinates nor address"

    new-instance v0, LX/Zy8;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method
