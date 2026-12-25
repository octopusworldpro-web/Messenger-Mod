.class public final LX/VSn;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V
    .locals 1

    iput p4, p0, LX/VSn;->$t:I

    iput-object p2, p0, LX/VSn;->A02:Ljava/lang/Object;

    iput-wide p5, p0, LX/VSn;->A00:J

    iput-object p1, p0, LX/VSn;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/VSn;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/VSn;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v8, v0, LX/VSn;->A01:Ljava/lang/Object;

    check-cast v8, LX/F7O;

    const-string v2, "accounts"

    invoke-virtual {v1, v2}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Lkotlinx/serialization/json/JsonArray;

    const/4 v13, 0x0

    if-eqz v2, :cond_1

    check-cast v3, Lkotlinx/serialization/json/JsonArray;

    if-eqz v3, :cond_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3}, Lkotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-eqz v8, :cond_f

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v8, :cond_e

    iget-object v2, v8, LX/F7O;->A02:Ljava/lang/String;

    :goto_3
    invoke-static {v2, v3}, LX/FUO;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3

    if-eqz v8, :cond_d

    iget-object v2, v8, LX/F7O;->A03:Ljava/lang/String;

    :goto_4
    invoke-static {v2, v3}, LX/FUO;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_5

    :cond_4
    move-object v6, v9

    :cond_5
    if-eqz v8, :cond_c

    iget-object v2, v8, LX/F7O;->A01:Ljava/lang/String;

    :goto_5
    invoke-static {v2, v3}, LX/FUO;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_7

    :cond_6
    move-object v10, v13

    :cond_7
    const-string v2, "connected"

    invoke-virtual {v3, v2}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v2, v4, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v2, :cond_b

    check-cast v4, Lkotlinx/serialization/json/JsonPrimitive;

    :goto_6
    const/4 v11, 0x1

    if-eqz v4, :cond_a

    invoke-static {v4}, LX/6Dq;->A02(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_7
    const-string v2, "is_default"

    invoke-virtual {v3, v2}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v2, v4, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v2, :cond_9

    check-cast v4, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v4, :cond_9

    invoke-static {v4}, LX/6Dq;->A02(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v11}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v4

    :goto_8
    const/16 v2, 0x23f

    invoke-static {v2}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v2, :cond_8

    check-cast v3, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/6Dq;->A02(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v11}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    :goto_9
    new-instance v3, LX/U8M;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/U8M;->A02:Ljava/lang/String;

    iput-object v6, v3, LX/U8M;->A01:Ljava/lang/String;

    iput-object v10, v3, LX/U8M;->A00:Ljava/lang/String;

    iput-boolean v5, v3, LX/U8M;->A03:Z

    iput-boolean v4, v3, LX/U8M;->A04:Z

    iput-boolean v2, v3, LX/U8M;->A05:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_8
    const/4 v2, 0x0

    goto :goto_9

    :cond_9
    const/4 v4, 0x0

    goto :goto_8

    :cond_a
    invoke-static {v8}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_7

    :cond_b
    move-object v4, v13

    goto :goto_6

    :cond_c
    const/16 v2, 0x257

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_5

    :cond_d
    const-string v2, "display_name"

    goto/16 :goto_4

    :cond_e
    const-string v2, "account_id"

    goto/16 :goto_3

    :cond_f
    sget-object v5, LX/fay;->A00:LX/fay;

    goto/16 :goto_1

    :cond_10
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/U8M;

    iget-object v2, v2, LX/U8M;->A02:Ljava/lang/String;

    invoke-static {v2, v3, v5, v6}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :cond_11
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/U8M;

    iget-object v2, v2, LX/U8M;->A02:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    const-string v2, "groups"

    invoke-static {v2, v1}, LX/FUO;->A03(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_13
    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlinx/serialization/json/JsonObject;

    const-string v1, "key"

    invoke-static {v1, v9}, LX/FUO;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_13

    const-string v1, "label"

    invoke-static {v1, v9}, LX/FUO;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_13

    const-string v1, "account_ids"

    invoke-virtual {v9, v1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v1, v10, Lkotlinx/serialization/json/JsonArray;

    if-eqz v1, :cond_1b

    check-cast v10, Lkotlinx/serialization/json/JsonArray;

    move-object v1, v10

    if-nez v10, :cond_14

    :goto_d
    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_14
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    instance-of v1, v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_15

    check-cast v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v2, :cond_15

    invoke-static {v2}, LX/6Dq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_16
    invoke-static {v11}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {v3, v2, v4}, LX/Dw3;->A1C(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_f

    :cond_17
    const-string v1, "kind"

    invoke-static {v1, v9}, LX/FUO;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xfe

    invoke-static {v1}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    if-eqz v10, :cond_13

    invoke-virtual {v10}, Lkotlinx/serialization/json/JsonArray;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_19

    goto/16 :goto_c

    :cond_18
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_19

    goto/16 :goto_c

    :cond_19
    const-string v1, "icon"

    invoke-static {v1, v9}, LX/FUO;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1a

    const-string v1, ""

    :cond_1a
    new-instance v2, LX/ETc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/ETc;->A01:Ljava/lang/String;

    iput-object v5, v2, LX/ETc;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/ETc;->A00:Ljava/lang/String;

    iput-object v3, v2, LX/ETc;->A03:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_1b
    move-object v10, v13

    goto/16 :goto_d

    :cond_1c
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/ETc;

    iget-object v1, v1, LX/ETc;->A01:Ljava/lang/String;

    invoke-static {v1, v2, v5, v4}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_10

    :cond_1d
    new-instance v13, LX/ERP;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v6, v13, LX/ERP;->A00:Ljava/util/List;

    iput-object v4, v13, LX/ERP;->A01:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v0, LX/VSn;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-wide v4, v0, LX/VSn;->A00:J

    iget-object v6, v0, LX/VSn;->A03:Ljava/lang/String;

    iget-object v3, v7, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v3

    :try_start_0
    iget-object v0, v7, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A07:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-nez v0, :cond_1f

    iget-object v2, v7, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x20

    if-lt v1, v0, :cond_1e

    invoke-virtual {v2}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    :cond_1e
    invoke-virtual {v2, v6, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :cond_1f
    const/16 v0, 0x251

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A00(Ljava/lang/String;)LX/EDN;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_0
    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    iget-object v5, v0, LX/VSn;->A02:Ljava/lang/Object;

    check-cast v5, LX/Uac;

    iget-wide v1, v0, LX/VSn;->A00:J

    invoke-static {v5, v6, v1, v2}, LX/Uac;->A00(LX/Uac;IJ)V

    const-string v1, "PERF_STATE"

    invoke-static {v5, v1, v6}, LX/UYi;->A01(LX/Uac;Ljava/lang/String;I)V

    const-string v4, "unit"

    iget-object v3, v0, LX/VSn;->A03:Ljava/lang/String;

    iget-object v2, v5, LX/Uac;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v1, v5, LX/Uac;->A00:I

    invoke-interface {v2, v1, v6, v4, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/VSn;->A01:Ljava/lang/Object;

    check-cast v3, LX/Tyr;

    iget v0, v3, LX/Tyr;->A00:I

    int-to-long v1, v0

    const-string v0, "state_entries"

    invoke-static {v5, v0, v6, v1, v2}, LX/Uac;->A03(LX/Uac;Ljava/lang/String;IJ)V

    iget-wide v1, v3, LX/Tyr;->A01:J

    const-string v0, "state_evictions"

    invoke-static {v5, v0, v6, v1, v2}, LX/Uac;->A03(LX/Uac;Ljava/lang/String;IJ)V

    goto/16 :goto_13

    :pswitch_1
    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, v0, LX/VSn;->A02:Ljava/lang/Object;

    check-cast v4, LX/Uac;

    iget-wide v1, v0, LX/VSn;->A00:J

    invoke-static {v4, v5, v1, v2}, LX/Uac;->A00(LX/Uac;IJ)V

    const-string v1, "PERF_SEGMENT"

    invoke-static {v4, v1, v5}, LX/UYi;->A01(LX/Uac;Ljava/lang/String;I)V

    const-string v6, "unit"

    iget-object v3, v0, LX/VSn;->A03:Ljava/lang/String;

    iget-object v2, v4, LX/Uac;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v1, v4, LX/Uac;->A00:I

    invoke-interface {v2, v1, v5, v6, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/VSn;->A01:Ljava/lang/Object;

    check-cast v3, LX/UQH;

    iget-wide v1, v3, LX/UQH;->A00:J

    const-string v0, "count"

    invoke-static {v4, v0, v5, v1, v2}, LX/Uac;->A03(LX/Uac;Ljava/lang/String;IJ)V

    iget-wide v1, v3, LX/UQH;->A03:J

    const-string v0, "sum_us"

    invoke-static {v4, v0, v5, v1, v2}, LX/Uac;->A05(LX/Uac;Ljava/lang/String;IJ)V

    iget-wide v1, v3, LX/UQH;->A02:J

    const-string v0, "min_us"

    invoke-static {v4, v0, v5, v1, v2}, LX/Uac;->A05(LX/Uac;Ljava/lang/String;IJ)V

    iget-wide v1, v3, LX/UQH;->A01:J

    const-string v0, "max_us"

    invoke-static {v4, v0, v5, v1, v2}, LX/Uac;->A05(LX/Uac;Ljava/lang/String;IJ)V

    goto/16 :goto_13

    :pswitch_2
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    if-eqz v7, :cond_25

    iget-object v2, v0, LX/VSn;->A03:Ljava/lang/String;

    iget-wide v3, v0, LX/VSn;->A00:J

    sget-object v1, LX/QSU;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v1, v5, v3

    if-nez v1, :cond_25

    sget-object v1, LX/QSU;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/VSn;->A02:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iget-object v0, v0, LX/VSn;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    invoke-static {v0, v7}, LX/QSU;->A07(Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;)Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_13

    :pswitch_3
    check-cast v1, LX/VlT;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v5

    invoke-static {v5}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v14

    iget-object v10, v0, LX/VSn;->A01:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/drawable/Drawable;

    iget-object v6, v0, LX/VSn;->A02:Ljava/lang/Object;

    check-cast v6, LX/TQX;

    iget-object v8, v0, LX/VSn;->A03:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const v3, 0x7f1a0015

    invoke-static {v5, v1, v3}, LX/Bad;->A0W(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v1, v3}, LX/KDD;->A0P(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v11

    iget-object v9, v6, LX/TQX;->A00:LX/UMo;

    iget v2, v9, LX/UMo;->A0I:I

    invoke-static {v2}, LX/Bab;->A02(I)J

    move-result-wide v12

    iget v2, v9, LX/UMo;->A0J:I

    invoke-static {v2}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v3

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    const/4 v15, 0x0

    invoke-static {v11, v3, v2}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v10, v2, v4}, LX/Bac;->A1F(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    iget v2, v9, LX/UMo;->A07:F

    invoke-static {v2}, LX/KD9;->A03(F)J

    move-result-wide v20

    iget v3, v9, LX/UMo;->A0E:I

    iget v2, v9, LX/UMo;->A0K:I

    invoke-static {v2}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v2

    invoke-static {v5, v2}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v17

    move-object/from16 v16, v1

    move-object/from16 v18, v8

    move/from16 v19, v3

    invoke-static/range {v16 .. v21}, LX/9jK;->A0b(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/2Ky;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v4

    move/from16 v23, v7

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v2, v6, LX/TQX;->A02:Ljava/lang/Integer;

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-wide v2, v0, LX/VSn;->A00:J

    invoke-static {v1, v2, v3}, LX/OYf;->A00(LX/PTC;J)F

    move-result v2

    invoke-static {v5}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    new-instance v1, LX/TQZ;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput v4, v1, LX/TQZ;->A01:I

    iput v2, v1, LX/TQZ;->A00:F

    iput-object v13, v1, LX/TQZ;->A02:LX/1HM;

    iput-object v0, v1, LX/TQZ;->A03:LX/1Yw;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :goto_11
    monitor-exit v3

    :cond_20
    return-object v13

    :pswitch_4
    check-cast v1, LX/ipt;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v0, LX/VSn;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;

    iget-object v4, v0, LX/VSn;->A01:Ljava/lang/Object;

    check-cast v4, LX/8Ol;

    iget-wide v2, v0, LX/VSn;->A00:J

    iget-object v11, v0, LX/VSn;->A03:Ljava/lang/String;

    iget-object v0, v5, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;->A06:LX/8Ol;

    if-ne v0, v4, :cond_25

    invoke-interface {v1}, LX/ipt;->DGD()LX/6ae;

    move-result-object v6

    sget-object v0, LX/6ae;->A0H:LX/6ae;

    iget-object v7, v5, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;->A00:LX/6a0;

    if-ne v6, v0, :cond_21

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v12, 0x0

    const-string v10, "startConnection"

    move-object v8, v7

    move-object v13, v12

    invoke-virtual/range {v8 .. v13}, LX/6a0;->A0T(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_12
    iput-object v12, v5, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;->A06:LX/8Ol;

    invoke-interface {v4, v1}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_21
    const/16 v0, 0x4c

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/hbl;->A00(LX/ipt;Ljava/lang/String;)LX/1Jn;

    move-result-object v8

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v12, 0x0

    const-string v10, "startConnection"

    move-object v13, v12

    invoke-virtual/range {v7 .. v13}, LX/6a0;->A0L(LX/1Jn;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_12

    :pswitch_5
    invoke-static {v1}, LX/Sfu;->A0u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v1, v0, LX/VSn;->A02:Ljava/lang/Object;

    check-cast v1, LX/Xbj;

    iget-wide v5, v0, LX/VSn;->A00:J

    iget-object v2, v0, LX/VSn;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/VSn;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const-wide/16 v7, 0x0

    invoke-static/range {v1 .. v8}, LX/Xbj;->A01(LX/Xbj;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;JJ)V

    goto/16 :goto_13

    :pswitch_6
    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v7

    iget-object v1, v0, LX/VSn;->A02:Ljava/lang/Object;

    check-cast v1, LX/QsJ;

    iget-object v1, v1, LX/QsJ;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/msys/mca/MailboxFeature;

    iget-wide v9, v0, LX/VSn;->A00:J

    iget-object v5, v0, LX/VSn;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/VSn;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xd

    new-instance v2, LX/W5L;

    invoke-direct {v2, v1, v0}, LX/W5L;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v2}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    const/4 v6, 0x2

    new-instance v2, LX/Omq;

    invoke-direct/range {v2 .. v10}, LX/Omq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJJ)V

    invoke-static {v3, v0, v2, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    goto/16 :goto_13

    :pswitch_7
    check-cast v1, Ljava/util/Map;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/VSn;->A02:Ljava/lang/Object;

    check-cast v3, LX/A6V;

    iget-object v2, v3, LX/A6V;->A00:LX/0qM;

    invoke-interface {v2}, LX/0qM;->now()J

    move-result-wide v16

    iget-wide v14, v0, LX/VSn;->A00:J

    const-wide/16 v12, 0x0

    cmp-long v2, v14, v12

    if-gtz v2, :cond_22

    move-wide/from16 v14, v16

    :cond_22
    iget-object v10, v0, LX/VSn;->A03:Ljava/lang/String;

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XNi;

    if-nez v2, :cond_23

    iget-object v9, v0, LX/VSn;->A01:Ljava/lang/Object;

    check-cast v9, LX/Wkr;

    const/4 v11, 0x0

    new-instance v8, LX/XNi;

    move-wide/from16 v18, v12

    move/from16 v20, v4

    invoke-direct/range {v8 .. v20}, LX/XNi;-><init>(LX/Wkr;Ljava/lang/String;Ljava/lang/String;JJJJZ)V

    invoke-interface {v1, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v1}, LX/A6V;->A03(LX/A6V;Ljava/util/Map;)V

    goto :goto_13

    :cond_23
    iget-object v4, v2, LX/XNi;->A04:LX/Wkr;

    sget-object v3, LX/Wkr;->A03:LX/Wkr;

    if-ne v4, v3, :cond_25

    iget-object v12, v0, LX/VSn;->A01:Ljava/lang/Object;

    check-cast v12, LX/Wkr;

    iget-object v9, v2, LX/XNi;->A05:Ljava/lang/String;

    iget-object v8, v2, LX/XNi;->A06:Ljava/lang/String;

    iget-boolean v0, v2, LX/XNi;->A07:Z

    iget-wide v6, v2, LX/XNi;->A00:J

    iget-wide v4, v2, LX/XNi;->A01:J

    iget-wide v2, v2, LX/XNi;->A02:J

    invoke-static {v12}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v11, LX/XNi;

    move-wide/from16 v17, v14

    move-wide/from16 v19, v4

    move-wide/from16 v21, v2

    move/from16 v23, v0

    move-wide v15, v6

    move-object v13, v9

    move-object v14, v8

    invoke-direct/range {v11 .. v23}, LX/XNi;-><init>(LX/Wkr;Ljava/lang/String;Ljava/lang/String;JJJJZ)V

    invoke-interface {v1, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :pswitch_8
    check-cast v1, Ljava/lang/String;

    iget-object v8, v0, LX/VSn;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber;

    iget-object v7, v0, LX/VSn;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/VSn;->A01:Ljava/lang/Object;

    check-cast v6, LX/Txb;

    iget-wide v4, v0, LX/VSn;->A00:J

    iget-object v0, v8, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-eqz v0, :cond_24

    const/4 v1, 0x0

    :cond_24
    invoke-static {v6, v8, v7}, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber;->A00(LX/Txb;Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber;Ljava/lang/String;)V

    invoke-static {v6, v1}, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber;->A01(LX/Txb;Ljava/lang/String;)V

    goto :goto_13

    :pswitch_9
    check-cast v1, [B

    iget-object v7, v0, LX/VSn;->A02:Ljava/lang/Object;

    check-cast v7, LX/aul;

    iget-object v5, v7, LX/aul;->A02:Landroid/os/Handler;

    iget-object v8, v0, LX/VSn;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/VSn;->A01:Ljava/lang/Object;

    check-cast v4, [B

    iget-wide v2, v0, LX/VSn;->A00:J

    new-instance v6, LX/bkC;

    move-object v9, v1

    move-object v10, v4

    move-wide v11, v2

    invoke-direct/range {v6 .. v12}, LX/bkC;-><init>(LX/aul;Ljava/lang/String;[B[BJ)V

    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_25
    :goto_13
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v13

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
