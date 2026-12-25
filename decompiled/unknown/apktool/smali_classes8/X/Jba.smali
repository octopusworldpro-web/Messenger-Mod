.class public final LX/Jba;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final synthetic A00:Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/Jba;->A00:Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;

    iput-object p2, p0, LX/Jba;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/Jba;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p1

    check-cast v5, LX/jr8;

    instance-of v1, v5, LX/NgN;

    move-object/from16 v2, p0

    iget-object v3, v2, LX/Jba;->A00:Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;

    iget-object v0, v3, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UNZ;

    if-eqz v1, :cond_2

    const-string v4, "fetch_search_characters_failed"

    :goto_0
    const v1, 0x36e82e94

    iget-object v0, v0, LX/UNZ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_0
    instance-of v0, v5, LX/6PY;

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    check-cast v5, LX/6PY;

    if-eqz v5, :cond_4

    iget-object v0, v5, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v0, LX/Jnt;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K3u;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/K3u;->E5H()LX/K8s;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-interface {v9}, LX/K8s;->DKU()LX/K8r;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/K8r;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K3s;

    invoke-interface {v0}, LX/K3s;->CjJ()LX/K3r;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/K3r;->ADi()LX/KCl;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-string v4, "fetch_search_characters_success"

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/hc9;->A03(Ljava/lang/Iterable;)LX/j41;

    move-result-object v8

    if-eqz v8, :cond_5

    goto :goto_2

    :cond_4
    move-object v9, v10

    :cond_5
    sget-object v8, LX/ibV;->A01:LX/ibV;

    if-eqz v9, :cond_6

    :goto_2
    invoke-interface {v9}, LX/K8s;->DKU()LX/K8r;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/K8r;->Crr()LX/K3t;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/K3t;->ADh()LX/KBu;

    move-result-object v0

    invoke-interface {v0}, LX/KBu;->C4z()Z

    move-result v1

    const/4 v0, 0x1

    const/16 v18, 0x1

    if-eq v1, v0, :cond_7

    :cond_6
    const/16 v18, 0x0

    if-eqz v9, :cond_12

    :cond_7
    invoke-interface {v9}, LX/K8s;->DKU()LX/K8r;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/K8r;->Crr()LX/K3t;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/K3t;->ADh()LX/KBu;

    move-result-object v0

    invoke-interface {v0}, LX/KBu;->BoL()Ljava/lang/String;

    move-result-object v16

    :goto_3
    iget-object v4, v3, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;->A07:LX/BqS;

    iget-object v14, v2, LX/Jba;->A01:Ljava/lang/String;

    iget-object v15, v2, LX/Jba;->A02:Ljava/lang/String;

    :cond_8
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v12, LX/IiY;->A02:LX/IiY;

    :goto_4
    if-nez v16, :cond_c

    move-object/from16 v17, v8

    :goto_5
    if-eqz v9, :cond_b

    invoke-interface {v9}, LX/K8s;->D7w()LX/Ij9;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v13, 0x0

    :goto_6
    new-instance v11, LX/OWy;

    invoke-direct/range {v11 .. v18}, LX/OWy;-><init>(LX/IiY;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;Z)V

    invoke-interface {v4, v3, v11}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    sget-object v13, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_6

    :cond_a
    sget-object v13, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_6

    :cond_b
    move-object v13, v10

    goto :goto_6

    :cond_c
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OWy;

    iget-object v1, v0, LX/OWy;->A05:LX/j43;

    invoke-static {v1}, LX/7X2;->A06(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/3B2;->A00(I)I

    move-result v0

    const/16 v5, 0x10

    if-ge v0, v5, :cond_d

    const/16 v0, 0x10

    :cond_d
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/KCl;

    invoke-interface {v0}, LX/KCl;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_e
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v7}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v8}, LX/7X2;->A06(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/3B2;->A00(I)I

    move-result v0

    if-ge v0, v5, :cond_f

    const/16 v0, 0x10

    :cond_f
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/KCl;

    invoke-interface {v0}, LX/KCl;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_10
    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v6}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/hc9;->A03(Ljava/lang/Iterable;)LX/j41;

    move-result-object v17

    goto/16 :goto_5

    :cond_11
    sget-object v12, LX/IiY;->A09:LX/IiY;

    goto/16 :goto_4

    :cond_12
    move-object/from16 v16, v10

    goto/16 :goto_3
.end method
