.class public final Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:Landroid/util/LruCache;

.field public A01:LX/EPY;

.field public A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A03:Ljava/io/Closeable;

.field public A04:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public A05:Ljava/util/concurrent/atomic/AtomicReference;

.field public A06:LX/DxS;

.field public A07:LX/BqS;

.field public A08:LX/Dvv;


# direct methods
.method public static final A00(LX/EQJ;Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;
    .locals 5

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/ETD;

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v1, p1, LX/ETD;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    iget-object v0, p1, LX/ETD;->A03:Ljava/lang/Double;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {}, LX/Dw2;->A00()D

    move-result-wide v1

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_1

    :cond_0
    return-object p0

    :cond_1
    iget-object p0, p1, LX/ETD;->A02:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    return-object p0
.end method

.method public static final A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v2, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    const/4 v1, 0x0

    new-instance v0, LX/GUh;

    invoke-direct {v0, p0, v1}, LX/GUh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->DJq(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    return-object v0
.end method

.method public static final A02(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;ZZ)Ljava/lang/Object;
    .locals 9

    move-object v4, p1

    move-object v7, p2

    move-object v6, p3

    move-object v2, p4

    if-eqz p3, :cond_0

    iget-object v5, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0G:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A04(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/3F1;

    move-result-object v0

    const/4 v8, 0x0

    new-instance v3, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$fetchConnectorDetails$2;

    move p0, p6

    invoke-direct/range {v3 .. v9}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$fetchConnectorDetails$2;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)V

    :goto_0
    invoke-static {v2, v0, v3}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    move p4, p5

    if-nez p5, :cond_1

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A04:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0G:Ljava/lang/String;

    invoke-static {p1, p2, v0, v2}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A04(Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A04(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/3F1;

    move-result-object v0

    const/4 p3, 0x0

    new-instance v3, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$fetch$2;

    move-object v8, v3

    invoke-direct/range {v8 .. v13}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$fetch$2;-><init>(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;Ljava/lang/String;LX/4I3;Z)V

    goto :goto_0
.end method

.method public static final A03(LX/EQJ;Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;LX/4I3;Z)Ljava/lang/Object;
    .locals 27

    move-object/from16 v3, p2

    move/from16 v12, p3

    move-object/from16 v8, p0

    instance-of v0, v3, LX/GOo;

    move-object/from16 v14, p1

    if-eqz v0, :cond_0

    move-object v9, v3

    check-cast v9, LX/GOo;

    iget v2, v9, LX/GOo;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/GOo;->label:I

    :goto_0
    iget-object v2, v9, LX/GOo;->result:Ljava/lang/Object;

    sget-object v15, LX/1Lj;->A02:LX/1Lj;

    iget v1, v9, LX/GOo;->label:I

    const/16 v23, 0x3

    const/16 v22, 0x2

    const/16 v21, 0x1

    if-eqz v1, :cond_2

    move/from16 v0, v21

    if-eq v1, v0, :cond_4

    move/from16 v0, v22

    if-eq v1, v0, :cond_d

    move/from16 v0, v23

    if-ne v1, v0, :cond_1

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance v9, LX/GOo;

    invoke-direct {v9, v14, v3}, LX/GOo;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v2

    const-string v1, "type"

    const-string v0, "product_details"

    invoke-virtual {v2, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "product_id"

    iget-object v0, v8, LX/EQJ;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v8, LX/EQJ;->A00:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "currency"

    invoke-virtual {v2, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v1, "insert_developer_message"

    const-string v0, "false"

    invoke-virtual {v2, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "action_buttons"

    const-string v0, "buy,website"

    invoke-virtual {v2, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v2

    iput-object v8, v9, LX/GOo;->L$0:Ljava/lang/Object;

    iput-boolean v12, v9, LX/GOo;->Z$0:Z

    move/from16 v0, v21

    iput v0, v9, LX/GOo;->label:I

    const-wide/32 v4, 0xfde8

    const-string v1, "catalog details request failed"

    move-object v0, v14

    move-object v3, v9

    invoke-static/range {v0 .. v5}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A06(Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;Ljava/lang/String;Ljava/util/Map;LX/4I3;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_5

    return-object v15

    :cond_4
    iget-boolean v12, v9, LX/GOo;->Z$0:Z

    iget-object v8, v9, LX/GOo;->L$0:Ljava/lang/Object;

    check-cast v8, LX/EQJ;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lcom/meta/hatch/ui/chat/actions/ShoppingResponseEnvelopeJson;

    iget-object v4, v2, Lcom/meta/hatch/ui/chat/actions/ShoppingResponseEnvelopeJson;->A00:Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;

    if-eqz v4, :cond_10

    invoke-static {}, LX/Dw2;->A00()D

    move-result-wide v6

    iget-object v3, v8, LX/EQJ;->A00:Ljava/lang/String;

    invoke-virtual {v4, v3, v6, v7}, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A03(Ljava/lang/String;D)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v1

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/ShoppingResponseEnvelopeJson;->A01:Ljava/lang/Boolean;

    const/16 v20, 0x0

    invoke-static {v1, v0}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A04(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/lang/Boolean;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v10

    iget-object v5, v4, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A08:Lkotlinx/serialization/json/JsonElement;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A03:Lcom/meta/hatch/ui/chat/actions/ProductJson;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0A:Ljava/lang/String;

    invoke-static {v2, v3, v5, v6, v7}, LX/EZU;->A00(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;D)Lcom/meta/hatch/shopping/model/PdpCouponPrice;

    move-result-object v0

    if-nez v0, :cond_6

    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    invoke-static {v2, v3, v5, v0, v1}, LX/EZU;->A00(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;D)Lcom/meta/hatch/shopping/model/PdpCouponPrice;

    move-result-object v0

    const/4 v11, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v11, 0x0

    :cond_7
    invoke-virtual {v4, v3, v6, v7}, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A04(Ljava/lang/String;D)Ljava/util/Map;

    move-result-object v19

    xor-int/lit8 v18, v11, 0x1

    monitor-enter v14

    :try_start_0
    iget-object v1, v10, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0T:Ljava/util/Map;

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpCouponPrice;

    iget-wide v2, v0, Lcom/meta/hatch/shopping/model/PdpCouponPrice;->A00:D

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpCouponPrice;

    iget-wide v0, v0, Lcom/meta/hatch/shopping/model/PdpCouponPrice;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    goto :goto_1

    :cond_9
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    goto :goto_3

    :goto_2
    const/4 v13, 0x0

    :goto_3
    const-wide/32 v4, 0x493e0

    if-eqz v13, :cond_b

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {}, LX/Dw2;->A00()D

    move-result-wide v0

    sub-double/2addr v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    double-to-long v0, v2

    const-wide/16 v16, 0x0

    cmp-long v2, v0, v16

    if-gez v2, :cond_a

    const-wide/16 v0, 0x0

    :cond_a
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :cond_b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, v14, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A00:Landroid/util/LruCache;

    if-eqz v18, :cond_c

    :try_start_1
    add-long/2addr v4, v0

    new-instance v2, LX/ETD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/ETD;->A02:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iput-wide v4, v2, LX/ETD;->A00:J

    iput-object v13, v2, LX/ETD;->A03:Ljava/lang/Double;

    iput-wide v0, v2, LX/ETD;->A01:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v3, v8, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_c
    invoke-virtual {v3, v8}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    iget-object v2, v8, LX/EQJ;->A00:Ljava/lang/String;

    move-object/from16 v24, v14

    move-object/from16 v25, v10

    move-object/from16 v26, v2

    move-object/from16 p0, v19

    move-wide/from16 p1, v0

    move/from16 p3, v21

    invoke-direct/range {v24 .. v30}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A08(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/lang/String;Ljava/util/Map;JZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v14

    if-eqz v11, :cond_f

    if-eqz v12, :cond_f

    iput-object v8, v9, LX/GOo;->L$0:Ljava/lang/Object;

    move-object/from16 v0, v20

    iput-object v0, v9, LX/GOo;->L$1:Ljava/lang/Object;

    iput-object v0, v9, LX/GOo;->L$2:Ljava/lang/Object;

    iput-object v0, v9, LX/GOo;->L$3:Ljava/lang/Object;

    iput-boolean v12, v9, LX/GOo;->Z$0:Z

    iput-wide v6, v9, LX/GOo;->D$0:D

    iput-boolean v11, v9, LX/GOo;->Z$1:Z

    move/from16 v0, v22

    iput v0, v9, LX/GOo;->label:I

    const-wide/16 v0, 0xbb8

    invoke-static {v9, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v15, :cond_e

    const/4 v1, 0x1

    goto :goto_5

    :cond_d
    iget-boolean v1, v9, LX/GOo;->Z$1:Z

    iget-wide v6, v9, LX/GOo;->D$0:D

    iget-boolean v12, v9, LX/GOo;->Z$0:Z

    iget-object v8, v9, LX/GOo;->L$0:Ljava/lang/Object;

    check-cast v8, LX/EQJ;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_5
    const/4 v0, 0x0

    iput-object v0, v9, LX/GOo;->L$0:Ljava/lang/Object;

    iput-object v0, v9, LX/GOo;->L$1:Ljava/lang/Object;

    iput-object v0, v9, LX/GOo;->L$2:Ljava/lang/Object;

    iput-object v0, v9, LX/GOo;->L$3:Ljava/lang/Object;

    iput-boolean v12, v9, LX/GOo;->Z$0:Z

    iput-wide v6, v9, LX/GOo;->D$0:D

    iput-boolean v1, v9, LX/GOo;->Z$1:Z

    move/from16 v0, v23

    iput v0, v9, LX/GOo;->label:I

    const/4 v0, 0x0

    invoke-static {v8, v14, v9, v0}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A03(LX/EQJ;Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v15, :cond_f

    :cond_e
    return-object v15

    :cond_f
    return-object v10

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_10
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x9

    instance-of v0, p3, LX/GPj;

    if-eqz v0, :cond_4

    move-object v6, p3

    check-cast v6, LX/GPj;

    iget v0, v6, LX/GPj;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v6, LX/GPj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/GPj;->A00:I

    :goto_0
    iget-object v1, v6, LX/GPj;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/GPj;->A00:I

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_6

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/EJe;

    instance-of v0, v1, LX/EAS;

    if-eqz v0, :cond_5

    check-cast v1, LX/EAS;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/EAS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BS;

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/0BS;->value:Ljava/lang/Object;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v5

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string p0, "hatch.product_request_failed"

    new-instance v6, LX/EDN;

    move-object v8, v7

    move-object p1, v7

    move-object p2, v7

    move-object p3, v7

    invoke-direct/range {v6 .. v12}, LX/EDN;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    throw v6

    :cond_2
    invoke-static {p2}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/EQJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/EQJ;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/EQJ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, p0}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A00(LX/EQJ;Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A06:LX/DxS;

    const/4 v1, 0x4

    new-instance v0, LX/GT2;

    invoke-direct {v0, p0, v7, v3, v1}, LX/GT2;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/Dvx;->A0t(LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v0

    invoke-static {v6, v4}, LX/GPj;->A05(LX/GPj;I)V

    invoke-virtual {v0, v6}, LX/5Su;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_4
    invoke-static {p0, p3, v3}, LX/GPj;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPj;

    move-result-object v6

    goto :goto_0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v6

    throw v6

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v6

    throw v6
.end method

.method public static final A05(Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;Ljava/lang/String;Ljava/util/Map;LX/4I3;J)Ljava/lang/Object;
    .locals 13

    const/4 v12, 0x0

    move-object/from16 v3, p3

    instance-of v0, v3, LX/GPR;

    move-object v6, p0

    if-eqz v0, :cond_2

    move-object v9, v3

    check-cast v9, LX/GPR;

    iget v0, v9, LX/GPR;->$t:I

    if-ne v0, v12, :cond_2

    iget v2, v9, LX/GPR;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/GPR;->A00:I

    :goto_0
    iget-object v5, v9, LX/GPR;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/GPR;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    iget-object v0, v9, LX/GPR;->A03:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    check-cast v5, Lcom/meta/hatch/ui/chat/actions/ShoppingResponseEnvelopeJson;

    iget-object v4, v5, Lcom/meta/hatch/ui/chat/actions/ShoppingResponseEnvelopeJson;->A00:Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;

    if-nez v4, :cond_3

    const/4 v2, 0x0

    return-object v2

    :cond_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v9, LX/GPR;->A02:Ljava/lang/Object;

    iput-object p1, v9, LX/GPR;->A03:Ljava/lang/Object;

    move-wide/from16 v10, p4

    iput-wide v10, v9, LX/GPR;->A01:J

    iput v1, v9, LX/GPR;->A00:I

    const-string v7, "details request failed"

    move-object v8, p2

    invoke-static/range {v6 .. v11}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A06(Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;Ljava/lang/String;Ljava/util/Map;LX/4I3;J)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v9, LX/GPR;

    invoke-direct {v9, p0, v3, v12}, LX/GPR;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/Dw2;->A00()D

    move-result-wide v0

    invoke-virtual {v4, v8, v0, v1}, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A03(Ljava/lang/String;D)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v3

    iget-object v2, v5, Lcom/meta/hatch/ui/chat/actions/ShoppingResponseEnvelopeJson;->A01:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A04(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/lang/Boolean;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v7

    invoke-virtual {v4, v8, v0, v1}, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A04(Ljava/lang/String;D)Ljava/util/Map;

    move-result-object v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    invoke-direct/range {v6 .. v12}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A08(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/lang/String;Ljava/util/Map;JZ)V

    return-object v7

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;Ljava/lang/String;Ljava/util/Map;LX/4I3;J)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x1

    instance-of v0, p3, LX/GPR;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/GPR;

    iget v0, v3, LX/GPR;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/GPR;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/GPR;->A00:I

    :goto_0
    iget-object v2, v3, LX/GPR;->A04:Ljava/lang/Object;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/GPR;->A00:I

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    iget-object p1, v3, LX/GPR;->A03:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v3, LX/GPR;

    invoke-direct {v3, p0, p3, v4}, LX/GPR;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, v3, LX/GPR;->A02:Ljava/lang/Object;

    iput-object p1, v3, LX/GPR;->A03:Ljava/lang/Object;

    iput-wide p4, v3, LX/GPR;->A01:J

    iput v4, v3, LX/GPR;->A00:I

    invoke-static {p0, p2, v3, p4, p5}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A07(Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;Ljava/util/Map;LX/4I3;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3

    return-object v0

    :goto_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    sget-object v1, LX/aPT;->A00:LX/32Z;

    sget-object v0, LX/GFv;->A00:LX/GFv;

    invoke-virtual {v1, v0, v2}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/ShoppingResponseEnvelopeJson;

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v2}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ": "

    invoke-static {p1, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HatchProductRepository"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    throw v2

    :catch_1
    move-exception v2

    throw v2
.end method

.method public static final A07(Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;Ljava/util/Map;LX/4I3;J)Ljava/lang/Object;
    .locals 18

    const/4 v4, 0x2

    move-object/from16 v5, p2

    instance-of v0, v5, LX/GPY;

    move-object/from16 v6, p0

    if-eqz v0, :cond_5

    move-object v3, v5

    check-cast v3, LX/GPY;

    iget v0, v3, LX/GPY;->$t:I

    if-ne v0, v4, :cond_5

    iget v2, v3, LX/GPY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v3, LX/GPY;->A00:I

    :goto_0
    iget-object v5, v3, LX/GPY;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/GPY;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_a

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/FVT;

    invoke-static {v5}, LX/FVT;->A02(LX/FVT;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    const-string v0, "error"

    invoke-static {v0, v3}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v7

    const/4 v2, 0x0

    if-eqz v7, :cond_1

    const-string v0, "code"

    invoke-static {v0, v7}, LX/FYo;->A05(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v0, "connector_not_connected"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v7, :cond_3

    iget v6, v5, LX/FVT;->A00:I

    const-string v0, "code"

    const-string v4, ""

    invoke-static {v0, v4, v7}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "shopping_listing_not_found"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "stefi_product_details_failed"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "message"

    invoke-static {v0, v4, v7}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "api/shopping: HTTP "

    invoke-static {v0, v6}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    :cond_2
    const-string v0, "HTTP 404"

    invoke-static {v2, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eq v0, v1, :cond_8

    :cond_3
    invoke-virtual {v5}, LX/FVT;->A04()V

    const-string v0, "ok"

    invoke-static {v0, v3, v1}, LX/FYo;->A0A(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "result"

    invoke-static {v0, v3}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    if-nez v0, :cond_6

    return-object v3

    :cond_4
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    const-string v7, "api/shopping"

    invoke-static {v7}, LX/FTB;->A01(Ljava/lang/String;)V

    const/16 v13, 0x3fda

    const/4 v5, 0x0

    const-wide/16 v16, 0x0

    const/16 p2, 0x0

    new-instance v4, LX/ajw;

    move-object/from16 v10, p1

    move-wide/from16 v14, p3

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    move-object v12, v5

    move-wide/from16 p0, v16

    move/from16 p3, p2

    move/from16 p4, p2

    invoke-direct/range {v4 .. v22}, LX/ajw;-><init>(LX/EFr;LX/Gi8;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/j4H;IJJJZZZ)V

    iput-object v5, v3, LX/GPY;->A02:Ljava/lang/Object;

    iput-wide v14, v3, LX/GPY;->A01:J

    iput v1, v3, LX/GPY;->A00:I

    invoke-interface {v0, v4, v3}, Lcom/meta/hatch/network/HatchNetworkClient;->AuU(LX/ajw;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_0

    return-object v2

    :cond_5
    new-instance v3, LX/GPY;

    invoke-direct {v3, v6, v5, v4}, LX/GPY;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_6
    return-object v0

    :cond_7
    const/4 v1, 0x0

    const-string v3, "hatch.product_request_failed"

    new-instance v0, LX/EDN;

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, LX/EDN;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    throw v0

    :cond_8
    new-instance v0, LX/EJ8;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0

    :cond_9
    new-instance v0, LX/EJ7;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final declared-synchronized A08(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/lang/String;Ljava/util/Map;JZ)V
    .locals 13

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A06:LX/DxS;

    invoke-static {v0}, LX/1F3;->A07(LX/DxS;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0G:Ljava/lang/String;

    new-instance v5, LX/F4A;

    invoke-direct {v5, v1, p2}, LX/F4A;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0T:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/shopping/model/PdpCouponPrice;

    move-object/from16 v2, p3

    invoke-static {v2, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v1, v0}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-static {}, LX/Dw2;->A00()D

    move-result-wide v11

    iget-object v7, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A07:LX/BqS;

    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOS;

    iget-object v0, v0, LX/FOS;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/5NA;->A14(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    if-eqz v6, :cond_3

    invoke-virtual {v4, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v10}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/shopping/model/PdpCouponPrice;

    new-instance v8, LX/F4A;

    invoke-direct {v8, v0, p2}, LX/F4A;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/EQJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/EQJ;->A01:Ljava/lang/String;

    iput-object p2, v2, LX/EQJ;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    move-wide/from16 v0, p4

    invoke-static {v2, p0, v0, v1}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A0B(LX/EQJ;Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A04:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpCouponPrice;

    if-eqz v0, :cond_2

    iget-wide v1, v0, Lcom/meta/hatch/shopping/model/PdpCouponPrice;->A00:D

    cmpl-double v0, v1, v11

    if-lez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v8, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    if-nez p6, :cond_4

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A04:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    new-instance v0, LX/FOS;

    invoke-direct {v0, v4}, LX/FOS;-><init>(Ljava/util/Map;)V

    invoke-static {v7, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A04:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->removeAll(Ljava/util/Collection;)Z

    if-eqz v6, :cond_6

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    :goto_2
    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A09(Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A09(Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;)V
    .locals 14

    move-object v10, p0

    monitor-enter v10

    :try_start_0
    invoke-static {}, LX/Dw2;->A00()D

    move-result-wide v8

    iget-object v7, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A07:LX/BqS;

    :cond_0
    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/FOS;

    iget-object v0, v0, LX/FOS;->A00:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpCouponPrice;

    iget-wide v1, v0, Lcom/meta/hatch/shopping/model/PdpCouponPrice;->A00:D

    cmpl-double v0, v1, v8

    if-lez v0, :cond_1

    invoke-static {v5, v3}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_2
    new-instance v1, LX/FOS;

    invoke-direct {v1, v5}, LX/FOS;-><init>(Ljava/util/Map;)V

    invoke-interface {v7, v6, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A04:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v1, v1, LX/FOS;->A00:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->retainAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpCouponPrice;

    iget-wide v2, v0, Lcom/meta/hatch/shopping/model/PdpCouponPrice;->A00:D

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpCouponPrice;

    iget-wide v0, v0, Lcom/meta/hatch/shopping/model/PdpCouponPrice;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    goto :goto_1

    :cond_3
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A06:LX/DxS;

    const/4 p0, 0x0

    new-instance v9, LX/PE3;

    invoke-direct/range {v9 .. v14}, LX/PE3;-><init>(Ljava/lang/Object;LX/4I3;DI)V

    invoke-static {v9, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v11

    :cond_4
    iget-object v0, v10, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvz;->A17(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v10

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A0A(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v3

    :cond_1
    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0I:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A04:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    filled-new-array {v1, v0}, [Lcom/meta/hatch/shopping/model/ShoppingProductType;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    return v2
.end method

.method public static final A0B(LX/EQJ;Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;J)Z
    .locals 5

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/ETD;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-wide v0, v4, LX/ETD;->A01:J

    sub-long/2addr p2, v0

    const-wide/32 v1, 0x493e0

    cmp-long v0, p2, v1

    if-gez v0, :cond_0

    iget-object v2, v4, LX/ETD;->A02:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v0, v2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0G:Ljava/lang/String;

    iget-object v1, p0, LX/EQJ;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0W:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method


# virtual methods
.method public final A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x9

    move-object/from16 v5, p4

    instance-of v0, v5, LX/GPc;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/GPc;

    iget v1, v0, LX/GPc;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v6, p0

    if-eqz v0, :cond_2

    move-object v4, v5

    check-cast v4, LX/GPc;

    iget v2, v4, LX/GPc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPc;->A00:I

    :goto_0
    iget-object v0, v4, LX/GPc;->A05:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v4, LX/GPc;->A00:I

    const/4 v10, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-ne v2, v1, :cond_3

    goto :goto_1

    :cond_2
    new-instance v4, LX/GPc;

    invoke-direct {v4, p0, v5, v3}, LX/GPc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p2}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5

    return-object v10

    :cond_5
    :try_start_0
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A04(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/3F1;

    move-result-object v0

    const/4 v11, 0x2

    new-instance v5, LX/GR4;

    move-object v9, p1

    move-object v7, p3

    invoke-direct/range {v5 .. v11}, LX/GR4;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v4, v1}, LX/GPc;->A03(LX/GPc;I)V

    invoke-static {v4, v0, v5}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :goto_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Ljava/lang/Boolean;

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fetchBrowserTryOnEligibility failed: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HatchProductRepository"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final declared-synchronized A0D(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p2}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/EQJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/EQJ;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/EQJ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v2, p0, v0, v1}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A0B(LX/EQJ;Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;J)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized close()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A03:Ljava/io/Closeable;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A06:LX/DxS;

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A01:LX/EPY;

    invoke-virtual {v0}, LX/EPY;->A01()V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A00:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvz;->A17(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A04:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A07:LX/BqS;

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v1

    new-instance v0, LX/FOS;

    invoke-direct {v0, v1}, LX/FOS;-><init>(Ljava/util/Map;)V

    invoke-static {v2, v3, v0}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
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
