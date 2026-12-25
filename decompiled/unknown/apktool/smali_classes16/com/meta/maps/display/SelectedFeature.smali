.class public final Lcom/meta/maps/display/SelectedFeature;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public contentIdentifier:Ljava/lang/String;

.field public feature:Lcom/meta/maps/display/FeatureInteractionData;

.field public selectionPosition:Lcom/meta/maps/core/GeoCoordinates;


# direct methods
.method public constructor <init>(Lcom/meta/maps/display/FeatureInteractionData;Ljava/lang/String;Lcom/meta/maps/core/GeoCoordinates;)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/maps/display/SelectedFeature;->feature:Lcom/meta/maps/display/FeatureInteractionData;

    iput-object p2, p0, Lcom/meta/maps/display/SelectedFeature;->contentIdentifier:Ljava/lang/String;

    iput-object p3, p0, Lcom/meta/maps/display/SelectedFeature;->selectionPosition:Lcom/meta/maps/core/GeoCoordinates;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, Lcom/meta/maps/display/SelectedFeature;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/maps/display/SelectedFeature;->feature:Lcom/meta/maps/display/FeatureInteractionData;

    check-cast p1, Lcom/meta/maps/display/SelectedFeature;

    iget-object v0, p1, Lcom/meta/maps/display/SelectedFeature;->feature:Lcom/meta/maps/display/FeatureInteractionData;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/maps/display/SelectedFeature;->contentIdentifier:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/maps/display/SelectedFeature;->contentIdentifier:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/maps/display/SelectedFeature;->selectionPosition:Lcom/meta/maps/core/GeoCoordinates;

    iget-object v0, p1, Lcom/meta/maps/display/SelectedFeature;->selectionPosition:Lcom/meta/maps/core/GeoCoordinates;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/meta/maps/display/SelectedFeature;->feature:Lcom/meta/maps/display/FeatureInteractionData;

    invoke-static {v0}, LX/Vlp;->A09(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/meta/maps/display/SelectedFeature;->contentIdentifier:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/maps/display/SelectedFeature;->selectionPosition:Lcom/meta/maps/core/GeoCoordinates;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
