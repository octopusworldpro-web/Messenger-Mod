.class public abstract LX/FRX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "longitude"

    const-string v3, "category"

    const-string v2, "place_id"

    const-string v1, "display_name"

    const-string v0, "latitude"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/FRX;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/FRX;->A01:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lkotlinx/serialization/json/JsonNull;

    if-eqz v0, :cond_0

    const-string v0, "null"

    return-object v0

    :cond_0
    instance-of v0, p0, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_1

    const-string v0, "object"

    return-object v0

    :cond_1
    instance-of v0, p0, Lkotlinx/serialization/json/JsonArray;

    if-eqz v0, :cond_2

    const-string v0, "array"

    return-object v0

    :cond_2
    instance-of v0, p0, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_4

    check-cast p0, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {p0}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "string"

    return-object v0

    :cond_3
    const-string v0, "literal"

    return-object v0

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lkotlinx/serialization/json/JsonElement;)Ljava/util/List;
    .locals 16

    move-object/from16 v4, p0

    const/4 v5, 0x0

    if-eqz p0, :cond_0

    instance-of v0, v4, Lkotlinx/serialization/json/JsonNull;

    if-nez v0, :cond_0

    instance-of v3, v4, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v3, :cond_1

    move-object v1, v4

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v5

    :cond_1
    instance-of v0, v4, Lkotlinx/serialization/json/JsonArray;

    if-eqz v0, :cond_3

    move-object v2, v4

    check-cast v2, Lkotlinx/serialization/json/JsonArray;

    :cond_2
    :goto_0
    if-nez v2, :cond_6

    new-instance v0, Lcom/meta/hatch/model/HatchTextEntitySegment;

    invoke-direct {v0, v5, v5, v5}, Lcom/meta/hatch/model/HatchTextEntitySegment;-><init>(Lcom/meta/hatch/maps/model/HatchMapPlace;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    return-object v4

    :cond_3
    const/4 v2, 0x0

    if-eqz v3, :cond_2

    check-cast v4, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v4}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    sget-object v1, LX/aPT;->A00:LX/32Z;

    invoke-virtual {v4}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/32Z;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonArray;

    if-eqz v0, :cond_4

    check-cast v1, Lkotlinx/serialization/json/JsonArray;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    goto :goto_1

    :cond_4
    move-object v1, v2

    :goto_1
    instance-of v0, v1, LX/04R;

    if-nez v0, :cond_5

    move-object v2, v1

    :cond_5
    check-cast v2, Lkotlinx/serialization/json/JsonArray;

    goto :goto_0

    :cond_6
    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static/range {p0 .. p0}, LX/Dvy;->A1J(Ljava/util/Iterator;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    :try_start_1
    sget-object v2, LX/aPT;->A00:LX/32Z;

    sget-object v0, LX/GJ7;->A00:LX/GJ7;

    invoke-virtual {v2, v0, v1}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/protocol/TextEntitySegmentJson;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/protocol/TextEntitySegmentJson;->A00:Lcom/meta/hatch/ui/chat/protocol/TextEntitySegmentOneofJson;

    if-nez v1, :cond_7

    new-instance v1, Lcom/meta/hatch/model/HatchTextEntitySegment;

    invoke-direct {v1, v5, v5, v5}, Lcom/meta/hatch/model/HatchTextEntitySegment;-><init>(Lcom/meta/hatch/maps/model/HatchMapPlace;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_7
    iget-object v11, v1, Lcom/meta/hatch/ui/chat/protocol/TextEntitySegmentOneofJson;->A02:Lkotlinx/serialization/json/JsonElement;

    const/4 v6, 0x0

    if-eqz v11, :cond_9

    instance-of v0, v11, Lkotlinx/serialization/json/JsonNull;

    if-nez v0, :cond_9

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/protocol/TextEntitySegmentOneofJson;->A01:Ljava/lang/String;

    if-nez v0, :cond_8

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/protocol/TextEntitySegmentOneofJson;->A00:Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;

    if-eqz v0, :cond_a

    :cond_8
    new-instance v1, Lcom/meta/hatch/model/HatchTextEntitySegment;

    invoke-direct {v1, v6, v6, v6}, Lcom/meta/hatch/model/HatchTextEntitySegment;-><init>(Lcom/meta/hatch/maps/model/HatchMapPlace;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_9
    move-object v11, v6

    :cond_a
    iget-object v8, v1, Lcom/meta/hatch/ui/chat/protocol/TextEntitySegmentOneofJson;->A01:Ljava/lang/String;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/protocol/TextEntitySegmentOneofJson;->A00:Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A00()Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    move-result-object v7

    goto :goto_3

    :cond_b
    move-object v7, v6

    :goto_3
    if-eqz v11, :cond_12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sget-object v0, LX/GIz;->A00:LX/GIz;

    invoke-virtual {v2, v0, v11}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/meta/hatch/ui/chat/protocol/HatchPlaceEntityJson;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :try_start_3
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v13

    :goto_4
    instance-of v0, v13, LX/04R;

    const/4 v6, 0x0

    if-eqz v0, :cond_c

    move-object v13, v6

    :cond_c
    check-cast v13, Lcom/meta/hatch/ui/chat/protocol/HatchPlaceEntityJson;

    if-eqz v13, :cond_f

    iget-object v12, v13, Lcom/meta/hatch/ui/chat/protocol/HatchPlaceEntityJson;->A04:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    const/4 v10, 0x0

    if-gt v0, v1, :cond_e

    const/16 v0, 0x15

    if-ge v1, v0, :cond_e

    const/4 v2, 0x0

    :goto_5
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_d

    invoke-virtual {v12, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x30

    if-gt v0, v1, :cond_e

    const/16 v0, 0x3a

    if-ge v1, v0, :cond_e

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_d
    iget-object v0, v13, Lcom/meta/hatch/ui/chat/protocol/HatchPlaceEntityJson;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v13, Lcom/meta/hatch/ui/chat/protocol/HatchPlaceEntityJson;->A00:Ljava/lang/Double;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide v14, -0x3fa9800000000000L    # -90.0

    cmpg-double v0, v14, v2

    if-gtz v0, :cond_e

    const-wide v14, 0x4056800000000000L    # 90.0

    cmpg-double v0, v2, v14

    if-gtz v0, :cond_e

    iget-object v0, v13, Lcom/meta/hatch/ui/chat/protocol/HatchPlaceEntityJson;->A01:Ljava/lang/Double;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v14, -0x3f99800000000000L    # -180.0

    cmpg-double v6, v14, v0

    if-gtz v6, :cond_e

    const-wide v14, 0x4066800000000000L    # 180.0

    cmpg-double v6, v0, v14

    if-gtz v6, :cond_e

    new-instance v11, Lcom/meta/hatch/maps/model/HatchMapCoordinate;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v11, Lcom/meta/hatch/maps/model/HatchMapCoordinate;->A00:D

    iput-wide v0, v11, Lcom/meta/hatch/maps/model/HatchMapCoordinate;->A01:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v13, Lcom/meta/hatch/ui/chat/protocol/HatchPlaceEntityJson;->A02:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    move-object v10, v1

    goto :goto_7

    :cond_e
    move-object v6, v5

    :cond_f
    instance-of v0, v11, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_10

    check-cast v11, Lkotlinx/serialization/json/JsonObject;

    sget-object v3, LX/FRX;->A00:Ljava/util/List;

    const/16 v0, 0xf

    new-instance v2, LX/byl;

    invoke-direct {v2, v11, v0}, LX/byl;-><init>(Ljava/lang/Object;I)V

    const-string v1, ", "

    const-string v0, ""

    invoke-static {v1, v0, v0, v3, v2}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v3

    :goto_6
    sget-object v2, LX/FRX;->A01:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v1

    const/16 v0, 0x8

    if-ge v1, v0, :cond_12

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HatchPlaceEntityJson"

    const-string v0, "Failed to decode place entity payload %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_8

    :cond_10
    invoke-static {v11}, LX/FRX;->A00(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_11
    :goto_7
    new-instance v6, Lcom/meta/hatch/maps/model/HatchMapPlace;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, Lcom/meta/hatch/maps/model/HatchMapPlace;->A02:Ljava/lang/String;

    iput-object v12, v6, Lcom/meta/hatch/maps/model/HatchMapPlace;->A05:Ljava/lang/String;

    iput-object v9, v6, Lcom/meta/hatch/maps/model/HatchMapPlace;->A03:Ljava/lang/String;

    iput-object v11, v6, Lcom/meta/hatch/maps/model/HatchMapPlace;->A00:Lcom/meta/hatch/maps/model/HatchMapCoordinate;

    iput-object v10, v6, Lcom/meta/hatch/maps/model/HatchMapPlace;->A01:Ljava/lang/String;

    iput-object v5, v6, Lcom/meta/hatch/maps/model/HatchMapPlace;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_12
    :goto_8
    new-instance v1, Lcom/meta/hatch/model/HatchTextEntitySegment;

    invoke-direct {v1, v6, v7, v8}, Lcom/meta/hatch/model/HatchTextEntitySegment;-><init>(Lcom/meta/hatch/maps/model/HatchMapPlace;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;)V

    goto :goto_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_9
    invoke-static {v1}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v1, Lcom/meta/hatch/model/HatchTextEntitySegment;

    invoke-direct {v1, v5, v5, v5}, Lcom/meta/hatch/model/HatchTextEntitySegment;-><init>(Lcom/meta/hatch/maps/model/HatchMapPlace;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_14
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v4
.end method
