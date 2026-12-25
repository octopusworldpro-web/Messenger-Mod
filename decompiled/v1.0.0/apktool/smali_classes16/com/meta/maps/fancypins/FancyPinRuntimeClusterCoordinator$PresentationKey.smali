.class public final Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final altitude:Ljava/lang/Double;

.field public final blueprintId:Ljava/lang/String;

.field public final flags:J

.field public final latitude:D

.field public final longitude:D

.field public final memberCount:J

.field public final pinId:Ljava/lang/String;

.field public final rank:I

.field public final slotIndex:I

.field public final variantId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;)V
    .locals 16

    move-object/from16 v1, p1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    iget-object v2, v0, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPin;->coordinates:Lcom/meta/maps/core/GeoCoordinates;

    iget-wide v3, v0, Lcom/meta/maps/core/GeoCoordinates;->latitude:D

    iget-wide v5, v0, Lcom/meta/maps/core/GeoCoordinates;->longitude:D

    iget-object v7, v0, Lcom/meta/maps/core/GeoCoordinates;->altitude:Ljava/lang/Double;

    iget-object v0, v1, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->blueprint:Lcom/meta/maps/fancypins/FancyPinBlueprint;

    iget-object v8, v0, Lcom/meta/maps/fancypins/FancyPinBlueprint;->id:Ljava/lang/String;

    iget-object v0, v1, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->state:Lcom/meta/maps/fancypins/FancyPinFrameState;

    iget-object v9, v0, Lcom/meta/maps/fancypins/FancyPinFrameState;->variantId:Ljava/lang/String;

    iget v10, v0, Lcom/meta/maps/fancypins/FancyPinFrameState;->rank:I

    iget v11, v1, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->slotIndex:I

    iget-object v0, v1, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->runtimeCluster:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;

    iget-wide v12, v0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;->memberCount:J

    iget-wide v14, v1, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->flags:J

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v15}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;-><init>(Ljava/lang/String;DDLjava/lang/Double;Ljava/lang/String;Ljava/lang/String;IIJJ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;DDLjava/lang/Double;Ljava/lang/String;Ljava/lang/String;IIJJ)V
    .locals 0

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {p8}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    .line 268435463
    .line 268435464
    .line 268435465
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435466
    .line 268435467
    .line 268435468
    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;->pinId:Ljava/lang/String;

    .line 268435469
    .line 268435470
    iput-wide p2, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;->latitude:D

    .line 268435471
    .line 268435472
    iput-wide p4, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;->longitude:D

    .line 268435473
    .line 268435474
    iput-object p6, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;->altitude:Ljava/lang/Double;

    .line 268435475
    .line 268435476
    iput-object p7, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;->blueprintId:Ljava/lang/String;

    .line 268435477
    .line 268435478
    iput-object p8, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;->variantId:Ljava/lang/String;

    .line 268435479
    .line 268435480
    iput p9, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;->rank:I

    .line 268435481
    .line 268435482
    iput p10, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;->slotIndex:I

    .line 268435483
    .line 268435484
    iput-wide p11, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;->memberCount:J

    .line 268435485
    .line 268435486
    iput-wide p13, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;->flags:J

    .line 268435487
    .line 268435488
    return-void
.end method

.method public static synthetic copy$default(Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;Ljava/lang/String;DDLjava/lang/Double;Ljava/lang/String;Ljava/lang/String;IIJJILjava/lang/Object;)Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;
    .locals 2

    move/from16 v0, p15

    and-int/lit8 v1, p15, 0x1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;->pinId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v1, p15, 0x2

    if-eqz v1, :cond_1

    iget-wide p2, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;->latitude:D

    :cond_1
    and-int/lit8 v1, p15, 0x4

    if-eqz v1, :cond_2

    iget-wide p4, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;->longitude:D

    :cond_2
    and-int/lit8 v1, p15, 0x8

    if-eqz v1, :cond_3

    iget-object p6, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;->altitude:Ljava/lang/Double;

    :cond_3
    and-int/lit8 v1, p15, 0x10

    if-eqz v1, :cond_4

    iget-object p7, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;->blueprintId:Ljava/lang/String;

    :cond_4
    and-int/lit8 v1, p15, 0x20

    if-eqz v1, :cond_5

    iget-object p8, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;->variantId:Ljava/lang/String;

    :cond_5
    and-int/lit8 v1, p15, 0x40

    if-eqz v1, :cond_6

    iget p9, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;->rank:I

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    iget p10, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;->slotIndex:I

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    iget-wide p11, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;->memberCount:J

    :cond_8
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_9

    iget-wide p13, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;->flags:J

    :cond_9
    invoke-virtual/range {p0 .. p14}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;->copy(Ljava/lang/String;DDLjava/lang/Double;Ljava/lang/String;Ljava/lang/String;IIJJ)Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;->pinId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()J
    .locals 2

    iget-wide v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;->flags:J

    return-wide v0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;->latitude:D

    return-wide v0
.end method

.method public final component3()D
    .locals 2

    iget-wide v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;->longitude:D

    return-wide v0
.end method

.method public final component4()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;->altitude:Ljava/lang/Double;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;->blueprintId:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;->variantId:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;->rank:I

    return v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;->slotIndex:I

    return v0
.end method

.method public final component9()J
    .locals 2

    iget-wide v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;->memberCount:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;DDLjava/lang/Double;Ljava/lang/String;Ljava/lang/String;IIJJ)Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;
    .locals 15

    move-object/from16 v1, p1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v7, p7

    invoke-static {v7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v8, p8

    invoke-static {v8}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;

    move-wide/from16 v2, p2

    move-wide/from16 v4, p4

    move-object/from16 v6, p6

    move/from16 v9, p9

    move/from16 v10, p10

    move-wide/from16 v11, p11

    move-wide/from16 v13, p13

    invoke-direct/range {v0 .. v14}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;-><init>(Ljava/lang/String;DDLjava/lang/Double;Ljava/lang/String;Ljava/lang/String;IIJJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;->pinId:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;->pinId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;->latitude:D

    iget-wide v0, p1, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;->latitude:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;->longitude:D

    iget-wide v0, p1, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;->longitude:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;->altitude:Ljava/lang/Double;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;->altitude:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;->blueprintId:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;->blueprintId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;->variantId:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;->variantId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;->rank:I

    iget v0, p1, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;->rank:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;->slotIndex:I

    iget v0, p1, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;->slotIndex:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;->memberCount:J

    iget-wide v1, p1, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;->memberCount:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;->flags:J

    iget-wide v1, p1, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;->flags:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final getAltitude()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;->altitude:Ljava/lang/Double;

    return-object v0
.end method

.method public final getBlueprintId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;->blueprintId:Ljava/lang/String;

    return-object v0
.end method

.method public final getFlags()J
    .locals 2

    iget-wide v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;->flags:J

    return-wide v0
.end method

.method public final getLatitude()D
    .locals 2

    iget-wide v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;->latitude:D

    return-wide v0
.end method

.method public final getLongitude()D
    .locals 2

    iget-wide v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;->longitude:D

    return-wide v0
.end method

.method public final getMemberCount()J
    .locals 2

    iget-wide v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;->memberCount:J

    return-wide v0
.end method

.method public final getPinId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;->pinId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRank()I
    .locals 1

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;->rank:I

    return v0
.end method

.method public final getSlotIndex()I
    .locals 1

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;->slotIndex:I

    return v0
.end method

.method public final getVariantId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;->variantId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;->pinId:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v2

    iget-wide v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;->latitude:D

    invoke-static {v0, v1, v2}, LX/5NC;->A02(DI)I

    move-result v2

    iget-wide v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;->longitude:D

    invoke-static {v0, v1, v2}, LX/5NC;->A02(DI)I

    move-result v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;->altitude:Ljava/lang/Double;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;->blueprintId:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;->variantId:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;->rank:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;->slotIndex:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;->memberCount:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;->flags:J

    invoke-static {v0, v1, v2}, LX/002;->A03(JI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 15

    iget-object v9, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;->pinId:Ljava/lang/String;

    iget-wide v7, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;->latitude:D

    iget-wide v5, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;->longitude:D

    iget-object v14, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;->altitude:Ljava/lang/Double;

    iget-object v13, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;->blueprintId:Ljava/lang/String;

    iget-object v12, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;->variantId:Ljava/lang/String;

    iget v11, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;->rank:I

    iget v10, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;->slotIndex:I

    iget-wide v3, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;->memberCount:J

    iget-wide v1, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;->flags:J

    const-string v0, "PresentationKey(pinId="

    invoke-static {v0, v9}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, ", latitude="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", longitude="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", altitude="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", blueprintId="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", variantId="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rank="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", slotIndex="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", memberCount="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", flags="

    invoke-static {v0, v9, v1, v2}, LX/MnG;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
