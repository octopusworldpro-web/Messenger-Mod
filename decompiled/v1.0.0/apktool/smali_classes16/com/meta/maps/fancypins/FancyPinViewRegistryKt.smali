.class public abstract Lcom/meta/maps/fancypins/FancyPinViewRegistryKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final synthetic access$hasSameContent(Lcom/meta/maps/fancypins/FancyPin;Lcom/meta/maps/fancypins/FancyPin;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/meta/maps/fancypins/FancyPinViewRegistryKt;->hasSameContent(Lcom/meta/maps/fancypins/FancyPin;Lcom/meta/maps/fancypins/FancyPin;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$validatePresentationLayout(Lcom/meta/maps/fancypins/FancyPinBlueprint;Ljava/lang/String;Lcom/meta/maps/fancypins/PinLayout;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/meta/maps/fancypins/FancyPinViewRegistryKt;->validatePresentationLayout(Lcom/meta/maps/fancypins/FancyPinBlueprint;Ljava/lang/String;Lcom/meta/maps/fancypins/PinLayout;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final hasSameContent(Lcom/meta/maps/fancypins/FancyPin;Lcom/meta/maps/fancypins/FancyPin;)Z
    .locals 7

    .line 536870912
    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    .line 536870913
    .line 536870914
    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    .line 536870915
    .line 536870916
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 536870917
    .line 536870918
    .line 536870919
    move-result v0

    .line 536870920
    if-eqz v0, :cond_0

    .line 536870921
    .line 536870922
    iget-object v6, p0, Lcom/meta/maps/fancypins/FancyPin;->coordinates:Lcom/meta/maps/core/GeoCoordinates;

    .line 536870923
    .line 536870924
    iget-wide v3, v6, Lcom/meta/maps/core/GeoCoordinates;->latitude:D

    .line 536870925
    .line 536870926
    iget-object v5, p1, Lcom/meta/maps/fancypins/FancyPin;->coordinates:Lcom/meta/maps/core/GeoCoordinates;

    .line 536870927
    .line 536870928
    iget-wide v1, v5, Lcom/meta/maps/core/GeoCoordinates;->latitude:D

    .line 536870929
    .line 536870930
    cmpg-double v0, v3, v1

    .line 536870931
    .line 536870932
    if-nez v0, :cond_0

    .line 536870933
    .line 536870934
    iget-wide v3, v6, Lcom/meta/maps/core/GeoCoordinates;->longitude:D

    .line 536870935
    .line 536870936
    iget-wide v1, v5, Lcom/meta/maps/core/GeoCoordinates;->longitude:D

    .line 536870937
    .line 536870938
    cmpg-double v0, v3, v1

    .line 536870939
    .line 536870940
    if-nez v0, :cond_0

    .line 536870941
    .line 536870942
    iget-object v1, v6, Lcom/meta/maps/core/GeoCoordinates;->altitude:Ljava/lang/Double;

    .line 536870943
    .line 536870944
    iget-object v0, v5, Lcom/meta/maps/core/GeoCoordinates;->altitude:Ljava/lang/Double;

    .line 536870945
    .line 536870946
    invoke-static {v1, v0}, LX/Vlt;->A1H(Ljava/lang/Double;Ljava/lang/Double;)Z

    .line 536870947
    .line 536870948
    .line 536870949
    move-result v0

    .line 536870950
    if-eqz v0, :cond_0

    .line 536870951
    .line 536870952
    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPin;->blueprintId:Ljava/lang/String;

    .line 536870953
    .line 536870954
    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPin;->blueprintId:Ljava/lang/String;

    .line 536870955
    .line 536870956
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 536870957
    .line 536870958
    .line 536870959
    move-result v0

    .line 536870960
    if-eqz v0, :cond_0

    .line 536870961
    .line 536870962
    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPin;->data:[B

    .line 536870963
    .line 536870964
    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPin;->data:[B

    .line 536870965
    .line 536870966
    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 536870967
    .line 536870968
    .line 536870969
    move-result v0

    .line 536870970
    if-eqz v0, :cond_0

    .line 536870971
    .line 536870972
    iget v1, p0, Lcom/meta/maps/fancypins/FancyPin;->rank:I

    .line 536870973
    .line 536870974
    iget v0, p1, Lcom/meta/maps/fancypins/FancyPin;->rank:I

    .line 536870975
    .line 536870976
    if-ne v1, v0, :cond_0

    .line 536870977
    .line 536870978
    const/4 v0, 0x1

    .line 536870979
    return v0

    .line 536870980
    :cond_0
    const/4 v0, 0x0

    .line 536870981
    return v0
.end method

.method public static final hasSameContent(Lcom/meta/maps/fancypins/LayoutRect;Lcom/meta/maps/fancypins/LayoutRect;)Z
    .locals 5

    .line 1079911961
    iget-wide v3, p0, Lcom/meta/maps/fancypins/LayoutRect;->x:D

    iget-wide v1, p1, Lcom/meta/maps/fancypins/LayoutRect;->x:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/meta/maps/fancypins/LayoutRect;->y:D

    iget-wide v1, p1, Lcom/meta/maps/fancypins/LayoutRect;->y:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/meta/maps/fancypins/LayoutRect;->width:D

    iget-wide v1, p1, Lcom/meta/maps/fancypins/LayoutRect;->width:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/meta/maps/fancypins/LayoutRect;->height:D

    iget-wide v1, p1, Lcom/meta/maps/fancypins/LayoutRect;->height:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final hasSameContent(Lcom/meta/maps/fancypins/PartLayout;Lcom/meta/maps/fancypins/PartLayout;)Z
    .locals 5

    .line 811476483
    iget-object v1, p0, Lcom/meta/maps/fancypins/PartLayout;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/maps/fancypins/PartLayout;->id:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 811476484
    iget-object v1, p0, Lcom/meta/maps/fancypins/PartLayout;->rect:Lcom/meta/maps/fancypins/LayoutRect;

    iget-object v0, p1, Lcom/meta/maps/fancypins/PartLayout;->rect:Lcom/meta/maps/fancypins/LayoutRect;

    invoke-static {v1, v0}, Lcom/meta/maps/fancypins/FancyPinViewRegistryKt;->hasSameContent(Lcom/meta/maps/fancypins/LayoutRect;Lcom/meta/maps/fancypins/LayoutRect;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 811476485
    iget v1, p0, Lcom/meta/maps/fancypins/PartLayout;->zIndex:I

    iget v0, p1, Lcom/meta/maps/fancypins/PartLayout;->zIndex:I

    if-ne v1, v0, :cond_0

    .line 811476486
    iget-wide v3, p0, Lcom/meta/maps/fancypins/PartLayout;->alpha:D

    iget-wide v1, p1, Lcom/meta/maps/fancypins/PartLayout;->alpha:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    .line 811476487
    iget v1, p0, Lcom/meta/maps/fancypins/PartLayout;->placementIndex:I

    iget v0, p1, Lcom/meta/maps/fancypins/PartLayout;->placementIndex:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final hasSameContent(Lcom/meta/maps/fancypins/PinLayout;Lcom/meta/maps/fancypins/PinLayout;)Z
    .locals 6

    const/4 v4, 0x0

    invoke-static {v4, p0, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, p0, Lcom/meta/maps/fancypins/PinLayout;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/maps/fancypins/PinLayout;->id:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/meta/maps/fancypins/PinLayout;->variants:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v0, p1, Lcom/meta/maps/fancypins/PinLayout;->variants:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/maps/fancypins/PinLayout;->variants:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/maps/fancypins/VariantLayout;

    iget-object v0, p1, Lcom/meta/maps/fancypins/PinLayout;->variants:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/VariantLayout;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, Lcom/meta/maps/fancypins/FancyPinViewRegistryKt;->hasSameContent(Lcom/meta/maps/fancypins/VariantLayout;Lcom/meta/maps/fancypins/VariantLayout;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    return v4

    :cond_2
    return v5
.end method

.method public static final hasSameContent(Lcom/meta/maps/fancypins/VariantLayout;Lcom/meta/maps/fancypins/VariantLayout;)Z
    .locals 4

    .line 268435456
    iget-object v1, p0, Lcom/meta/maps/fancypins/VariantLayout;->id:Ljava/lang/String;

    .line 268435457
    .line 268435458
    iget-object v0, p1, Lcom/meta/maps/fancypins/VariantLayout;->id:Ljava/lang/String;

    .line 268435459
    .line 268435460
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268435461
    .line 268435462
    .line 268435463
    move-result v0

    .line 268435464
    if-eqz v0, :cond_3

    .line 268435465
    .line 268435466
    iget-object v1, p0, Lcom/meta/maps/fancypins/VariantLayout;->boundingBox:Lcom/meta/maps/fancypins/LayoutRect;

    .line 268435467
    .line 268435468
    iget-object v0, p1, Lcom/meta/maps/fancypins/VariantLayout;->boundingBox:Lcom/meta/maps/fancypins/LayoutRect;

    .line 268435469
    .line 268435470
    invoke-static {v1, v0}, Lcom/meta/maps/fancypins/FancyPinViewRegistryKt;->hasSameContent(Lcom/meta/maps/fancypins/LayoutRect;Lcom/meta/maps/fancypins/LayoutRect;)Z

    .line 268435471
    .line 268435472
    .line 268435473
    move-result v0

    .line 268435474
    if-eqz v0, :cond_3

    .line 268435475
    .line 268435476
    iget-object v0, p0, Lcom/meta/maps/fancypins/VariantLayout;->layout:Ljava/util/List;

    .line 268435477
    .line 268435478
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 268435479
    .line 268435480
    .line 268435481
    move-result v1

    .line 268435482
    iget-object v0, p1, Lcom/meta/maps/fancypins/VariantLayout;->layout:Ljava/util/List;

    .line 268435483
    .line 268435484
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 268435485
    .line 268435486
    .line 268435487
    move-result v0

    .line 268435488
    if-ne v1, v0, :cond_3

    .line 268435489
    .line 268435490
    iget-object v0, p0, Lcom/meta/maps/fancypins/VariantLayout;->layout:Ljava/util/List;

    .line 268435491
    .line 268435492
    invoke-static {v0}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    .line 268435493
    .line 268435494
    .line 268435495
    move-result-object v1

    .line 268435496
    instance-of v0, v1, Ljava/util/Collection;

    .line 268435497
    .line 268435498
    if-eqz v0, :cond_1

    .line 268435499
    .line 268435500
    invoke-static {v1}, LX/19w;->A1a(Ljava/lang/Object;)Z

    .line 268435501
    .line 268435502
    .line 268435503
    move-result v0

    .line 268435504
    if-eqz v0, :cond_1

    .line 268435505
    .line 268435506
    :cond_0
    const/4 v0, 0x1

    .line 268435507
    return v0

    .line 268435508
    :cond_1
    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    .line 268435509
    .line 268435510
    .line 268435511
    move-result-object v3

    .line 268435512
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 268435513
    .line 268435514
    .line 268435515
    move-result v0

    .line 268435516
    if-eqz v0, :cond_0

    .line 268435517
    .line 268435518
    invoke-static {v3}, LX/5N9;->A05(Ljava/lang/Object;)I

    .line 268435519
    .line 268435520
    .line 268435521
    move-result v2

    .line 268435522
    iget-object v0, p0, Lcom/meta/maps/fancypins/VariantLayout;->layout:Ljava/util/List;

    .line 268435523
    .line 268435524
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 268435525
    .line 268435526
    .line 268435527
    move-result-object v1

    .line 268435528
    check-cast v1, Lcom/meta/maps/fancypins/PartLayout;

    .line 268435529
    .line 268435530
    iget-object v0, p1, Lcom/meta/maps/fancypins/VariantLayout;->layout:Ljava/util/List;

    .line 268435531
    .line 268435532
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 268435533
    .line 268435534
    .line 268435535
    move-result-object v0

    .line 268435536
    check-cast v0, Lcom/meta/maps/fancypins/PartLayout;

    .line 268435537
    .line 268435538
    invoke-static {v1, v0}, Lcom/meta/maps/fancypins/FancyPinViewRegistryKt;->hasSameContent(Lcom/meta/maps/fancypins/PartLayout;Lcom/meta/maps/fancypins/PartLayout;)Z

    .line 268435539
    .line 268435540
    .line 268435541
    move-result v0

    .line 268435542
    if-nez v0, :cond_2

    .line 268435543
    .line 268435544
    :cond_3
    const/4 v0, 0x0

    .line 268435545
    return v0
.end method

.method public static final matchesUnchanged(Lcom/meta/maps/fancypins/FancyPinPresentation;Lcom/meta/maps/fancypins/FancyPin;Lcom/meta/maps/fancypins/FancyPinBlueprint;Ljava/lang/String;Lcom/meta/maps/fancypins/PinLayout;JLcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;Lcom/meta/maps/fancypins/FancyPinSet;Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    invoke-static {v0, p1}, Lcom/meta/maps/fancypins/FancyPinViewRegistryKt;->hasSameContent(Lcom/meta/maps/fancypins/FancyPin;Lcom/meta/maps/fancypins/FancyPin;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->blueprint:Lcom/meta/maps/fancypins/FancyPinBlueprint;

    if-ne v0, p2, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->activeVariantId:Ljava/lang/String;

    invoke-static {v0, p3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->layout:Lcom/meta/maps/fancypins/PinLayout;

    invoke-static {v0, p4}, Lcom/meta/maps/fancypins/FancyPinViewRegistryKt;->hasSameContent(Lcom/meta/maps/fancypins/PinLayout;Lcom/meta/maps/fancypins/PinLayout;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->registrationRevision:J

    cmp-long v2, v0, p5

    if-nez v2, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->runtimeCluster:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;

    invoke-static {v0, p7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->ownerSet:Lcom/meta/maps/fancypins/FancyPinSet;

    if-ne v0, p8, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->localPinId:Ljava/lang/String;

    invoke-static {v0, p9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static synthetic matchesUnchanged$default(Lcom/meta/maps/fancypins/FancyPinPresentation;Lcom/meta/maps/fancypins/FancyPin;Lcom/meta/maps/fancypins/FancyPinBlueprint;Ljava/lang/String;Lcom/meta/maps/fancypins/PinLayout;JLcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;Lcom/meta/maps/fancypins/FancyPinSet;Ljava/lang/String;ILjava/lang/Object;)Z
    .locals 2

    and-int/lit8 v0, p10, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p7, v1

    :cond_0
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_1

    move-object p8, v1

    :cond_1
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_2

    iget-object p9, p1, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    :cond_2
    invoke-static/range {p0 .. p9}, Lcom/meta/maps/fancypins/FancyPinViewRegistryKt;->matchesUnchanged(Lcom/meta/maps/fancypins/FancyPinPresentation;Lcom/meta/maps/fancypins/FancyPin;Lcom/meta/maps/fancypins/FancyPinBlueprint;Ljava/lang/String;Lcom/meta/maps/fancypins/PinLayout;JLcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;Lcom/meta/maps/fancypins/FancyPinSet;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static final ownedCopy(Lcom/meta/maps/fancypins/FancyPin;)Lcom/meta/maps/fancypins/FancyPin;
    .locals 0

    .line 268435456
    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p0}, LX/fas;->A0P(Lcom/meta/maps/fancypins/FancyPin;)Lcom/meta/maps/fancypins/FancyPin;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object p0

    .line 268435463
    return-object p0
.end method

.method public static final ownedCopy(Lcom/meta/maps/fancypins/PinLayout;)Lcom/meta/maps/fancypins/PinLayout;
    .locals 28

    move-object/from16 v0, p0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v14, v0, Lcom/meta/maps/fancypins/PinLayout;->id:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/maps/fancypins/PinLayout;->variants:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v17 .. v17}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/meta/maps/fancypins/VariantLayout;

    iget-object v10, v12, Lcom/meta/maps/fancypins/VariantLayout;->id:Ljava/lang/String;

    iget-object v0, v12, Lcom/meta/maps/fancypins/VariantLayout;->layout:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/meta/maps/fancypins/PartLayout;

    iget-object v15, v11, Lcom/meta/maps/fancypins/PartLayout;->id:Ljava/lang/String;

    iget-object v0, v11, Lcom/meta/maps/fancypins/PartLayout;->rect:Lcom/meta/maps/fancypins/LayoutRect;

    iget-wide v6, v0, Lcom/meta/maps/fancypins/LayoutRect;->x:D

    iget-wide v4, v0, Lcom/meta/maps/fancypins/LayoutRect;->y:D

    iget-wide v2, v0, Lcom/meta/maps/fancypins/LayoutRect;->width:D

    iget-wide v0, v0, Lcom/meta/maps/fancypins/LayoutRect;->height:D

    new-instance v20, Lcom/meta/maps/fancypins/LayoutRect;

    move-wide/from16 v25, v2

    move-wide/from16 v27, v0

    move-wide/from16 v21, v6

    move-wide/from16 v23, v4

    invoke-direct/range {v20 .. v28}, Lcom/meta/maps/fancypins/LayoutRect;-><init>(DDDD)V

    iget v4, v11, Lcom/meta/maps/fancypins/PartLayout;->zIndex:I

    iget-wide v0, v11, Lcom/meta/maps/fancypins/PartLayout;->alpha:D

    iget v3, v11, Lcom/meta/maps/fancypins/PartLayout;->placementIndex:I

    new-instance v2, Lcom/meta/maps/fancypins/PartLayout;

    move/from16 v24, v3

    move/from16 v21, v4

    move-wide/from16 v22, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v15

    invoke-direct/range {v18 .. v24}, Lcom/meta/maps/fancypins/PartLayout;-><init>(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutRect;IDI)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v0, v12, Lcom/meta/maps/fancypins/VariantLayout;->boundingBox:Lcom/meta/maps/fancypins/LayoutRect;

    iget-wide v6, v0, Lcom/meta/maps/fancypins/LayoutRect;->x:D

    iget-wide v4, v0, Lcom/meta/maps/fancypins/LayoutRect;->y:D

    iget-wide v2, v0, Lcom/meta/maps/fancypins/LayoutRect;->width:D

    iget-wide v0, v0, Lcom/meta/maps/fancypins/LayoutRect;->height:D

    new-instance v11, Lcom/meta/maps/fancypins/LayoutRect;

    move-wide/from16 v25, v0

    move-wide/from16 v21, v4

    move-wide/from16 v23, v2

    move-object/from16 v18, v11

    move-wide/from16 v19, v6

    invoke-direct/range {v18 .. v26}, Lcom/meta/maps/fancypins/LayoutRect;-><init>(DDDD)V

    new-instance v0, Lcom/meta/maps/fancypins/VariantLayout;

    invoke-direct {v0, v10, v8, v11}, Lcom/meta/maps/fancypins/VariantLayout;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/meta/maps/fancypins/LayoutRect;)V

    invoke-virtual {v9, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/meta/maps/fancypins/PinLayout;

    invoke-direct {v0, v14, v9}, Lcom/meta/maps/fancypins/PinLayout;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public static final validatePresentationLayout(Lcom/meta/maps/fancypins/FancyPinBlueprint;Ljava/lang/String;Lcom/meta/maps/fancypins/PinLayout;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinBlueprint;->variants:Ljava/util/List;

    invoke-static {v1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinVariant;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinVariant;->id:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {v1, p0, p1}, Lcom/meta/maps/fancypins/FancyPinViewRegistryKt;->validatePresentationLayout$addFallbackClosure(Ljava/util/LinkedHashSet;Lcom/meta/maps/fancypins/FancyPinBlueprint;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/meta/maps/fancypins/PinLayout;->variants:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    const-string v9, "Failed requirement."

    if-eqz v0, :cond_c

    iget-object v0, p2, Lcom/meta/maps/fancypins/PinLayout;->variants:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/maps/fancypins/VariantLayout;

    iget-object v0, v3, Lcom/meta/maps/fancypins/VariantLayout;->id:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v7, "Required value was null."

    if-eqz v5, :cond_9

    check-cast v5, Lcom/meta/maps/fancypins/FancyPinVariant;

    iget-object v1, v5, Lcom/meta/maps/fancypins/FancyPinVariant;->parts:Ljava/util/List;

    invoke-static {v1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinPart;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinPart;->id:Ljava/lang/String;

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v1

    iget-object v0, v5, Lcom/meta/maps/fancypins/FancyPinVariant;->parts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_8

    iget-object v0, v5, Lcom/meta/maps/fancypins/FancyPinVariant;->parts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/maps/fancypins/FancyPinPart;

    iget-object v0, v1, Lcom/meta/maps/fancypins/FancyPinPart;->id:Ljava/lang/String;

    invoke-static {v0, p3}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, p0, Lcom/meta/maps/fancypins/FancyPinBlueprint;->id:Ljava/lang/String;

    iget-object v3, v1, Lcom/meta/maps/fancypins/FancyPinPart;->id:Ljava/lang/String;

    const-string v2, "No typed registration for blueprint \'"

    const-string v1, "\', part \'"

    const-string v0, "\'"

    invoke-static {v2, v4, v1, v3, v0}, LX/19y;->A0b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    iget-object v0, v3, Lcom/meta/maps/fancypins/VariantLayout;->layout:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/maps/fancypins/PartLayout;

    iget-object v0, v2, Lcom/meta/maps/fancypins/PartLayout;->id:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinPart;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinPart;->placements:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, v2, Lcom/meta/maps/fancypins/PartLayout;->placementIndex:I

    if-ltz v1, :cond_6

    if-ge v1, v0, :cond_6

    iget-object v0, v2, Lcom/meta/maps/fancypins/PartLayout;->id:Ljava/lang/String;

    invoke-static {v0, v1}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v9}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v9}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v7}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v9}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v7}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v9}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    return-void

    :cond_c
    invoke-static {v9}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final validatePresentationLayout$addFallbackClosure(Ljava/util/LinkedHashSet;Lcom/meta/maps/fancypins/FancyPinBlueprint;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinBlueprint;->fallbackPolicies:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinFallbackPolicy;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinFallbackPolicy;->targetVariantId:Ljava/lang/String;

    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    check-cast v1, Lcom/meta/maps/fancypins/FancyPinFallbackPolicy;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/meta/maps/fancypins/FancyPinFallbackPolicy;->fallbacks:Ljava/util/List;

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/meta/maps/fancypins/FancyPinViewRegistryKt;->validatePresentationLayout$addFallbackClosure(Ljava/util/LinkedHashSet;Lcom/meta/maps/fancypins/FancyPinBlueprint;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    return-void
.end method
