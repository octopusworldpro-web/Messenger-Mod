.class public final Lcom/meta/maps/fancypins/FancyPinPresentation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final activeVariantId:Ljava/lang/String;

.field public final blueprint:Lcom/meta/maps/fancypins/FancyPinBlueprint;

.field public final layout:Lcom/meta/maps/fancypins/PinLayout;

.field public final localPinId:Ljava/lang/String;

.field public final ownerSet:Lcom/meta/maps/fancypins/FancyPinSet;

.field public final partConfigurations:LX/0T4;

.field public final pin:Lcom/meta/maps/fancypins/FancyPin;

.field public final properties:Ljava/util/Map;

.field public final registrationRevision:J

.field public final runtimeCluster:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;


# direct methods
.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPin;Lcom/meta/maps/fancypins/FancyPinBlueprint;Ljava/lang/String;Lcom/meta/maps/fancypins/PinLayout;JLjava/util/Map;LX/0T4;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;Lcom/meta/maps/fancypins/FancyPinSet;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p7}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {p8}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {p11}, LX/Vlt;->A12(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    iput-object p2, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->blueprint:Lcom/meta/maps/fancypins/FancyPinBlueprint;

    iput-object p3, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->activeVariantId:Ljava/lang/String;

    iput-object p4, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->layout:Lcom/meta/maps/fancypins/PinLayout;

    iput-wide p5, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->registrationRevision:J

    iput-object p7, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->properties:Ljava/util/Map;

    iput-object p8, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->partConfigurations:LX/0T4;

    iput-object p9, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->runtimeCluster:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;

    iput-object p10, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->ownerSet:Lcom/meta/maps/fancypins/FancyPinSet;

    iput-object p11, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->localPinId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/meta/maps/fancypins/FancyPin;Lcom/meta/maps/fancypins/FancyPinBlueprint;Ljava/lang/String;Lcom/meta/maps/fancypins/PinLayout;JLjava/util/Map;LX/0T4;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;Lcom/meta/maps/fancypins/FancyPinSet;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 268435456
    and-int/lit8 v0, p12, 0x20

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    invoke-static {p1}, Lcom/meta/maps/fancypins/FancyPinMeasurerKt;->decodeProperties(Lcom/meta/maps/fancypins/FancyPin;)Ljava/util/Map;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object p7

    .line 268435464
    :cond_0
    and-int/lit8 v0, p12, 0x40

    .line 268435465
    .line 268435466
    if-eqz v0, :cond_1

    .line 268435467
    .line 268435468
    sget-object v0, LX/faw;->A00:LX/faw;

    .line 268435469
    .line 268435470
    new-instance p8, LX/0Ar;

    .line 268435471
    .line 268435472
    invoke-direct {p8, v0}, LX/0Ar;-><init>(Ljava/lang/Object;)V

    .line 268435473
    .line 268435474
    .line 268435475
    :cond_1
    and-int/lit16 v0, p12, 0x80

    .line 268435476
    .line 268435477
    const/4 v1, 0x0

    .line 268435478
    if-eqz v0, :cond_2

    .line 268435479
    .line 268435480
    move-object p9, v1

    .line 268435481
    :cond_2
    and-int/lit16 v0, p12, 0x100

    .line 268435482
    .line 268435483
    if-eqz v0, :cond_3

    .line 268435484
    .line 268435485
    move-object p10, v1

    .line 268435486
    :cond_3
    and-int/lit16 v0, p12, 0x200

    .line 268435487
    .line 268435488
    if-eqz v0, :cond_4

    .line 268435489
    .line 268435490
    iget-object p11, p1, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    .line 268435491
    .line 268435492
    :cond_4
    invoke-direct/range {p0 .. p11}, Lcom/meta/maps/fancypins/FancyPinPresentation;-><init>(Lcom/meta/maps/fancypins/FancyPin;Lcom/meta/maps/fancypins/FancyPinBlueprint;Ljava/lang/String;Lcom/meta/maps/fancypins/PinLayout;JLjava/util/Map;LX/0T4;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;Lcom/meta/maps/fancypins/FancyPinSet;Ljava/lang/String;)V

    .line 268435493
    .line 268435494
    .line 268435495
    return-void
.end method

.method public static synthetic copy$default(Lcom/meta/maps/fancypins/FancyPinPresentation;Lcom/meta/maps/fancypins/FancyPin;Lcom/meta/maps/fancypins/FancyPinBlueprint;Ljava/lang/String;Lcom/meta/maps/fancypins/PinLayout;JLjava/util/Map;LX/0T4;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;Lcom/meta/maps/fancypins/FancyPinSet;Ljava/lang/String;ILjava/lang/Object;)Lcom/meta/maps/fancypins/FancyPinPresentation;
    .locals 1

    and-int/lit8 v0, p12, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    :cond_0
    and-int/lit8 v0, p12, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->blueprint:Lcom/meta/maps/fancypins/FancyPinBlueprint;

    :cond_1
    and-int/lit8 v0, p12, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->activeVariantId:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->layout:Lcom/meta/maps/fancypins/PinLayout;

    :cond_3
    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_4

    iget-wide p5, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->registrationRevision:J

    :cond_4
    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_5

    iget-object p7, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->properties:Ljava/util/Map;

    :cond_5
    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_6

    iget-object p8, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->partConfigurations:LX/0T4;

    :cond_6
    and-int/lit16 v0, p12, 0x80

    if-eqz v0, :cond_7

    iget-object p9, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->runtimeCluster:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;

    :cond_7
    and-int/lit16 v0, p12, 0x100

    if-eqz v0, :cond_8

    iget-object p10, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->ownerSet:Lcom/meta/maps/fancypins/FancyPinSet;

    :cond_8
    and-int/lit16 v0, p12, 0x200

    if-eqz v0, :cond_9

    iget-object p11, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->localPinId:Ljava/lang/String;

    :cond_9
    invoke-virtual/range {p0 .. p11}, Lcom/meta/maps/fancypins/FancyPinPresentation;->copy(Lcom/meta/maps/fancypins/FancyPin;Lcom/meta/maps/fancypins/FancyPinBlueprint;Ljava/lang/String;Lcom/meta/maps/fancypins/PinLayout;JLjava/util/Map;LX/0T4;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;Lcom/meta/maps/fancypins/FancyPinSet;Ljava/lang/String;)Lcom/meta/maps/fancypins/FancyPinPresentation;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lcom/meta/maps/fancypins/FancyPin;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->localPinId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/meta/maps/fancypins/FancyPinBlueprint;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->blueprint:Lcom/meta/maps/fancypins/FancyPinBlueprint;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->activeVariantId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lcom/meta/maps/fancypins/PinLayout;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->layout:Lcom/meta/maps/fancypins/PinLayout;

    return-object v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->registrationRevision:J

    return-wide v0
.end method

.method public final component6()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->properties:Ljava/util/Map;

    return-object v0
.end method

.method public final component7$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()LX/0T4;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->partConfigurations:LX/0T4;

    return-object v0
.end method

.method public final component8()Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->runtimeCluster:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;

    return-object v0
.end method

.method public final component9()Lcom/meta/maps/fancypins/FancyPinSet;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->ownerSet:Lcom/meta/maps/fancypins/FancyPinSet;

    return-object v0
.end method

.method public final copy(Lcom/meta/maps/fancypins/FancyPin;Lcom/meta/maps/fancypins/FancyPinBlueprint;Ljava/lang/String;Lcom/meta/maps/fancypins/PinLayout;JLjava/util/Map;LX/0T4;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;Lcom/meta/maps/fancypins/FancyPinSet;Ljava/lang/String;)Lcom/meta/maps/fancypins/FancyPinPresentation;
    .locals 12

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    invoke-static {p1, p2, p3, v4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, p7

    invoke-static {v7}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object/from16 v8, p8

    invoke-static {v8}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move-object/from16 v11, p11

    invoke-static {v11}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinPresentation;

    move-wide/from16 v5, p5

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v11}, Lcom/meta/maps/fancypins/FancyPinPresentation;-><init>(Lcom/meta/maps/fancypins/FancyPin;Lcom/meta/maps/fancypins/FancyPinBlueprint;Ljava/lang/String;Lcom/meta/maps/fancypins/PinLayout;JLjava/util/Map;LX/0T4;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;Lcom/meta/maps/fancypins/FancyPinSet;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/maps/fancypins/FancyPinPresentation;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/maps/fancypins/FancyPinPresentation;

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->blueprint:Lcom/meta/maps/fancypins/FancyPinBlueprint;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinPresentation;->blueprint:Lcom/meta/maps/fancypins/FancyPinBlueprint;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->activeVariantId:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinPresentation;->activeVariantId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->layout:Lcom/meta/maps/fancypins/PinLayout;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinPresentation;->layout:Lcom/meta/maps/fancypins/PinLayout;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->registrationRevision:J

    iget-wide v1, p1, Lcom/meta/maps/fancypins/FancyPinPresentation;->registrationRevision:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->properties:Ljava/util/Map;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinPresentation;->properties:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->partConfigurations:LX/0T4;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinPresentation;->partConfigurations:LX/0T4;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->runtimeCluster:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinPresentation;->runtimeCluster:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->ownerSet:Lcom/meta/maps/fancypins/FancyPinSet;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinPresentation;->ownerSet:Lcom/meta/maps/fancypins/FancyPinSet;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->localPinId:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinPresentation;->localPinId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final getActiveVariantId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->activeVariantId:Ljava/lang/String;

    return-object v0
.end method

.method public final getBlueprint()Lcom/meta/maps/fancypins/FancyPinBlueprint;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->blueprint:Lcom/meta/maps/fancypins/FancyPinBlueprint;

    return-object v0
.end method

.method public final getLayout()Lcom/meta/maps/fancypins/PinLayout;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->layout:Lcom/meta/maps/fancypins/PinLayout;

    return-object v0
.end method

.method public final getLocalPinId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->localPinId:Ljava/lang/String;

    return-object v0
.end method

.method public final getOwnerSet()Lcom/meta/maps/fancypins/FancyPinSet;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->ownerSet:Lcom/meta/maps/fancypins/FancyPinSet;

    return-object v0
.end method

.method public final getPartConfigurations$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()LX/0T4;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->partConfigurations:LX/0T4;

    return-object v0
.end method

.method public final getPin()Lcom/meta/maps/fancypins/FancyPin;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    return-object v0
.end method

.method public final getProperties()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->properties:Ljava/util/Map;

    return-object v0
.end method

.method public final getRegistrationRevision()J
    .locals 2

    iget-wide v0, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->registrationRevision:J

    return-wide v0
.end method

.method public final getResolvedPartConfigurations()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->partConfigurations:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final getRuntimeCluster()Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->runtimeCluster:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->blueprint:Lcom/meta/maps/fancypins/FancyPinBlueprint;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->activeVariantId:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->layout:Lcom/meta/maps/fancypins/PinLayout;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->registrationRevision:J

    invoke-static {v0, v1, v2}, LX/Dw2;->A06(JI)I

    move-result v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->properties:Ljava/util/Map;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->partConfigurations:LX/0T4;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->runtimeCluster:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->ownerSet:Lcom/meta/maps/fancypins/FancyPinSet;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->localPinId:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    iget-object v3, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    iget-object v11, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->blueprint:Lcom/meta/maps/fancypins/FancyPinBlueprint;

    iget-object v10, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->activeVariantId:Ljava/lang/String;

    iget-object v9, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->layout:Lcom/meta/maps/fancypins/PinLayout;

    iget-wide v1, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->registrationRevision:J

    iget-object v8, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->properties:Ljava/util/Map;

    iget-object v7, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->partConfigurations:LX/0T4;

    iget-object v6, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->runtimeCluster:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;

    iget-object v5, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->ownerSet:Lcom/meta/maps/fancypins/FancyPinSet;

    iget-object v4, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->localPinId:Ljava/lang/String;

    const-string v0, "FancyPinPresentation(pin="

    invoke-static {v3, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ", blueprint="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", activeVariantId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", layout="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", registrationRevision="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", properties="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", partConfigurations="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", runtimeCluster="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ownerSet="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", localPinId="

    invoke-static {v0, v4, v3}, LX/5NC;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
