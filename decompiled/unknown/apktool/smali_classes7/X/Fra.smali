.class public final LX/Fra;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gkp;


# instance fields
.field public final synthetic A00:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;)V
    .locals 0

    iput-object p1, p0, LX/Fra;->A00:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FJJ(Lcom/meta/hatch/model/HatchWidgetPresentation;)V
    .locals 12

    iget-object v1, p1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    instance-of v0, v1, Lcom/meta/hatch/model/ShoppingResultsPresentationData;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/meta/hatch/model/ShoppingResultsPresentationData;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/meta/hatch/model/ShoppingResultsPresentationData;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;

    if-eqz v0, :cond_5

    iget-object v3, v0, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A07:Ljava/util/Map;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v6, p0, LX/Fra;->A00:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    monitor-enter v6

    :try_start_0
    invoke-static {}, LX/Dw2;->A00()D

    move-result-wide v10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v3}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/F4A;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpCouponPrice;

    iget-wide v3, v0, Lcom/meta/hatch/shopping/model/PdpCouponPrice;->A00:D

    cmpl-double v0, v3, v10

    if-lez v0, :cond_0

    iget-object v4, v5, LX/F4A;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/F4A;->A00:Ljava/lang/String;

    new-instance v3, LX/EQJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/EQJ;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/EQJ;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v3, v6, v1, v2}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A0B(LX/EQJ;Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v9, v7}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v9}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v8, v6, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A07:LX/BqS;

    invoke-interface {v8}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOS;

    iget-object v0, v0, LX/FOS;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/5NA;->A14(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {v9}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/F4A;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/shopping/model/PdpCouponPrice;

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A04:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpCouponPrice;

    if-eqz v0, :cond_2

    iget-wide v1, v0, Lcom/meta/hatch/shopping/model/PdpCouponPrice;->A00:D

    cmpl-double v0, v1, v10

    if-lez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v7, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v0, LX/FOS;

    invoke-direct {v0, v7}, LX/FOS;-><init>(Ljava/util/Map;)V

    invoke-static {v8, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A04:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->removeAll(Ljava/util/Collection;)Z

    invoke-static {v6}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A09(Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_5
    return-void
.end method
