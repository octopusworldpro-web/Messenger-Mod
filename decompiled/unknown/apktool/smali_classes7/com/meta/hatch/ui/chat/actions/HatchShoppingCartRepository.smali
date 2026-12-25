.class public final Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public A02:LX/DxS;

.field public A03:LX/Gph;

.field public A04:LX/BqS;

.field public A05:LX/BqS;

.field public A06:LX/4N8;

.field public A07:LX/Dvv;

.field public A08:LX/Dvv;


# direct methods
.method public static final A00(LX/EUZ;)Lcom/meta/hatch/ui/chat/actions/ShoppingDisplayedCartJson;
    .locals 3

    iget-object v2, p0, LX/EUZ;->A02:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/EUZ;->A00:Lcom/meta/hatch/shopping/model/ShoppingCart;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingCart;->A03:Ljava/lang/String;

    new-instance v1, Lcom/meta/hatch/ui/chat/actions/ShoppingDisplayedCartJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/actions/ShoppingDisplayedCartJson;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/actions/ShoppingDisplayedCartJson;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A01(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;LX/ELp;LX/4I3;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p2

    move-object/from16 v4, p1

    instance-of v0, v3, LX/GOu;

    move-object/from16 v13, p0

    if-eqz v0, :cond_8

    move-object v7, v3

    check-cast v7, LX/GOu;

    iget v2, v7, LX/GOu;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v7, LX/GOu;->label:I

    :goto_0
    iget-object v14, v7, LX/GOu;->result:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/GOu;->label:I

    const/4 v12, 0x2

    const/4 v11, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    if-eq v0, v11, :cond_1

    if-ne v0, v12, :cond_9

    iget v5, v7, LX/GOu;->I$0:I

    iget-wide v0, v7, LX/GOu;->J$0:J

    iget-object v4, v7, LX/GOu;->L$0:Ljava/lang/Object;

    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long v2, v0, v9

    const/16 v9, 0x15

    invoke-static {v4, v13, v6, v9}, LX/DwJ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwJ;

    move-result-object v9

    iput-object v4, v7, LX/GOu;->L$0:Ljava/lang/Object;

    iput-object v6, v7, LX/GOu;->L$1:Ljava/lang/Object;

    iput-object v6, v7, LX/GOu;->L$2:Ljava/lang/Object;

    iput-object v6, v7, LX/GOu;->L$3:Ljava/lang/Object;

    iput-wide v0, v7, LX/GOu;->J$0:J

    iput v5, v7, LX/GOu;->I$0:I

    iput v11, v7, LX/GOu;->label:I

    invoke-static {v7, v9, v2, v3}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v8, :cond_2

    return-object v8

    :cond_1
    iget v5, v7, LX/GOu;->I$0:I

    iget-wide v0, v7, LX/GOu;->J$0:J

    iget-object v4, v7, LX/GOu;->L$0:Ljava/lang/Object;

    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v14, LX/GiL;

    if-nez v14, :cond_3

    sget-object v14, LX/FrZ;->A00:LX/FrZ;

    :cond_3
    instance-of v2, v14, LX/FrX;

    if-eqz v2, :cond_4

    move-object v3, v14

    check-cast v3, LX/FrX;

    iget-object v9, v3, LX/FrX;->A01:LX/EGq;

    :goto_2
    sget-object v2, LX/EGq;->A02:LX/EGq;

    invoke-static {v9, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    sget-object v9, LX/FrZ;->A00:LX/FrZ;

    invoke-virtual {v14, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    if-nez v10, :cond_5

    return-object v14

    :cond_4
    move-object v3, v6

    move-object v9, v6

    goto :goto_2

    :cond_5
    if-eqz v3, :cond_6

    iget-object v2, v3, LX/FrX;->A02:Ljava/lang/Long;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    :goto_3
    const-wide/16 v16, 0x3e8

    const-wide/16 p1, 0x2710

    invoke-static/range {v14 .. v19}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v2

    add-int/lit8 v5, v5, 0x1

    const/4 v14, 0x5

    if-ge v5, v14, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    add-long/2addr v15, v2

    cmp-long v14, v15, v0

    if-gtz v14, :cond_a

    iput-object v4, v7, LX/GOu;->L$0:Ljava/lang/Object;

    iput-object v6, v7, LX/GOu;->L$1:Ljava/lang/Object;

    iput-object v6, v7, LX/GOu;->L$2:Ljava/lang/Object;

    iput-object v6, v7, LX/GOu;->L$3:Ljava/lang/Object;

    iput-wide v0, v7, LX/GOu;->J$0:J

    iput v5, v7, LX/GOu;->I$0:I

    iput v10, v7, LX/GOu;->I$1:I

    iput-wide v2, v7, LX/GOu;->J$1:J

    iput v12, v7, LX/GOu;->label:I

    invoke-static {v7, v2, v3}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_0

    return-object v8

    :cond_6
    const-wide/16 v14, 0xbb8

    goto :goto_3

    :cond_7
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/16 v2, 0x7530

    add-long/2addr v0, v2

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_8
    new-instance v7, LX/GOu;

    invoke-direct {v7, v13, v3}, LX/GOu;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;LX/4I3;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    return-object v9
.end method

.method public static final A02(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;LX/ELp;Z)Z
    .locals 7

    iget-object p0, p0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A05:LX/BqS;

    :cond_0
    invoke-interface {p0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Ljava/util/Map;

    iget-object v4, p1, LX/ELp;->A01:Ljava/lang/String;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ESD;

    if-eqz v1, :cond_1

    iget-object v3, v1, LX/ESD;->A00:LX/ELp;

    if-ne v3, p1, :cond_1

    iget-boolean v0, v1, LX/ESD;->A02:Z

    if-eq v0, p2, :cond_1

    const/4 v2, 0x1

    iget-object v0, v1, LX/ESD;->A01:LX/GiL;

    new-instance v1, LX/ESD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/ESD;->A00:LX/ELp;

    iput-boolean p2, v1, LX/ESD;->A02:Z

    iput-object v0, v1, LX/ESD;->A01:LX/GiL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1, v5}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    :goto_0
    invoke-interface {p0, v6, v5}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A03(LX/EUZ;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/ELp;
    .locals 22

    const/4 v4, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, p1

    iget-boolean v0, v7, LX/EUZ;->A05:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    move-object/from16 v6, p4

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v8, LX/2MW;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const-string v14, "clicked_update_cart"

    invoke-static {v5}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingEventsKt;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_3

    return-object v3

    :cond_1
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ESC;

    iget-object v0, v0, LX/ESC;->A01:Lcom/meta/hatch/shopping/model/ShoppingCartLineConfiguration;

    if-eqz v0, :cond_2

    iget-boolean v0, v7, LX/EUZ;->A06:Z

    if-nez v0, :cond_0

    return-object v3

    :cond_3
    invoke-static {v7}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A00(LX/EUZ;)Lcom/meta/hatch/ui/chat/actions/ShoppingDisplayedCartJson;

    move-result-object v13

    if-nez v13, :cond_4

    return-object v3

    :cond_4
    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ESC;

    iget-object v9, v0, LX/ESC;->A02:Ljava/lang/String;

    iget v6, v0, LX/ESC;->A00:I

    iget-object v11, v0, LX/ESC;->A01:Lcom/meta/hatch/shopping/model/ShoppingCartLineConfiguration;

    if-eqz v11, :cond_5

    if-lez v6, :cond_5

    invoke-static {}, LX/Dvx;->A12()LX/6J6;

    move-result-object v10

    const-string v1, "version"

    iget-object v0, v11, Lcom/meta/hatch/shopping/model/ShoppingCartLineConfiguration;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v10}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    iget-object v11, v11, Lcom/meta/hatch/shopping/model/ShoppingCartLineConfiguration;->A01:Ljava/util/List;

    const/16 v1, 0x79

    new-instance v0, LX/ShQ;

    invoke-direct {v0, v8, v1}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/FR5;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v1

    const-string v0, "selections"

    invoke-static {v0, v1, v10}, LX/Dvy;->A1K(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;LX/6J6;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    :goto_1
    invoke-static {v9, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/chat/actions/ShoppingCartQuantityJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lcom/meta/hatch/ui/chat/actions/ShoppingCartQuantityJson;->A01:Ljava/lang/String;

    iput v6, v1, Lcom/meta/hatch/ui/chat/actions/ShoppingCartQuantityJson;->A00:I

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/actions/ShoppingCartQuantityJson;->A02:Lkotlinx/serialization/json/JsonObject;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    move-object v0, v3

    goto :goto_1

    :cond_6
    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v19

    iget-object v0, v7, LX/EUZ;->A03:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingEventsKt;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_b

    const-string v18, "direct"

    new-instance v12, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;

    move-object/from16 v15, p3

    move-object/from16 v21, v2

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v21}, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;-><init>(Lcom/meta/hatch/ui/chat/actions/ShoppingDisplayedCartJson;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v9, LX/ELp;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/ELp;->A01:Ljava/lang/String;

    iput-object v12, v9, LX/ELp;->A00:Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p0

    iget-object v8, v0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A05:LX/BqS;

    :cond_7
    invoke-interface {v8}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ESD;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/ESD;->A01:LX/GiL;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v2, 0x1

    :cond_9
    if-eqz v2, :cond_a

    new-instance v1, LX/ESD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/ESD;->A00:LX/ELp;

    iput-boolean v4, v1, LX/ESD;->A02:Z

    iput-object v3, v1, LX/ESD;->A01:LX/GiL;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v1, v6}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    :cond_a
    invoke-interface {v8, v7, v6}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_b

    return-object v9

    :cond_b
    return-object v3
.end method

.method public final A04(LX/ELp;LX/4I3;)Ljava/lang/Object;
    .locals 12

    move-object v8, p1

    const/16 v3, 0xc

    instance-of v0, p2, LX/GPj;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/GPj;

    iget v1, v0, LX/GPj;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v9, p0

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/GPj;

    iget v2, v5, LX/GPj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPj;->A00:I

    :goto_0
    iget-object v4, v5, LX/GPj;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPj;->A00:I

    const/4 v10, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    iget-object v3, v5, LX/GPj;->A03:Ljava/lang/Object;

    check-cast v3, LX/3F6;

    iget-object v7, v5, LX/GPj;->A02:Ljava/lang/Object;

    iget-object v8, v5, LX/GPj;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {p0, p2, v3}, LX/GPj;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPj;

    move-result-object v5

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p0, p1, v1}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A02(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;LX/ELp;Z)Z

    move-result v0

    if-nez v0, :cond_5

    return-object v10

    :cond_5
    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v7

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A02:LX/DxS;

    const/16 v11, 0xf

    new-instance v6, LX/GT2;

    invoke-direct/range {v6 .. v11}, LX/GT2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v6, v0}, LX/Dvx;->A0t(LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v3

    :try_start_1
    invoke-static {p1, v7, v3, v5, v1}, LX/GPj;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/GPj;I)V

    invoke-virtual {v3, v5}, LX/5Su;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_6

    return-object v2

    :cond_6
    return-object v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    goto :goto_2

    :catch_1
    move-exception v2

    :goto_2
    invoke-virtual {v5}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1Ms;->A07(LX/4JG;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v10

    :cond_7
    const/4 v1, 0x2

    new-instance v0, LX/GVc;

    invoke-direct {v0, v1, v7, v8, p0}, LX/GVc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/3F6;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    throw v2
.end method

.method public final A05(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x27

    instance-of v0, p2, LX/GPk;

    if-eqz v0, :cond_3

    move-object v5, p2

    check-cast v5, LX/GPk;

    iget v0, v5, LX/GPk;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v5, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPk;->A00:I

    :goto_0
    iget-object v2, v5, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/GPk;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_4

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, v2, LX/FrU;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast v2, LX/FrU;

    if-eqz v2, :cond_1

    iget-object v4, v2, LX/FrU;->A00:LX/EUZ;

    :cond_1
    return-object v4

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iput-object v3, v5, LX/GPk;->A01:Ljava/lang/Object;

    iput v0, v5, LX/GPk;->A00:I

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A04(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/3F1;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/GT6;

    invoke-direct {v0, p0, p1, v3, v1}, LX/GT6;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v5, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_3
    invoke-static {p0, p2, v3}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v5

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public close()V
    .locals 2

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A02:LX/DxS;

    invoke-static {v0}, LX/1F3;->A05(LX/DxS;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A04:LX/BqS;

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v1

    invoke-interface {v0, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A05:LX/BqS;

    invoke-interface {v0, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void
.end method
