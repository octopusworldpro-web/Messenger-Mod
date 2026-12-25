.class public final Lcom/meta/maps/fancypins/FancyPinMeasurer;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:Lcom/meta/maps/fancypins/FancyPinMeasurer$Companion;

.field public static final TAG:Ljava/lang/String; = "FancyPinMeasurer"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public final registrations:Lcom/meta/maps/fancypins/FancyPinPartRegistrationSnapshot;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinMeasurer$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/fancypins/FancyPinMeasurer;->Companion:Lcom/meta/maps/fancypins/FancyPinMeasurer$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPinPartRegistrationSnapshot;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinMeasurer;->registrations:Lcom/meta/maps/fancypins/FancyPinPartRegistrationSnapshot;

    return-void
.end method

.method public static A00(Lcom/meta/maps/fancypins/FancyPinPartRegistrationSnapshot;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Ljava/util/List;
    .locals 24

    move-object/from16 v8, p3

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_0
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static/range {v17 .. v17}, LX/far;->A0W(Ljava/util/Iterator;)Lcom/meta/maps/fancypins/FancyPin;

    move-result-object v10

    iget-object v0, v10, Lcom/meta/maps/fancypins/FancyPin;->blueprintId:Ljava/lang/String;

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/maps/fancypins/FancyPinBlueprint;

    if-eqz v9, :cond_0

    invoke-static {v10}, Lcom/meta/maps/fancypins/FancyPinMeasurerKt;->decodeProperties(Lcom/meta/maps/fancypins/FancyPin;)Ljava/util/Map;

    move-result-object v6

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v0, v9, Lcom/meta/maps/fancypins/FancyPinBlueprint;->variants:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/meta/maps/fancypins/FancyPinVariant;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v0, v11, Lcom/meta/maps/fancypins/FancyPinVariant;->parts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/maps/fancypins/FancyPinPart;

    iget-object v0, v2, Lcom/meta/maps/fancypins/FancyPinPart;->size:Lcom/meta/maps/fancypins/LayoutSize;

    iget-object v1, v0, Lcom/meta/maps/fancypins/LayoutSize;->constraint:Lcom/meta/maps/fancypins/SizeConstraint;

    sget-object v0, Lcom/meta/maps/fancypins/SizeConstraint;->AUTO:Lcom/meta/maps/fancypins/SizeConstraint;

    if-ne v1, v0, :cond_1

    iget-object v1, v9, Lcom/meta/maps/fancypins/FancyPinBlueprint;->id:Ljava/lang/String;

    iget-object v0, v2, Lcom/meta/maps/fancypins/FancyPinPart;->id:Ljava/lang/String;

    move-object/from16 v3, p0

    invoke-virtual {v3, v1, v0}, Lcom/meta/maps/fancypins/FancyPinPartRegistrationSnapshot;->registration(Ljava/lang/String;Ljava/lang/String;)Lcom/meta/maps/fancypins/FancyPinErasedPartRegistration;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v13, v2, Lcom/meta/maps/fancypins/FancyPinPart;->size:Lcom/meta/maps/fancypins/LayoutSize;

    iget-wide v0, v13, Lcom/meta/maps/fancypins/LayoutSize;->width:D

    invoke-static {v0, v1}, Lcom/meta/maps/fancypins/FancyPinMeasurerKt;->toConstraint(D)F

    move-result v12

    iget-wide v0, v13, Lcom/meta/maps/fancypins/LayoutSize;->height:D

    invoke-static {v0, v1}, Lcom/meta/maps/fancypins/FancyPinMeasurerKt;->toConstraint(D)F

    move-result v0

    new-instance v13, Landroid/util/SizeF;

    invoke-direct {v13, v12, v0}, Landroid/util/SizeF;-><init>(FF)V

    iget-object v14, v2, Lcom/meta/maps/fancypins/FancyPinPart;->attachedConfig:Ljava/lang/Object;

    iget-object v12, v2, Lcom/meta/maps/fancypins/FancyPinPart;->style:Ljava/util/Map;

    iget-object v0, v10, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinPartResolveContext;

    invoke-direct {v0, v14, v12, v6, v1}, Lcom/meta/maps/fancypins/FancyPinPartResolveContext;-><init>(Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;)V

    invoke-interface {v3, v0, v13}, Lcom/meta/maps/fancypins/FancyPinErasedPartRegistration;->measure(Lcom/meta/maps/fancypins/FancyPinPartResolveContext;Landroid/util/SizeF;)Landroid/util/SizeF;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1, v13}, Lcom/meta/maps/fancypins/FancyPinMeasurerKt;->isValidWithin(Landroid/util/SizeF;Landroid/util/SizeF;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v13, v2, Lcom/meta/maps/fancypins/FancyPinPart;->id:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    float-to-double v2, v0

    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    float-to-double v0, v0

    new-instance v12, Lcom/meta/maps/fancypins/PartMeasurement;

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move-wide/from16 v20, v2

    move-wide/from16 v22, v0

    invoke-direct/range {v18 .. v23}, Lcom/meta/maps/fancypins/PartMeasurement;-><init>(Ljava/lang/String;DD)V

    invoke-virtual {v4, v13, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iget-object v12, v2, Lcom/meta/maps/fancypins/FancyPinPart;->id:Ljava/lang/String;

    iget-object v3, v10, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    const-string v2, "FancyPins: Auto-sized part \'"

    const-string v1, "\' returned an invalid size for pin \'"

    const-string v0, "\'"

    invoke-static {v2, v12, v1, v3, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FancyPinMeasurer"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_3
    iget-object v1, v11, Lcom/meta/maps/fancypins/FancyPinVariant;->id:Ljava/lang/String;

    new-instance v0, Lcom/meta/maps/fancypins/VariantMeasurement;

    invoke-direct {v0, v1, v4}, Lcom/meta/maps/fancypins/VariantMeasurement;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_4
    iget-object v1, v10, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    new-instance v0, Lcom/meta/maps/fancypins/PinMeasurement;

    invoke-direct {v0, v1, v5}, Lcom/meta/maps/fancypins/PinMeasurement;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    return-object v7
.end method

.method public static synthetic measure$default(Lcom/meta/maps/fancypins/FancyPinMeasurer;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ILjava/lang/Object;)Ljava/util/List;
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    sget-object p3, LX/faw;->A00:LX/faw;

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/meta/maps/fancypins/FancyPinMeasurer;->measure(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final measure(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Ljava/util/List;
    .locals 25

    move-object/from16 v0, p1

    move-object/from16 v10, p2

    move-object/from16 v9, p3

    invoke-static {v0, v10, v9}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_0
    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static/range {v18 .. v18}, LX/far;->A0W(Ljava/util/Iterator;)Lcom/meta/maps/fancypins/FancyPin;

    move-result-object v7

    iget-object v0, v7, Lcom/meta/maps/fancypins/FancyPin;->blueprintId:Ljava/lang/String;

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/maps/fancypins/FancyPinBlueprint;

    if-eqz v6, :cond_0

    invoke-static {v7}, Lcom/meta/maps/fancypins/FancyPinMeasurerKt;->decodeProperties(Lcom/meta/maps/fancypins/FancyPin;)Ljava/util/Map;

    move-result-object v5

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v0, v6, Lcom/meta/maps/fancypins/FancyPinBlueprint;->variants:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/maps/fancypins/FancyPinVariant;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v0, v3, Lcom/meta/maps/fancypins/FancyPinVariant;->parts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/meta/maps/fancypins/FancyPinPart;

    iget-object v0, v11, Lcom/meta/maps/fancypins/FancyPinPart;->size:Lcom/meta/maps/fancypins/LayoutSize;

    iget-object v1, v0, Lcom/meta/maps/fancypins/LayoutSize;->constraint:Lcom/meta/maps/fancypins/SizeConstraint;

    sget-object v0, Lcom/meta/maps/fancypins/SizeConstraint;->AUTO:Lcom/meta/maps/fancypins/SizeConstraint;

    if-ne v1, v0, :cond_1

    move-object/from16 v0, p0

    iget-object v12, v0, Lcom/meta/maps/fancypins/FancyPinMeasurer;->registrations:Lcom/meta/maps/fancypins/FancyPinPartRegistrationSnapshot;

    iget-object v1, v6, Lcom/meta/maps/fancypins/FancyPinBlueprint;->id:Ljava/lang/String;

    iget-object v0, v11, Lcom/meta/maps/fancypins/FancyPinPart;->id:Ljava/lang/String;

    invoke-virtual {v12, v1, v0}, Lcom/meta/maps/fancypins/FancyPinPartRegistrationSnapshot;->registration(Ljava/lang/String;Ljava/lang/String;)Lcom/meta/maps/fancypins/FancyPinErasedPartRegistration;

    move-result-object v12

    if-eqz v12, :cond_1

    iget-object v14, v11, Lcom/meta/maps/fancypins/FancyPinPart;->size:Lcom/meta/maps/fancypins/LayoutSize;

    iget-wide v0, v14, Lcom/meta/maps/fancypins/LayoutSize;->width:D

    invoke-static {v0, v1}, Lcom/meta/maps/fancypins/FancyPinMeasurerKt;->toConstraint(D)F

    move-result v13

    iget-wide v0, v14, Lcom/meta/maps/fancypins/LayoutSize;->height:D

    invoke-static {v0, v1}, Lcom/meta/maps/fancypins/FancyPinMeasurerKt;->toConstraint(D)F

    move-result v0

    new-instance v14, Landroid/util/SizeF;

    invoke-direct {v14, v13, v0}, Landroid/util/SizeF;-><init>(FF)V

    iget-object v15, v11, Lcom/meta/maps/fancypins/FancyPinPart;->attachedConfig:Ljava/lang/Object;

    iget-object v13, v11, Lcom/meta/maps/fancypins/FancyPinPart;->style:Ljava/util/Map;

    iget-object v0, v7, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinPartResolveContext;

    invoke-direct {v0, v15, v13, v5, v1}, Lcom/meta/maps/fancypins/FancyPinPartResolveContext;-><init>(Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;)V

    invoke-interface {v12, v0, v14}, Lcom/meta/maps/fancypins/FancyPinErasedPartRegistration;->measure(Lcom/meta/maps/fancypins/FancyPinPartResolveContext;Landroid/util/SizeF;)Landroid/util/SizeF;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1, v14}, Lcom/meta/maps/fancypins/FancyPinMeasurerKt;->isValidWithin(Landroid/util/SizeF;Landroid/util/SizeF;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v14, v11, Lcom/meta/maps/fancypins/FancyPinPart;->id:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    float-to-double v11, v0

    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    float-to-double v0, v0

    new-instance v13, Lcom/meta/maps/fancypins/PartMeasurement;

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    move-wide/from16 v21, v11

    move-wide/from16 v23, v0

    invoke-direct/range {v19 .. v24}, Lcom/meta/maps/fancypins/PartMeasurement;-><init>(Ljava/lang/String;DD)V

    invoke-virtual {v2, v14, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iget-object v13, v11, Lcom/meta/maps/fancypins/FancyPinPart;->id:Ljava/lang/String;

    iget-object v12, v7, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    const-string v11, "FancyPins: Auto-sized part \'"

    const-string v1, "\' returned an invalid size for pin \'"

    const-string v0, "\'"

    invoke-static {v11, v13, v1, v12, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FancyPinMeasurer"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2

    :cond_3
    iget-object v1, v3, Lcom/meta/maps/fancypins/FancyPinVariant;->id:Ljava/lang/String;

    new-instance v0, Lcom/meta/maps/fancypins/VariantMeasurement;

    invoke-direct {v0, v1, v2}, Lcom/meta/maps/fancypins/VariantMeasurement;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_4
    iget-object v1, v7, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    new-instance v0, Lcom/meta/maps/fancypins/PinMeasurement;

    invoke-direct {v0, v1, v4}, Lcom/meta/maps/fancypins/PinMeasurement;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    return-object v8
.end method
