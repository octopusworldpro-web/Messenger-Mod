.class public final LX/XdM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:LX/29j;

.field public final A02:LX/050;

.field public final A03:LX/X9y;

.field public final A04:LX/XdM;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/X9y;LX/XdM;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/XdM;->A04:LX/XdM;

    iput-object p4, p0, LX/XdM;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/XdM;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/XdM;->A03:LX/X9y;

    new-instance v0, LX/050;

    invoke-direct {v0}, LX/050;-><init>()V

    iput-object v0, p0, LX/XdM;->A02:LX/050;

    return-void
.end method

.method public static final A00(LX/29j;Z)Ljava/lang/Integer;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_4

    :try_start_0
    instance-of v0, p0, LX/2LU;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/29j;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_1
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/29j;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "type"

    invoke-virtual {v1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/29j;->A0I()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/29j;->A05()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    const-string v0, "type"

    invoke-virtual {p0, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/29j;->A0I()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/29j;->A05()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_3
    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v3

    :cond_4
    return-object v3
.end method

.method public static A01(LX/XdM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 32

    move-object/from16 v6, p0

    iget-object v2, v6, LX/XdM;->A03:LX/X9y;

    if-eqz v2, :cond_50

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :cond_0
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    iget-object v0, v6, LX/XdM;->A03:LX/X9y;

    if-nez v0, :cond_4d

    sget-object v0, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    :goto_0
    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v9

    :cond_1
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v21, "tracking"

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/XO7;

    iget-object v1, v8, LX/XO7;->A00:Ljava/lang/String;

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "type"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, LX/XO7;->A00()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/XMo;

    if-eqz v0, :cond_4f

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v0}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v1, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v0, v6, LX/XdM;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v1}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    iget-object v0, v6, LX/XdM;->A04:LX/XdM;

    if-nez v0, :cond_6

    sget-object v0, LX/2Az;->A00:LX/2Az;

    new-instance v9, LX/2LU;

    invoke-direct {v9, v0}, LX/2LU;-><init>(LX/2Az;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XMo;

    invoke-virtual {v0}, LX/XMo;->A01()LX/2L7;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/2LU;->A0j(LX/29j;)V

    goto :goto_2

    :cond_4
    const/16 v0, 0x237

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v8

    new-instance v1, LX/WHC;

    invoke-direct {v1, v8}, LX/XO7;-><init>(Ljava/lang/String;)V

    iput-object v9, v1, LX/WHC;->A00:LX/29j;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, ""

    :goto_3
    const/16 v1, 0xa71

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v8

    new-instance v1, LX/WHE;

    invoke-direct {v1, v8}, LX/XO7;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, LX/WHE;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LX/XdM;->A05()LX/29j;

    move-result-object v8

    if-eqz v8, :cond_5

    new-instance v1, LX/WHC;

    move-object/from16 v0, v21

    invoke-direct {v1, v0}, LX/XO7;-><init>(Ljava/lang/String;)V

    iput-object v8, v1, LX/WHC;->A00:LX/29j;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v21

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const-string v8, "log_context_hash"

    new-instance v1, LX/WHB;

    invoke-direct {v1, v8}, LX/XO7;-><init>(Ljava/lang/String;)V

    iput v0, v1, LX/WHB;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v8, LX/X6z;->A00:Ljava/util/Set;

    instance-of v0, v8, Ljava/util/Collection;

    const/4 v10, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    :goto_4
    invoke-static {v3}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v9}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v10, :cond_8

    invoke-interface {v8, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v7, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v10, 0x1

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_3

    :cond_c
    iget-object v6, v6, LX/XdM;->A04:LX/XdM;

    if-nez v6, :cond_0

    invoke-static {v7}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v3

    const-string v0, "TAP_REGISTERED_KEY"

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "IMPRESSION_REGISTERED_KEY"

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    return-void

    :cond_e
    iget-object v1, v2, LX/X9y;->A00:LX/X9z;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    move-object/from16 v4, p3

    if-eqz p3, :cond_f

    const-string v0, "pigeon_reserved_keyword_module"

    invoke-static {v0, v4, v5}, LX/XdM;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_f
    move-object/from16 v4, p5

    if-eqz p5, :cond_10

    const/16 v0, 0xe

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v5}, LX/XdM;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_10
    move-object/from16 v4, p4

    if-eqz p4, :cond_11

    const/16 v0, 0x9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v5}, LX/XdM;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_11
    move-object/from16 v4, p1

    if-eqz p1, :cond_12

    const/16 v0, 0x6a2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v5}, LX/XdM;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_12
    move-object/from16 v4, p6

    if-eqz p6, :cond_13

    const-string v0, "event_trace_id"

    invoke-static {v0, v4, v5}, LX/XdM;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_13
    move-object/from16 v4, p2

    if-eqz p2, :cond_14

    const-string v0, "callsite_action_path"

    invoke-static {v0, v4, v5}, LX/XdM;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_14
    const-string v4, "event_name"

    const/16 v0, 0xfd

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v5}, LX/XdM;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    const/16 v0, 0xc3

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/WHA;

    invoke-direct {v4, v0}, LX/XO7;-><init>(Ljava/lang/String;)V

    move/from16 v0, p7

    iput-boolean v0, v4, LX/WHA;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XO7;

    iget-object v0, v4, LX/XO7;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_15
    move-object/from16 v0, v21

    invoke-static {v3, v0, v2}, LX/XdM;->A02(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const/16 v0, 0x237

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/XdM;->A02(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-string v0, "is_open_application"

    invoke-static {v3, v0, v2}, LX/XdM;->A02(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-string v0, "is_open_application_experimental"

    invoke-static {v3, v0, v2}, LX/XdM;->A02(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const/16 v0, 0x9da

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/XdM;->A02(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-string v0, "callsite_infra_version"

    invoke-static {v3, v0, v2}, LX/XdM;->A02(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-string v4, "callsite_action_path"

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v3, v4, v2}, LX/XdM;->A02(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_16
    const/16 v0, 0xe53

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v10, v2}, LX/XdM;->A02(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const/16 v0, 0xa3e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v3, v4, v2}, LX/XdM;->A02(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const/16 v0, 0xa3c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/XdM;->A02(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-string v0, "log_context_hash"

    invoke-static {v3, v0, v2}, LX/XdM;->A02(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const/16 v0, 0xe3f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/XdM;->A02(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const/16 v0, 0xe5a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/XdM;->A02(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_17
    const-string v0, "dynamic_item_metadata_asset_id"

    invoke-static {v3, v0, v2}, LX/XdM;->A02(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-string v0, "dynamic_item_metadata_fallback_asset_id"

    invoke-static {v3, v0, v2}, LX/XdM;->A02(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-string v0, "dynamic_item_metadata_traffic_type"

    invoke-static {v3, v0, v2}, LX/XdM;->A02(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const/16 v0, 0xe5c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/XdM;->A02(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    iget-object v0, v1, LX/X9z;->A00:LX/13Y;

    const/16 v20, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2PT;

    monitor-enter v1

    :try_start_0
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    invoke-static {v2}, LX/3n5;->A00(Ljava/util/HashMap;)LX/3n5;

    move-result-object v3

    iget-boolean v5, v3, LX/3n5;->A0W:Z

    iget-object v4, v3, LX/3n5;->A0R:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    invoke-static {v4}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    if-ne v5, v0, :cond_47

    :try_start_2
    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    iget-object v0, v1, LX/2PT;->A00:LX/3n5;

    if-eqz v0, :cond_18

    const-string v0, "MediaMetrics Event Is Set Previously"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :catch_0
    :try_start_4
    const-string v0, "mm_event_override"

    invoke-static {v1, v0}, LX/2PT;->A08(LX/2PT;Ljava/lang/String;)V

    :cond_18
    iput-object v3, v1, LX/2PT;->A00:LX/3n5;

    iget-object v6, v1, LX/2PT;->A04:LX/2PV;

    iget-object v0, v1, LX/2PT;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v6, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v4, 0x2710

    invoke-virtual {v6, v0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    monitor-exit v1

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    invoke-static {v2}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v7, v0}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_7

    :cond_19
    invoke-static {v7}, LX/3n5;->A00(Ljava/util/HashMap;)LX/3n5;

    move-result-object v6

    iget-object v0, v1, LX/2PT;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1fq;

    iget-boolean v0, v0, LX/1fq;->A00:Z

    if-eqz v0, :cond_1b

    iget-object v0, v1, LX/2PT;->A01:LX/3n5;

    if-eqz v0, :cond_1a

    const/4 v0, 0x0

    iput-object v0, v1, LX/2PT;->A01:LX/3n5;

    :cond_1a
    iput-object v6, v1, LX/2PT;->A01:LX/3n5;

    invoke-static {v1}, LX/2PT;->A04(LX/2PT;)V

    iget-object v6, v1, LX/2PT;->A05:LX/2PV;

    iget-object v0, v1, LX/2PT;->A0C:Ljava/lang/Runnable;

    invoke-virtual {v6, v0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1b
    const v0, 0x30199
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Xbi;

    iget-object v0, v4, LX/Xbi;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XCd;

    iget-object v0, v0, LX/XCd;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v8, v3, LX/3n5;->A00:LX/29j;

    if-eqz v8, :cond_1c

    const v0, 0x3019a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Xd5;

    invoke-static {v8}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/Xd5;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "EMPTY"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    :cond_1c
    move-object v0, v13

    :cond_1d
    const/16 v19, 0x1

    if-eqz v0, :cond_1e

    goto :goto_a

    :cond_1e
    const/16 v18, 0x0

    if-nez v8, :cond_1f

    goto :goto_8

    :cond_1f
    const v0, 0x3019a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Xd5;

    invoke-static {v8}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/X5t;->A00(LX/Xd5;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    goto :goto_9

    :goto_8
    sget-object v6, LX/fay;->A00:LX/fay;

    :goto_9
    invoke-static {v6}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_20

    goto/16 :goto_20

    :goto_a
    const/16 v18, 0x1

    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_20
    iget-object v9, v3, LX/3n5;->A01:LX/29j;

    move/from16 v5, v20

    invoke-static {v9, v5}, LX/XdM;->A00(LX/29j;Z)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_45

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-nez v18, :cond_21

    sget-object v5, LX/Xbi;->A09:Ljava/util/Set;

    invoke-interface {v5, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    iget-object v5, v4, LX/Xbi;->A00:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/DHx;

    invoke-virtual {v5, v6}, LX/DHx;->A00(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v12

    sget-object v5, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v12, v5, :cond_21

    const/16 v11, 0x28a

    goto :goto_b

    :cond_21
    const/16 v5, 0x84

    if-ne v11, v5, :cond_22

    move/from16 v5, v19

    invoke-static {v9, v5}, LX/XdM;->A00(LX/29j;Z)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_45

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v11

    :cond_22
    :goto_b
    iget-object v5, v3, LX/3n5;->A0C:Ljava/lang/String;

    move-object/from16 p7, v5

    iget-object v5, v3, LX/3n5;->A0Q:Ljava/lang/String;

    move-object/from16 p6, v5

    iget-object v9, v3, LX/3n5;->A06:Ljava/lang/Integer;

    if-eqz v9, :cond_23

    invoke-static {v9}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v17

    goto :goto_c

    :cond_23
    move-object/from16 v17, v13

    :goto_c
    if-eqz v8, :cond_24

    const v5, 0x3019a

    invoke-static {v5}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/Xd5;

    invoke-static {v8}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    iget-object v5, v15, LX/Xd5;->A08:LX/0T4;

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/regex/Pattern;

    const-string v5, "videoId"

    invoke-static {v15, v14, v5, v12}, LX/Xd5;->A00(LX/Xd5;Ljava/lang/String;Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;

    :cond_24
    if-eqz v18, :cond_26

    iget-object v5, v4, LX/Xbi;->A05:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/hbK;

    invoke-virtual {v5}, LX/hbK;->A05()Z

    move-result v5

    if-eqz v5, :cond_26

    sget-object v5, LX/hKn;->A00:Ljava/util/Set;

    const-string v12, "UJLClickInteraction.waypointTracking"

    if-eqz v8, :cond_25
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v27

    goto :goto_e
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :catch_1
    :try_start_8
    move-exception v5

    invoke-static {v12, v5}, LX/hKn;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :catch_2
    move-exception v5

    invoke-static {v12, v5}, LX/hKn;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_25
    :goto_d
    move-object/from16 v27, v13

    goto :goto_e

    :cond_26
    move-object/from16 v27, v13

    :goto_e
    sget-object v5, LX/kSZ;->A04:Ljava/util/Map;

    invoke-static {v5, v11}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_27

    const-string v5, "ad"

    :cond_27
    const-string v8, "share"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_28

    if-eqz v7, :cond_28

    sget-object v8, LX/Xbi;->A08:Ljava/util/Map;

    invoke-static {v7, v8}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_28

    move-object v5, v7

    :cond_28
    sget-object v7, LX/kSZ;->A00:Ljava/util/Map;

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/jph;

    sget-object v7, LX/kSZ;->A02:Ljava/util/Map;

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/jpi;

    sget-object v7, LX/kSZ;->A03:Ljava/util/Map;

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/jpg;

    sget-object v7, LX/kSZ;->A01:Ljava/util/Map;

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/jpf;

    if-eqz v18, :cond_2e

    if-eqz v31, :cond_29

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    goto :goto_10

    :cond_29
    if-eqz p1, :cond_2a

    goto :goto_f

    :cond_2a
    if-eqz p2, :cond_2b

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    goto :goto_10

    :cond_2b
    if-eqz p0, :cond_2c

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    goto :goto_10

    :cond_2c
    const/4 v11, 0x0

    goto :goto_10

    :goto_f
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    :goto_10
    iget-object v7, v4, LX/Xbi;->A05:LX/13Y;

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/hbK;

    if-eqz v11, :cond_2d

    invoke-static {v11}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    :goto_11
    const-string v12, "onAdClick"

    sget-object v7, LX/hKn;->A00:Ljava/util/Set;

    goto :goto_12

    :cond_2d
    const-string v28, "ad_clicked"

    goto :goto_11
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :goto_12
    :try_start_9
    iget-object v7, v8, LX/hbK;->A08:LX/13Y;

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/hNP;

    iget-object v7, v7, LX/hNP;->A07:LX/0T4;

    invoke-interface {v7}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/he1;

    if-eqz v7, :cond_2e

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v29

    new-instance v11, LX/iIi;

    move-object/from16 v22, v11

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v26, v0

    invoke-direct/range {v22 .. v30}, LX/iIi;-><init>(LX/hbK;LX/hbK;LX/he1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v7, v11}, LX/he1;->A0W(Ljava/lang/Runnable;)V

    goto :goto_13
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/LinkageError; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :catch_3
    :try_start_a
    move-exception v7

    invoke-static {v12, v7}, LX/hKn;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2e
    :goto_13
    iget-object v7, v4, LX/Xbi;->A06:LX/13X;

    invoke-static {v7}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v11

    const-wide v7, 0x8108c100163e02L

    invoke-static {v11, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_45

    const-string v7, "_clicked"

    invoke-static {v5, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v31, :cond_2f

    if-nez p1, :cond_2f

    if-nez p2, :cond_2f

    const/16 v16, 0x0

    if-eqz p0, :cond_30

    :cond_2f
    const/16 v16, 0x1

    :cond_30
    if-eqz v18, :cond_38

    if-eqz v17, :cond_32

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v8, v4, LX/Xbi;->A04:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/XVH;

    iget-object v10, v11, LX/XVH;->A02:Ljava/lang/Object;

    monitor-enter v10
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    iget-object v12, v11, LX/XVH;->A01:LX/Mnk;

    const-wide/16 v8, 0x0

    cmp-long v14, v5, v8

    if-gez v14, :cond_31

    const-wide/16 v5, 0x0

    :cond_31
    invoke-static {v0, v12, v5, v6}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    monitor-exit v10

    iget-object v5, v11, LX/XVH;->A00:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Xee;

    const-string v6, "fb_applied_insights_logging"

    invoke-virtual {v5, v6, v0}, LX/Xee;->A07(Ljava/lang/String;Ljava/lang/String;)LX/Xdy;

    move-result-object v6

    if-eqz v6, :cond_33

    iget-object v5, v6, LX/Xdy;->A0N:Ljava/lang/String;

    invoke-static {v11, v5}, LX/XVH;->A00(LX/XVH;Ljava/lang/String;)V

    monitor-enter v10
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :try_start_d
    invoke-virtual {v12, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    monitor-exit v10

    if-eqz v12, :cond_33

    const/16 v12, 0x16

    new-instance v10, LX/Sjt;

    invoke-direct {v10, v5, v11, v12}, LX/Sjt;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    monitor-enter v6
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :try_start_f
    iput-object v10, v6, LX/Xdy;->A0K:Lkotlin/jvm/functions/Function1;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :try_start_10
    monitor-exit v6

    const-string v10, "journey_start"

    monitor-enter v6
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :try_start_11
    iget-object v5, v6, LX/Xdy;->A0G:Ljava/util/Map;

    invoke-interface {v5, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :try_start_12
    monitor-exit v6

    if-nez v5, :cond_33

    goto :goto_14
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :catchall_0
    move-exception v0

    :try_start_13
    monitor-exit v6

    goto/16 :goto_1f
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :catchall_1
    move-exception v0

    :try_start_14
    monitor-exit v6

    goto/16 :goto_1f
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :cond_32
    :try_start_15
    iget-object v5, v4, LX/Xbi;->A04:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/XVH;

    invoke-virtual {v5, v0}, LX/XVH;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v17

    goto :goto_15

    :goto_14
    sget-object v5, LX/WjB;->A03:LX/WjB;

    invoke-static {v6, v5, v10}, LX/Xdy;->A01(LX/Xdy;LX/WjB;Ljava/lang/String;)V

    const-string v5, "video_playback_timestamp_ms"

    invoke-virtual {v6, v10, v5, v8, v9}, LX/Xdy;->A08(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_33
    :goto_15
    iget-object v5, v4, LX/Xbi;->A03:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Xee;

    const-string v4, "ujl_shop_this_logging"

    invoke-virtual {v6, v4, v0}, LX/Xee;->A07(Ljava/lang/String;Ljava/lang/String;)LX/Xdy;

    move-result-object v6

    if-eqz v6, :cond_34

    invoke-static {v6, v13, v7}, LX/Xdy;->A01(LX/Xdy;LX/WjB;Ljava/lang/String;)V

    :cond_34
    if-nez v16, :cond_35

    sget-object v31, LX/jph;->A02:LX/jph;

    sget-object p1, LX/jpi;->A02:LX/jpi;

    sget-object p2, LX/jpg;->A02:LX/jpg;

    sget-object p0, LX/jpf;->A02:LX/jpf;

    :cond_35
    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/Xee;

    sget-object v4, LX/lHq;->A00:LX/lHq;

    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p5

    sget-object p4, LX/fay;->A00:LX/fay;

    move-object/from16 p3, v0

    invoke-static/range {v30 .. v37}, LX/Xee;->A03(LX/Xee;LX/jph;LX/jpf;LX/jpi;LX/jpg;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    if-eqz v17, :cond_36

    goto :goto_16

    :cond_36
    const/4 v8, 0x0

    goto :goto_17

    :goto_16
    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Xee;

    const-string v4, "fb_applied_insights_logging"

    invoke-virtual {v5, v4, v0}, LX/Xee;->A07(Ljava/lang/String;Ljava/lang/String;)LX/Xdy;

    move-result-object v8

    if-eqz v8, :cond_37

    invoke-static {v8, v13, v7}, LX/Xdy;->A01(LX/Xdy;LX/WjB;Ljava/lang/String;)V

    const-string v0, "video_playback_timestamp_ms"

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v8, v7, v0, v4, v5}, LX/Xdy;->A08(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_37
    :goto_17
    move-object/from16 v4, p7

    move-object/from16 v0, p6

    invoke-static {v6, v7, v4, v0}, LX/Xbi;->A01(LX/Xdy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v7, v4, v0}, LX/Xbi;->A01(LX/Xdy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_38
    iget-object v8, v4, LX/Xbi;->A01:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/XEb;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_39

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    :goto_18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    monitor-enter v8

    goto :goto_19

    :cond_39
    move-object v14, v6

    goto :goto_18
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_4
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :goto_19
    :try_start_16
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_3a

    iput-object v14, v8, LX/XEb;->A01:Ljava/util/List;

    iput-wide v11, v8, LX/XEb;->A00:J
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    :cond_3a
    :try_start_17
    monitor-exit v8

    if-eqz v16, :cond_3e

    iget-object v7, v4, LX/Xbi;->A03:LX/13Y;

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/Xee;

    move-object/from16 v6, p7

    move-object/from16 v5, p6

    invoke-static {v6, v5}, LX/Xbi;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p4

    move-object/from16 p3, v0

    invoke-virtual/range {v30 .. v36}, LX/Xee;->A08(LX/jph;LX/jpf;LX/jpi;LX/jpg;Ljava/lang/String;Ljava/util/List;)V

    if-eqz v31, :cond_3b

    goto :goto_1a

    :cond_3b
    if-eqz p1, :cond_3c

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    goto :goto_1b

    :cond_3c
    if-eqz p2, :cond_3d

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    goto :goto_1b

    :cond_3d
    if-eqz p0, :cond_45

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    goto :goto_1b

    :goto_1a
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    :goto_1b
    invoke-static {v5}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Xee;

    sget-object v5, LX/lIT;->A00:LX/lIT;

    const-string v5, "meta_subs_logging"

    invoke-virtual {v6, v5, v0}, LX/Xee;->A07(Ljava/lang/String;Ljava/lang/String;)LX/Xdy;

    move-result-object v6

    if-eqz v6, :cond_45

    iget-object v0, v4, LX/Xbi;->A07:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    if-eqz v9, :cond_45

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v4, v0

    invoke-virtual {v6, v8, v10, v4, v5}, LX/Xdy;->A08(Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_20

    :cond_3e
    sget-object v8, LX/kSZ;->A05:Ljava/util/Set;

    invoke-interface {v8, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_45

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3f

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :cond_3f
    iget-object v12, v4, LX/Xbi;->A03:LX/13Y;

    invoke-static {v12}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Xee;

    move-object/from16 v8, p7

    move-object/from16 v5, p6

    invoke-static {v8, v5}, LX/Xbi;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    iget-object v5, v4, LX/Xbi;->A00:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/DHx;

    invoke-virtual {v5, v6}, LX/DHx;->A00(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_40

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v14

    move/from16 v5, v19

    if-eq v14, v5, :cond_41

    const/4 v5, 0x3

    if-ne v14, v5, :cond_40

    const-string v14, "comments"

    goto :goto_1c

    :cond_40
    sget-object v5, LX/fay;->A00:LX/fay;

    goto :goto_1d

    :cond_41
    const-string v14, "permalink"

    :goto_1c
    const-string v5, "source"

    invoke-static {v5, v14}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_1d
    invoke-static {v5, v8}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_44

    sget-object v5, LX/ke3;->A00:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_42
    :goto_1e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_44

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/XHc;

    invoke-static {v11, v15}, LX/Xee;->A06(LX/Xee;LX/XHc;)Z

    move-result v5

    if-eqz v5, :cond_42

    iget-object v8, v11, LX/Xee;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, v15, LX/XHc;->A01:Ljava/lang/String;

    invoke-virtual {v8, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v8, :cond_42

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_43
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_42

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Xdy;

    if-eqz v5, :cond_43

    invoke-static {v5, v13, v7}, LX/Xdy;->A01(LX/Xdy;LX/WjB;Ljava/lang/String;)V

    invoke-static {v5, v7, v14}, LX/Xee;->A02(LX/Xdy;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1e

    :cond_44
    invoke-static {v12}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Xee;

    sget-object v5, LX/lIT;->A00:LX/lIT;

    const-string v5, "meta_subs_logging"

    invoke-virtual {v6, v5, v0}, LX/Xee;->A07(Ljava/lang/String;Ljava/lang/String;)LX/Xdy;

    move-result-object v6

    if-eqz v6, :cond_45

    iget-object v0, v4, LX/Xbi;->A07:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    if-eqz v9, :cond_45

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v4, v0

    invoke-virtual {v6, v7, v10, v4, v5}, LX/Xdy;->A08(Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_20
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_4
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    :catchall_2
    move-exception v0

    :try_start_18
    monitor-exit v8

    goto :goto_1f
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    :catchall_3
    :try_start_19
    move-exception v0

    monitor-exit v10

    :goto_1f
    throw v0
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_4
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :catch_4
    :cond_45
    :goto_20
    const v0, 0x102ab

    :try_start_1a
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/8ow;

    iget-object v3, v3, LX/3n5;->A00:LX/29j;

    invoke-static {}, LX/3mk;->A00()LX/3mk;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/3mk;->A02(LX/29j;)Ljava/lang/String;

    move-result-object v0

    monitor-enter v6
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_5
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    :try_start_1b
    invoke-static {v6, v0}, LX/8ow;->A01(LX/8ow;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_46

    iget-object v0, v6, LX/8ow;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v7, v0}, LX/8Oq;->A17(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_46

    iget-object v0, v6, LX/8ow;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v3, 0x101024c001624f3L

    invoke-static {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {v6}, LX/8ow;->A00(LX/8ow;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v3

    sget-object v5, LX/8ou;->A01:LX/8ou;

    new-instance v0, LX/XOK;

    invoke-direct {v0, v5, v3, v4}, LX/XOK;-><init>(LX/8ou;J)V

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/8ow;->A08:Ljava/util/Map;

    invoke-static {v7, v3, v4, v0}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    :cond_46
    :try_start_1c
    monitor-exit v6

    goto :goto_21
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_5
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    :catchall_4
    move-exception v0

    :try_start_1d
    monitor-exit v6
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    :try_start_1e
    throw v0

    :cond_47
    if-eqz v5, :cond_48

    if-nez v4, :cond_48
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_5
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    :try_start_1f
    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    const-string v0, "mm_event_override"

    invoke-static {v1, v4, v0}, LX/2PT;->A07(LX/2PT;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iput-object v3, v1, LX/2PT;->A02:LX/3n5;

    iget-object v5, v1, LX/2PT;->A04:LX/2PV;

    iget-object v0, v1, LX/2PT;->A0D:Ljava/lang/Runnable;

    invoke-virtual {v5, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v3, 0x2710

    invoke-virtual {v5, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    :catch_5
    :cond_48
    :goto_21
    :try_start_20
    monitor-exit v1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_7

    monitor-exit v1

    sget-object v0, LX/X9B;->A01:Ljava/util/ArrayList;

    invoke-static {}, LX/5NC;->A0p()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v3, 0x10101f50000209fL

    invoke-static {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v0, v21

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XO7;

    const-string v6, ""

    if-eqz v0, :cond_49

    invoke-virtual {v0}, LX/XO7;->A00()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1fd

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/2LU;

    iget-object v0, v1, LX/2LU;->_children:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_49

    move/from16 v0, v20

    invoke-virtual {v1, v0}, LX/29j;->A0A(I)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_49

    const-string v1, "adid"

    move/from16 v0, v20

    invoke-static {v5, v1, v0}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_4a

    :cond_49
    move-object v5, v6

    :cond_4a
    invoke-static {}, LX/5NC;->A0p()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    invoke-static {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v5}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "ei"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-static {v3, v1}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_4b
    invoke-static {}, LX/5NC;->A0p()V

    sget-object v0, LX/X9B;->A01:Ljava/util/ArrayList;

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v12

    :cond_4c
    :goto_22
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v3, 0x10101f5000320a0L

    invoke-static {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4c

    sget-object v0, LX/XT6;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XT6;

    iget-object v0, v0, LX/XT6;->A01:LX/Vow;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4c

    const-string v0, "Clicked on an ad without an impression: ei: "

    invoke-static {v0, v5}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", clickData: "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v11, LX/X9B;->A00:LX/XT6;

    iget-object v0, v11, LX/XT6;->A01:LX/Vow;

    invoke-static {v0}, LX/5N9;->A14(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v7

    const-string v10, "\n"

    const/16 v1, 0x2d

    new-instance v0, LX/fbr;

    invoke-direct {v0, v1}, LX/fbr;-><init>(I)V

    invoke-static {v10, v6, v6, v7, v0}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v11, LX/XT6;->A00:LX/Vow;

    invoke-static {v0}, LX/5N9;->A14(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v7

    const/16 v1, 0x2c

    new-instance v0, LX/fbr;

    invoke-direct {v0, v1}, LX/fbr;-><init>(I)V

    invoke-static {v10, v6, v6, v7, v0}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-nez v0, :cond_4c

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    invoke-static {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v3

    const v1, 0x4170001

    const-string v0, "FB4A_TRACEGUARD_PROD_ERROR"

    invoke-interface {v3, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v1

    if-eqz v1, :cond_4c

    const-string v0, "error_message"

    invoke-interface {v1, v0, v9}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "impression_cache_contents"

    invoke-interface {v1, v0, v8}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "click_cache_contents"

    invoke-interface {v1, v0, v7}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0Iq;->report()V

    goto/16 :goto_22

    :cond_4d
    monitor-enter v6

    :try_start_21
    iget-object v1, v6, LX/XdM;->A02:LX/050;

    invoke-virtual {v1}, LX/0QO;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4e

    sget-object v0, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    :goto_23
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_24

    :cond_4e
    invoke-virtual {v1}, LX/050;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    goto :goto_23
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_8

    :goto_24
    monitor-exit v6

    goto/16 :goto_0

    :cond_4f
    const-string v0, "For adding tracking node reference you should use the TrackingNodeHelper class"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_5
    move-exception v0

    :try_start_22
    monitor-exit v1
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_5

    :try_start_23
    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_24
    monitor-exit v1
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_6

    :try_start_25
    throw v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_26
    monitor-exit v1
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_7

    throw v0

    :catchall_8
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_50
    const-string v0, "Your log context doesn\'t have a handler reference"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A02(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;Ljava/util/AbstractMap;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p2, p1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static A03(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;)V
    .locals 1

    new-instance v0, LX/WHE;

    invoke-direct {v0, p0, p1}, LX/WHE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A04(Ljava/lang/String;)LX/XO7;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/XdM;->A02:LX/050;

    invoke-virtual {v1}, LX/0QO;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v2

    :cond_0
    :try_start_1
    invoke-virtual {v1, p1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XO7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    return-object v2
.end method

.method public final declared-synchronized A05()LX/29j;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/XdM;->A01:LX/29j;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/XdM;->A04:LX/XdM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/XdM;->A05()LX/29j;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A06(LX/XO7;)V
    .locals 2

    iget-object v0, p0, LX/XdM;->A03:LX/X9y;

    if-eqz v0, :cond_0

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/XdM;->A02:LX/050;

    iget-object v0, p1, LX/XO7;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    return-void
.end method

.method public final A07(LX/29j;)V
    .locals 4

    const-string v3, "original_tracking"

    iget-object v0, p0, LX/XdM;->A03:LX/X9y;

    if-eqz v0, :cond_0

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/XdM;->A02:LX/050;

    new-instance v1, LX/WHC;

    invoke-direct {v1, v3}, LX/XO7;-><init>(Ljava/lang/String;)V

    iput-object p1, v1, LX/WHC;->A00:LX/29j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v2, v3, v1}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    return-void
.end method

.method public final declared-synchronized A08(LX/29j;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LX/XdM;->A01:LX/29j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A09(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "type"

    iget-object v0, p0, LX/XdM;->A03:LX/X9y;

    if-eqz v0, :cond_0

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/XdM;->A02:LX/050;

    new-instance v1, LX/WHD;

    invoke-direct {v1, v3}, LX/XO7;-><init>(Ljava/lang/String;)V

    iput-object p1, v1, LX/WHD;->A00:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v2, v3, v1}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    return-void
.end method

.method public final A0A(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/XdM;->A03:LX/X9y;

    if-eqz v0, :cond_0

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/XdM;->A02:LX/050;

    new-instance v1, LX/WHE;

    invoke-direct {v1, p1}, LX/XO7;-><init>(Ljava/lang/String;)V

    iput-object p2, v1, LX/WHE;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v2, p1, v1}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_a

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/XdM;

    iget-object v1, p0, LX/XdM;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/XdM;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XdM;->A04:LX/XdM;

    iget-object v0, p1, LX/XdM;->A04:LX/XdM;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/XdM;->A03:LX/X9y;

    iget-object v0, p1, LX/XdM;->A03:LX/X9y;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    monitor-enter p0

    :try_start_0
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LX/XdM;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_5

    iget-object v0, p1, LX/XdM;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_5
    iget-object v0, p1, LX/XdM;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    iget-object v1, p0, LX/XdM;->A02:LX/050;

    iget-object v0, p1, LX/XdM;->A02:LX/050;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/XdM;->A01:LX/29j;

    if-eqz v1, :cond_7

    iget-object v0, p1, LX/XdM;->A01:LX/29j;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_7
    iget-object v0, p1, LX/XdM;->A01:LX/29j;

    if-eqz v0, :cond_8

    const/4 v3, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :goto_0
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return v3

    :cond_9
    :goto_1
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return v2

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit p1

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_a
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/XdM;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/XdM;->A04:LX/XdM;

    const/4 v2, 0x0

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/XdM;->A03:LX/X9y;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    monitor-enter p0

    mul-int/lit8 v1, v1, 0x1f

    :try_start_0
    iget-object v0, p0, LX/XdM;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/XdM;->A02:LX/050;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/XdM;->A01:LX/29j;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    :goto_1
    add-int/2addr v1, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
