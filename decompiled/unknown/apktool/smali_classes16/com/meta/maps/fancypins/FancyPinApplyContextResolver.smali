.class public final Lcom/meta/maps/fancypins/FancyPinApplyContextResolver;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/meta/maps/fancypins/FancyPinApplyContextResolver;

.field public static final UNKNOWN_PART_ID:Ljava/lang/String; = "unknown"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinApplyContextResolver;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/fancypins/FancyPinApplyContextResolver;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinApplyContextResolver;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final resolve(Lcom/meta/maps/fancypins/FancyPinRenderFrame;IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/meta/maps/fancypins/FancyPinPartApplyContext;
    .locals 14

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v6, p5

    move-object/from16 v5, p6

    move-object/from16 v7, p4

    invoke-static {v7, v6, v5}, LX/Bae;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v2, p2

    if-ltz p2, :cond_7

    iget v0, p1, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->overlapMaskRowCount:I

    if-ge v2, v0, :cond_7

    move/from16 v1, p3

    if-ltz p3, :cond_7

    iget v0, p1, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->overlapMaskStride:I

    if-ge v1, v0, :cond_7

    invoke-virtual {p1, v2, v1}, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->overlapMaskAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(II)J

    move-result-wide v12

    const-wide/16 v10, 0x0

    cmp-long v0, v12, v10

    if-eqz v0, :cond_7

    invoke-static {v12, v13}, Ljava/lang/Long;->bitCount(J)I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    :cond_0
    :goto_0
    cmp-long v0, v12, v10

    if-eqz v0, :cond_6

    invoke-static {v12, v13}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v2

    invoke-static {v12, v13}, LX/fap;->A0H(J)J

    move-result-wide v12

    iget v0, p1, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->overlapSourceCount:I

    if-ge v2, v0, :cond_0

    invoke-virtual {p1, v2}, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->overlapSourceSlotAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)I

    move-result v1

    invoke-static {v7, v1}, LX/Sfv;->A0v(Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/maps/fancypins/FancyPinPresentation;

    if-eqz v8, :cond_0

    invoke-static {v6, v1}, LX/Sfv;->A0v(Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_1

    invoke-static {v5, v1}, LX/Sfv;->A0v(Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_5

    :cond_1
    iget-object v1, p1, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->variantIds:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/Dvx;->A0f(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    :goto_1
    invoke-virtual {p1, v2}, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->overlapSourcePartIndexAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)I

    move-result v9

    iget-object v1, v8, Lcom/meta/maps/fancypins/FancyPinPresentation;->blueprint:Lcom/meta/maps/fancypins/FancyPinBlueprint;

    iget-object v1, v1, Lcom/meta/maps/fancypins/FancyPinBlueprint;->variants:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/meta/maps/fancypins/FancyPinVariant;

    iget-object v1, v1, Lcom/meta/maps/fancypins/FancyPinVariant;->id:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_2
    check-cast v2, Lcom/meta/maps/fancypins/FancyPinVariant;

    if-eqz v2, :cond_3

    iget-object v1, v2, Lcom/meta/maps/fancypins/FancyPinVariant;->parts:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-static {v1, v9}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/maps/fancypins/FancyPinPart;

    if-eqz v1, :cond_3

    iget-object v3, v1, Lcom/meta/maps/fancypins/FancyPinPart;->id:Ljava/lang/String;

    if-eqz v3, :cond_3

    :goto_3
    iget-object v1, v8, Lcom/meta/maps/fancypins/FancyPinPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    iget-object v2, v1, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    new-instance v1, Lcom/meta/maps/fancypins/FancyPinPartOcclusion$Source;

    invoke-direct {v1, v2, v3, v0}, Lcom/meta/maps/fancypins/FancyPinPartOcclusion$Source;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const-string/jumbo v3, "unknown"

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    iget-object v0, v8, Lcom/meta/maps/fancypins/FancyPinPresentation;->blueprint:Lcom/meta/maps/fancypins/FancyPinBlueprint;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinBlueprint;->defaultVariantId:Ljava/lang/String;

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lcom/meta/maps/fancypins/FancyPinPartApplyContext;->CLEAR:Lcom/meta/maps/fancypins/FancyPinPartApplyContext;

    new-instance v1, Lcom/meta/maps/fancypins/FancyPinPartOcclusion;

    invoke-direct {v1, v4}, Lcom/meta/maps/fancypins/FancyPinPartOcclusion;-><init>(Ljava/util/List;)V

    const/4 v0, 0x0

    new-instance v2, Lcom/meta/maps/fancypins/FancyPinPartApplyContext;

    invoke-direct {v2, v1, v0, v0}, Lcom/meta/maps/fancypins/FancyPinPartApplyContext;-><init>(Lcom/meta/maps/fancypins/FancyPinPartOcclusion;Lcom/meta/maps/fancypins/FancyPinResolvedPlacement;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;)V

    return-object v2

    :cond_7
    sget-object v2, Lcom/meta/maps/fancypins/FancyPinPartApplyContext;->CLEAR:Lcom/meta/maps/fancypins/FancyPinPartApplyContext;

    return-object v2
.end method

.method public final semanticKey(Lcom/meta/maps/fancypins/FancyPinRenderFrame;IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)I
    .locals 14

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p5

    move-object/from16 v5, p6

    move-object/from16 v7, p4

    invoke-static {v7, v6, v5}, LX/Bae;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v2, p2

    if-ltz p2, :cond_7

    iget v0, p1, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->overlapMaskRowCount:I

    if-ge v2, v0, :cond_7

    move/from16 v1, p3

    if-ltz p3, :cond_7

    iget v0, p1, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->overlapMaskStride:I

    if-ge v1, v0, :cond_7

    invoke-virtual {p1, v2, v1}, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->overlapMaskAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(II)J

    move-result-wide v12

    const/4 v1, 0x1

    const/4 v11, 0x0

    :cond_0
    :goto_0
    const-wide/16 v2, 0x0

    cmp-long v0, v12, v2

    if-eqz v0, :cond_6

    invoke-static {v12, v13}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v3

    invoke-static {v12, v13}, LX/fap;->A0H(J)J

    move-result-wide v12

    iget v0, p1, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->overlapSourceCount:I

    if-ge v3, v0, :cond_0

    invoke-virtual {p1, v3}, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->overlapSourceSlotAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)I

    move-result v2

    invoke-static {v7, v2}, LX/Sfv;->A0v(Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/maps/fancypins/FancyPinPresentation;

    if-eqz v8, :cond_0

    invoke-static {v6, v2}, LX/Sfv;->A0v(Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_1

    invoke-static {v5, v2}, LX/Sfv;->A0v(Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_5

    :cond_1
    iget-object v2, p1, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->variantIds:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v0}, LX/Dvx;->A0f(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    :goto_1
    invoke-virtual {p1, v3}, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->overlapSourcePartIndexAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)I

    move-result v10

    iget-object v2, v8, Lcom/meta/maps/fancypins/FancyPinPresentation;->blueprint:Lcom/meta/maps/fancypins/FancyPinBlueprint;

    iget-object v2, v2, Lcom/meta/maps/fancypins/FancyPinBlueprint;->variants:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/meta/maps/fancypins/FancyPinVariant;

    iget-object v2, v2, Lcom/meta/maps/fancypins/FancyPinVariant;->id:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_2
    check-cast v3, Lcom/meta/maps/fancypins/FancyPinVariant;

    if-eqz v3, :cond_3

    iget-object v2, v3, Lcom/meta/maps/fancypins/FancyPinVariant;->parts:Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-static {v2, v10}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/maps/fancypins/FancyPinPart;

    if-eqz v2, :cond_3

    iget-object v3, v2, Lcom/meta/maps/fancypins/FancyPinPart;->id:Ljava/lang/String;

    if-eqz v3, :cond_3

    :goto_3
    iget-object v2, v8, Lcom/meta/maps/fancypins/FancyPinPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    iget-object v2, v2, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    invoke-static {v2}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v2

    invoke-static {v3, v2}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v0, v2}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_0

    :cond_3
    const-string/jumbo v3, "unknown"

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    goto :goto_2

    :cond_5
    iget-object v0, v8, Lcom/meta/maps/fancypins/FancyPinPresentation;->blueprint:Lcom/meta/maps/fancypins/FancyPinBlueprint;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinBlueprint;->defaultVariantId:Ljava/lang/String;

    goto :goto_1

    :cond_6
    if-eqz v11, :cond_7

    mul-int/lit8 v0, v11, 0x1f

    add-int/2addr v0, v1

    return v0

    :cond_7
    return v4
.end method
