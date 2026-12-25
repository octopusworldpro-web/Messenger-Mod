.class public final Lcom/meta/maps/fancypins/FancyPinMeasurementBatch;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final blueprints:Ljava/util/List;

.field public final measurements:Ljava/util/List;

.field public final pins:Ljava/util/List;

.field public final registrationRevisions:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementBatch;->pins:Ljava/util/List;

    iput-object p2, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementBatch;->blueprints:Ljava/util/List;

    iput-object p3, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementBatch;->measurements:Ljava/util/List;

    iput-object p4, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementBatch;->registrationRevisions:Ljava/util/Map;

    return-void
.end method

.method public static synthetic copy$default(Lcom/meta/maps/fancypins/FancyPinMeasurementBatch;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ILjava/lang/Object;)Lcom/meta/maps/fancypins/FancyPinMeasurementBatch;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementBatch;->pins:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementBatch;->blueprints:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementBatch;->measurements:Ljava/util/List;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementBatch;->registrationRevisions:Ljava/util/Map;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/meta/maps/fancypins/FancyPinMeasurementBatch;->copy(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)Lcom/meta/maps/fancypins/FancyPinMeasurementBatch;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementBatch;->pins:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementBatch;->blueprints:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementBatch;->measurements:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementBatch;->registrationRevisions:Ljava/util/Map;

    return-object v0
.end method

.method public final copy(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)Lcom/meta/maps/fancypins/FancyPinMeasurementBatch;
    .locals 1

    invoke-static {p1, p2, p3, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinMeasurementBatch;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/meta/maps/fancypins/FancyPinMeasurementBatch;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/maps/fancypins/FancyPinMeasurementBatch;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/maps/fancypins/FancyPinMeasurementBatch;

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementBatch;->pins:Ljava/util/List;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinMeasurementBatch;->pins:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementBatch;->blueprints:Ljava/util/List;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinMeasurementBatch;->blueprints:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementBatch;->measurements:Ljava/util/List;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinMeasurementBatch;->measurements:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementBatch;->registrationRevisions:Ljava/util/Map;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinMeasurementBatch;->registrationRevisions:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getBlueprints()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementBatch;->blueprints:Ljava/util/List;

    return-object v0
.end method

.method public final getMeasurements()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementBatch;->measurements:Ljava/util/List;

    return-object v0
.end method

.method public final getPins()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementBatch;->pins:Ljava/util/List;

    return-object v0
.end method

.method public final getRegistrationRevisions()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementBatch;->registrationRevisions:Ljava/util/Map;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementBatch;->pins:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementBatch;->blueprints:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementBatch;->measurements:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementBatch;->registrationRevisions:Ljava/util/Map;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementBatch;->pins:Ljava/util/List;

    iget-object v4, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementBatch;->blueprints:Ljava/util/List;

    iget-object v3, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementBatch;->measurements:Ljava/util/List;

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementBatch;->registrationRevisions:Ljava/util/Map;

    const-string v0, "FancyPinMeasurementBatch(pins="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", blueprints="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", measurements="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", registrationRevisions="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
