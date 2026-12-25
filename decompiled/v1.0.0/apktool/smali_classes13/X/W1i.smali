.class public final LX/W1i;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/W1i;->$t:I

    iput-object p6, p0, LX/W1i;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/W1i;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/W1i;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/W1i;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/W1i;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/W1i;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/h2v;LX/gl9;LX/h4s;LX/hAx;Ljava/util/List;)V
    .locals 1

    .line 268435456
    const/16 v0, 0x11

    .line 268435457
    .line 268435458
    iput v0, p0, LX/W1i;->$t:I

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    iput-object p5, p0, LX/W1i;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/W1i;->A05:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/W1i;->A04:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p1, p0, LX/W1i;->A01:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p3, p0, LX/W1i;->A03:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object v0, p0, LX/W1i;->A02:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    const/4 v0, 0x1

    .line 268435474
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, LX/W1i;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v5, LX/0Qg;

    const/4 v12, 0x0

    invoke-static {v5, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/W1i;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    const-string v3, ""

    iget-object v1, v0, LX/W1i;->A05:Ljava/lang/Object;

    check-cast v1, LX/gl9;

    iget-object v2, v1, LX/gl9;->A00:LX/hR3;

    sget-object v9, LX/hdx;->A00:LX/hdx;

    invoke-interface {v5}, LX/0Qg;->BV4()LX/igo;

    move-result-object v1

    invoke-static {v1}, LX/hcR;->A00(LX/igo;)LX/gl9;

    move-result-object v6

    iget-object v8, v0, LX/W1i;->A04:Ljava/lang/Object;

    check-cast v8, LX/hAx;

    iget-object v5, v0, LX/W1i;->A01:Ljava/lang/Object;

    check-cast v5, LX/h2v;

    iget-object v7, v0, LX/W1i;->A03:Ljava/lang/Object;

    check-cast v7, LX/h4s;

    const/4 v10, 0x0

    sget-object v11, LX/fay;->A00:LX/fay;

    invoke-static/range {v5 .. v12}, LX/hdx;->A04(LX/h2v;LX/gl9;LX/h4s;LX/hAx;LX/hdx;Ljava/lang/Object;Ljava/util/List;I)LX/3C9;

    move-result-object v0

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/gTk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/gTk;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/gTk;->A02:Ljava/util/List;

    iput-object v2, v1, LX/gTk;->A00:LX/hR3;

    iput-object v0, v1, LX/gTk;->A03:LX/Yez;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_0
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v0, LX/W1i;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/W1i;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/W1i;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v0, LX/W1i;->A00:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iget-object v1, v0, LX/W1i;->A03:Ljava/lang/Object;

    iget-object v0, v0, LX/W1i;->A02:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v5, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1d

    :pswitch_1
    check-cast v5, LX/Jnt;

    sget-object v11, LX/Vs9;->A00:LX/Vs9;

    :try_start_0
    invoke-static {}, LX/Vrk;->A03()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "ComponentQueryParserForNewACQWireProtocol:parseComponentQueryResponseSummary"

    invoke-virtual {v11, v1}, LX/Vs9;->A00(Ljava/lang/String;)V

    :cond_0
    const/4 v2, 0x0

    if-eqz v5, :cond_1

    invoke-interface {v5}, LX/Jnt;->DaX()LX/ihX;

    move-result-object v2

    :cond_1
    instance-of v1, v2, Lcom/facebook/graphservice/interfaces/Summary;

    if-eqz v1, :cond_4

    check-cast v2, Lcom/facebook/graphservice/interfaces/Summary;

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/3LM;->A00(Lcom/facebook/graphservice/interfaces/Summary;)LX/VuT;

    move-result-object v10

    const-string v8, "gql_fetcher"

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v10}, LX/VuT;->A02()Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v1}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "_"

    invoke-static {v8, v1, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v7, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v10}, LX/VuT;->A01()Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v1}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "_"

    invoke-static {v8, v1, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v7}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v6}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v7, LX/WhN;

    invoke-direct {v7, v2, v1}, LX/Vzm;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_2

    :cond_4
    new-instance v7, LX/W1T;

    invoke-direct {v7}, LX/W1T;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-static {}, LX/Vrk;->A01()V

    :try_start_1
    invoke-static {}, LX/Vrk;->A03()Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "ComponentQueryParserForNewACQWireProtocol:parseComponentQueryResponseFragments"

    invoke-virtual {v11, v1}, LX/Vs9;->A00(Ljava/lang/String;)V

    :cond_5
    if-eqz v5, :cond_6

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Yje;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/Yje;->Bug()LX/Yjd;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/Yjd;->AFF()LX/YjN;

    move-result-object v1

    invoke-interface {v1}, LX/YjN;->BUa()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/YjM;

    invoke-interface {v1}, LX/YjM;->AFI()LX/YnC;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    sget-object v3, LX/fay;->A00:LX/fay;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    invoke-static {}, LX/Vrk;->A01()V

    iget-object v10, v0, LX/W1i;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v9, v0, LX/W1i;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v8, v0, LX/W1i;->A02:Ljava/lang/Object;

    check-cast v8, LX/20w;

    iget-object v6, v0, LX/W1i;->A05:Ljava/lang/Object;

    check-cast v6, LX/2yF;

    iget-object v5, v0, LX/W1i;->A01:Ljava/lang/Object;

    check-cast v5, LX/Yeb;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_8
    :goto_4
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_24

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    :try_start_2
    sget-object v1, LX/1oI;->A01:LX/Vrk;

    invoke-interface {v1}, LX/Vrk;->EbL()Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "ComponentQueryParserForNewACQWireProtocol:parseComponentQueryMetadataFragment"

    invoke-virtual {v11, v1}, LX/Vs9;->A00(Ljava/lang/String;)V

    :cond_9
    move-object/from16 v18, v14

    check-cast v18, LX/YnC;

    move-object/from16 v1, v18

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface/range {v18 .. v18}, LX/YnC;->CZW()LX/YjU;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_c

    invoke-interface {v2}, LX/YjU;->AEB()LX/YnY;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, LX/YnY;->B8h()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_c

    invoke-interface/range {v16 .. v16}, LX/YnY;->BWi()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vqx;->A04(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v13

    if-nez v13, :cond_a

    sget-object v13, LX/faw;->A00:LX/faw;

    :cond_a
    invoke-interface/range {v16 .. v16}, LX/YnY;->D7t()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vqx;->A01(Ljava/lang/String;)Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, LX/YnY;->DNK()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_b

    invoke-interface/range {v16 .. v16}, LX/YnY;->DNK()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vqx;->A04(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    :cond_b
    new-instance v12, LX/W1g;

    invoke-direct {v12, v2, v15, v13, v1}, LX/W1g;-><init>(Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_5

    :cond_c
    move-object v12, v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    sget-object v1, LX/1oI;->A01:LX/Vrk;

    invoke-interface {v1}, LX/Vrk;->EbL()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, LX/Vrk;->A00()V

    :cond_d
    if-eqz v12, :cond_8

    iget-object v13, v12, LX/W1g;->A03:Ljava/util/Map;

    if-eqz v13, :cond_e

    iget-object v2, v12, LX/W1g;->A01:Ljava/lang/String;

    new-instance v1, LX/VzF;

    invoke-direct {v1, v3, v2, v13}, LX/VzF;-><init>(LX/Vzc;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1}, LX/VzF;->A01()Ljava/lang/String;

    move-result-object v2

    :goto_6
    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/W1c;

    if-eqz v1, :cond_11

    iget-boolean v13, v1, LX/W1c;->A00:Z

    const/4 v1, 0x1

    if-ne v13, v1, :cond_11

    goto/16 :goto_4

    :cond_e
    iget-object v13, v12, LX/W1g;->A01:Ljava/lang/String;

    iget-object v15, v12, LX/W1g;->A02:Ljava/util/Map;

    const/4 v1, 0x2

    invoke-static {v10, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v15}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v10, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_f

    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_8
    invoke-virtual {v2, v15, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_f
    const/4 v1, 0x0

    goto :goto_8

    :cond_10
    new-instance v1, LX/VzF;

    invoke-direct {v1, v3, v13, v2}, LX/VzF;-><init>(LX/Vzc;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1}, LX/VzF;->A01()Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_11
    iget-boolean v1, v8, LX/20w;->element:Z

    if-eqz v1, :cond_1b

    :try_start_3
    sget-object v1, LX/1oI;->A01:LX/Vrk;

    invoke-interface {v1}, LX/Vrk;->EbL()Z

    move-result v1

    if-eqz v1, :cond_12

    const-string v1, "ComponentQueryParserForNewACQWireProtocol:parseInitialResponse"

    invoke-virtual {v11, v1}, LX/Vs9;->A00(Ljava/lang/String;)V

    :cond_12
    const/4 v4, 0x1

    invoke-interface/range {v18 .. v18}, LX/YnC;->CDW()LX/YjT;

    move-result-object v1

    const/4 v15, 0x0

    if-eqz v1, :cond_14

    invoke-interface {v1}, LX/YjT;->AFH()LX/Yma;

    move-result-object v13

    invoke-interface {v13}, LX/Yma;->CtN()LX/YmZ;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-interface {v1}, LX/YmZ;->CtQ()Ljava/lang/String;

    move-result-object v15

    :cond_13
    :goto_9
    invoke-static {v15}, LX/Vqx;->A00(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v17

    const/16 v16, 0x0

    if-eqz v13, :cond_18

    invoke-interface {v13}, LX/Yma;->CtN()LX/YmZ;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-interface {v1}, LX/YmZ;->isFinal()Z

    move-result v1

    if-ne v1, v4, :cond_15

    goto :goto_a

    :cond_14
    move-object v13, v3

    goto :goto_9

    :goto_a
    const/16 v16, 0x1

    :cond_15
    invoke-interface {v13}, LX/Yma;->C3D()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_16

    const/16 v1, 0xa

    invoke-static {v4, v1}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v1

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/YjP;

    invoke-interface {v1}, LX/YjP;->ARp()LX/YoI;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    const/4 v15, 0x0

    :cond_17
    const/16 v1, 0xb

    new-instance v13, LX/GuD;

    invoke-direct {v13, v1}, LX/GuD;-><init>(I)V

    const/16 v4, 0xc

    new-instance v1, LX/GuD;

    invoke-direct {v1, v4}, LX/GuD;-><init>(I)V

    invoke-static {v3, v15, v13, v1}, LX/W1a;->A05(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, LX/W1a;->A02(Ljava/util/Map;)Ljava/util/List;

    move-result-object v3

    goto :goto_c

    :cond_18
    sget-object v3, LX/fay;->A00:LX/fay;

    :goto_c
    new-instance v13, LX/W1d;

    move-object/from16 v1, v17

    invoke-direct {v13, v1, v12, v3}, LX/W1d;-><init>(Landroid/util/Pair;LX/W1g;Ljava/util/List;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget-object v1, LX/1oI;->A01:LX/Vrk;

    invoke-interface {v1}, LX/Vrk;->EbL()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {}, LX/Vrk;->A00()V

    :cond_19
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v1, v13, LX/W1d;->A00:Landroid/util/Pair;

    if-eqz v1, :cond_1a

    iget-object v15, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/common/bloks/payload/RawComponentPayload;

    if-eqz v15, :cond_1a

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, LX/W1c;

    invoke-direct {v1, v15, v3, v4}, LX/W1c;-><init>(Lcom/instagram/common/bloks/payload/RawComponentPayload;Ljava/util/List;Z)V

    invoke-interface {v9, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    sget-object v1, LX/W2y;->A00:LX/0qL;

    invoke-interface {v1}, LX/0qL;->now()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v6, LX/2yF;->element:Ljava/lang/Object;

    if-nez v4, :cond_21

    goto :goto_d

    :cond_1b
    const/4 v13, 0x0

    :goto_d
    :try_start_4
    invoke-static {}, LX/Vrk;->A03()Z

    move-result v1

    if-eqz v1, :cond_1c

    const-string v1, "ComponentQueryParserForNewACQWireProtocol:parseExtensions"

    invoke-virtual {v11, v1}, LX/Vs9;->A00(Ljava/lang/String;)V

    :cond_1c
    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/W1c;

    if-eqz v1, :cond_1f

    iget-object v1, v1, LX/W1c;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v5, v12, v14, v1}, LX/Yeb;->Ftq(LX/W1g;Ljava/lang/Object;I)LX/0Cn;

    move-result-object v1

    iget-object v14, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v1, v1, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/W1c;

    if-eqz v1, :cond_1d

    iput-boolean v4, v1, LX/W1c;->A00:Z

    :cond_1d
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1e
    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/X1B;

    iget-object v15, v1, LX/X1B;->A02:LX/0Cn;

    if-eqz v15, :cond_1e

    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/W1c;

    if-eqz v1, :cond_1e

    iget-object v3, v1, LX/W1c;->A02:Ljava/util/List;

    iget-object v1, v15, LX/0Cn;->first:Ljava/lang/Object;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1f
    const/4 v14, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_20
    invoke-static {}, LX/Vrk;->A01()V

    if-nez v14, :cond_22

    :cond_21
    sget-object v14, LX/fay;->A00:LX/fay;

    :cond_22
    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_23

    check-cast v1, LX/W1c;

    iget-object v2, v1, LX/W1c;->A01:Lcom/instagram/common/bloks/payload/RawComponentPayload;

    iget-object v1, v1, LX/W1c;->A02:Ljava/util/List;

    new-instance v15, LX/0Cn;

    invoke-direct {v15, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v1, v8, LX/20w;->element:Z

    new-instance v3, LX/W1f;

    invoke-direct {v3, v1, v4}, LX/W1f;-><init>(ZZ)V

    iget-object v1, v6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    new-instance v2, LX/W1e;

    move-object/from16 v21, v2

    move-object/from16 v22, v12

    move-object/from16 v23, v3

    move-object/from16 v24, v13

    move-object/from16 v25, v1

    move-object/from16 v26, v14

    move-object/from16 v27, v15

    invoke-direct/range {v21 .. v27}, LX/W1e;-><init>(LX/W1g;LX/W1f;LX/W1d;Ljava/lang/Long;Ljava/util/List;LX/0Cn;)V

    move-object/from16 v1, v20

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_23
    const-string v0, "rawInitialResponseAndExtensions field of BloksComponentQueryNetworkResponse must be non-null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_24
    iget-boolean v1, v8, LX/20w;->element:Z

    if-eqz v1, :cond_25

    iput-boolean v4, v8, LX/20w;->element:Z

    :cond_25
    iget-object v2, v0, LX/W1i;->A00:Ljava/lang/Object;

    check-cast v2, LX/YgJ;

    sget-object v1, LX/fay;->A00:LX/fay;

    move-object/from16 v0, v20

    invoke-interface {v2, v7, v3, v1, v0}, LX/YgJ;->Fif(LX/Vzm;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_1d

    :catchall_0
    move-exception v1

    invoke-static {}, LX/Vrk;->A01()V

    throw v1

    :pswitch_2
    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/W1i;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-eqz v1, :cond_27

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0r:LX/Xkz;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, LX/Xkz;->A0F()V

    :cond_26
    const/4 v1, 0x0

    iput-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0r:LX/Xkz;

    iget-object v3, v0, LX/W1i;->A03:Ljava/lang/Object;

    return-object v3

    :cond_27
    iget-object v6, v0, LX/W1i;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    iget-object v10, v0, LX/W1i;->A00:Ljava/lang/Object;

    check-cast v10, Landroid/view/View;

    iget-object v7, v0, LX/W1i;->A01:Ljava/lang/Object;

    check-cast v7, LX/XKN;

    iget-object v11, v0, LX/W1i;->A02:Ljava/lang/Object;

    check-cast v11, LX/Yd2;

    iget-object v12, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0X:LX/Xf9;

    const/4 v3, 0x0

    if-eqz v12, :cond_51

    iget-object v4, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v4, :cond_51

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2B()LX/YiM;

    move-result-object v9

    invoke-static {v2}, LX/Vlm;->A0l(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    invoke-static {v5}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v8

    sget-object v3, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x1020227008905c8L

    invoke-static {v3, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v0

    iget-object v3, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1C:Ljava/lang/Boolean;

    if-eqz v3, :cond_28

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :goto_f
    const v3, 0xc5ae

    invoke-static {v5, v3}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6JV;

    iget-object v3, v3, LX/6JV;->A0F:LX/0T4;

    invoke-static {v3}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v8

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v5, 0x2

    invoke-static {v7}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v3, LX/Xkz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/Xkz;->A0R:Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    iput-object v10, v3, LX/Xkz;->A0E:Landroid/view/View;

    iput-object v12, v3, LX/Xkz;->A0H:LX/Xf9;

    iput-object v9, v3, LX/Xkz;->A0S:LX/YiM;

    iput-object v11, v3, LX/Xkz;->A0L:LX/Yd2;

    iput-wide v0, v3, LX/Xkz;->A03:J

    iput-boolean v13, v3, LX/Xkz;->A0h:Z

    iput-boolean v8, v3, LX/Xkz;->A0e:Z

    const/16 v0, 0x25

    new-instance v10, LX/VnD;

    invoke-direct {v10, v3, v0}, LX/VnD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v9, LX/VnD;

    invoke-direct {v9, v11, v0}, LX/VnD;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/YVv;->A00:LX/YVv;

    new-instance v1, LX/WvI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/WvI;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/WvI;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/WvI;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/WvI;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/Xkz;->A0Q:LX/WvI;

    new-instance v9, LX/Wt0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/Wt0;->A01:Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    const/16 v0, 0x26

    new-instance v1, LX/Vs5;

    invoke-direct {v1, v9, v0}, LX/Vs5;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/XKo;

    invoke-direct {v0, v1}, LX/XKo;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v9, LX/Wt0;->A00:LX/XKo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v3, LX/Xkz;->A0N:LX/Wt0;

    const/16 v1, 0x22

    new-instance v0, LX/VnD;

    invoke-direct {v0, v3, v1}, LX/VnD;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/Xc3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Xc3;->A02:Landroid/view/View;

    iput-object v7, v1, LX/Xc3;->A03:LX/XKN;

    iput-boolean v8, v1, LX/Xc3;->A0B:Z

    iput-object v0, v1, LX/Xc3;->A09:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v1, LX/Xc3;->A05:Ljava/util/List;

    iput-object v0, v1, LX/Xc3;->A07:Ljava/util/List;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/Xc3;->A04:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/Xkz;->A0M:LX/Xc3;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iput-object v0, v3, LX/Xkz;->A0C:Landroid/view/Choreographer;

    invoke-static {v6}, LX/8Os;->A03(Landroid/view/View;)I

    move-result v0

    iput v0, v3, LX/Xkz;->A00:I

    const/16 v1, 0xc

    new-instance v0, LX/Vnp;

    invoke-direct {v0, v3, v1}, LX/Vnp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/Xkz;->A0A:Landroid/view/Choreographer$FrameCallback;

    const/16 v1, 0xb

    new-instance v0, LX/Vnp;

    invoke-direct {v0, v3, v1}, LX/Vnp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/Xkz;->A09:Landroid/view/Choreographer$FrameCallback;

    const/16 v1, 0xd

    new-instance v0, LX/Vnp;

    invoke-direct {v0, v3, v1}, LX/Vnp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/Xkz;->A0B:Landroid/view/Choreographer$FrameCallback;

    const/16 v1, 0x24

    new-instance v0, LX/VnD;

    invoke-direct {v0, v3, v1}, LX/VnD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/Xkz;->A0X:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x23

    new-instance v0, LX/VnD;

    invoke-direct {v0, v3, v1}, LX/VnD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/Xkz;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v3, LX/Xkz;->A07:Landroid/graphics/Matrix;

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v3, LX/Xkz;->A06:Landroid/graphics/Matrix;

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v3, LX/Xkz;->A08:Landroid/graphics/Matrix;

    new-array v0, v5, [F

    iput-object v0, v3, LX/Xkz;->A0i:[F

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/Xkz;->A0U:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v3, LX/Xkz;->A0T:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/Xkz;->A0V:Ljava/util/List;

    sget-object v0, LX/WjT;->A03:LX/WjT;

    iput-object v0, v3, LX/Xkz;->A0G:LX/WjT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0r:LX/Xkz;

    iget-boolean v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1p:Z

    if-eqz v0, :cond_51

    const v0, 0x7f0b0c6f

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_51

    const/16 v0, 0x2c

    invoke-static {v2, v0}, LX/YYH;->A00(Ljava/lang/Object;I)LX/YYH;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/Xkz;->A0G(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :cond_28
    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2C()LX/1vd;

    invoke-static {v5}, LX/1vd;->A0J(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v13

    goto/16 :goto_f

    :pswitch_3
    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, v0, LX/W1i;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v0, LX/W1i;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v0, LX/W1i;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v0, LX/W1i;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v4, v3, v2, v1, v5}, LX/O8p;->A00(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;I)LX/O2A;

    move-result-object v2

    iget-object v1, v0, LX/W1i;->A05:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-virtual {v1, v2}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v1, v2, LX/O2A;->A01:Ljava/lang/String;

    if-eqz v1, :cond_50

    iget-object v4, v0, LX/W1i;->A03:Ljava/lang/Object;

    check-cast v4, LX/j4H;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_18

    :pswitch_4
    check-cast v5, LX/1Y2;

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/1Y2;->A00()Landroid/view/MotionEvent;

    move-result-object v6

    invoke-virtual {v5}, LX/1Y2;->A01()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2e

    if-eq v2, v5, :cond_2d

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2a

    const/4 v1, 0x3

    if-eq v2, v1, :cond_2d

    :cond_29
    :goto_10
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_2a
    invoke-static {v4, v5}, LX/Sfw;->A18(Landroid/view/View;Z)V

    iget-object v5, v0, LX/W1i;->A02:Ljava/lang/Object;

    check-cast v5, LX/2Zw;

    invoke-static {v5}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    if-nez v1, :cond_2c

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iget-object v1, v0, LX/W1i;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-virtual {v1}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v2, v1}, LX/8Oq;->A00(FF)F

    move-result v4

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget-object v1, v0, LX/W1i;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-virtual {v1}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v2, v1}, LX/8Oq;->A00(FF)F

    move-result v2

    iget-object v1, v0, LX/W1i;->A05:Ljava/lang/Object;

    check-cast v1, LX/0T4;

    invoke-static {v1}, LX/MnE;->A08(LX/0T4;)I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v4, v0

    if-gtz v0, :cond_2b

    invoke-static {v1}, LX/MnE;->A08(LX/0T4;)I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_29

    :cond_2b
    invoke-virtual {v5}, LX/2Zw;->A00()V

    :cond_2c
    const/4 v3, 0x1

    goto :goto_10

    :cond_2d
    invoke-static {v4, v7}, LX/Sfw;->A18(Landroid/view/View;Z)V

    iget-object v0, v0, LX/W1i;->A02:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v3

    invoke-virtual {v0}, LX/2Zw;->A01()V

    goto :goto_10

    :cond_2e
    iget-object v2, v0, LX/W1i;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v2, v0, LX/W1i;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v2, v0, LX/W1i;->A03:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v1, v0, LX/W1i;->A04:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/Sfw;->A18(Landroid/view/View;Z)V

    goto/16 :goto_10

    :pswitch_5
    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/W1i;->A01:Ljava/lang/Object;

    check-cast v6, LX/2qU;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v7, v6, LX/2qU;->A00:Ljava/lang/Object;

    check-cast v7, LX/U7y;

    if-eqz v7, :cond_2f

    iget-boolean v2, v7, LX/U7y;->A04:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_2f

    goto/16 :goto_1d

    :cond_2f
    iget-object v10, v0, LX/W1i;->A05:Ljava/lang/Object;

    check-cast v10, LX/Kfq;

    iget-object v1, v10, LX/Kfq;->A01:LX/9pR;

    iget-object v1, v1, LX/9pR;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v1, v0, LX/W1i;->A04:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-virtual {v1, v2}, LX/2Zw;->A02(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-eqz v7, :cond_31

    iget-object v1, v7, LX/U7y;->A03:Ljava/lang/Object;

    :goto_11
    iget-object v4, v0, LX/W1i;->A03:Ljava/lang/Object;

    if-ne v1, v4, :cond_30

    iget-object v9, v7, LX/U7y;->A00:LX/1Bi;

    :goto_12
    if-nez v3, :cond_32

    iget-object v0, v10, LX/Kfq;->A01:LX/9pR;

    iget-object v1, v0, LX/9pR;->A08:Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/9pR;->A01:LX/1Bi;

    invoke-interface {v1, v5, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1d

    :cond_30
    iget-object v1, v10, LX/Kfq;->A01:LX/9pR;

    iget-object v9, v1, LX/9pR;->A01:LX/1Bi;

    goto :goto_12

    :cond_31
    move-object v1, v2

    goto :goto_11

    :cond_32
    sget-object v3, LX/1Bi;->A03:LX/1Bi;

    if-ne v9, v3, :cond_33

    sget-object v3, LX/1Bi;->A05:LX/1Bi;

    :cond_33
    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v9, v4}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v7, LX/U7y;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/U7y;->A00:LX/1Bi;

    iput-object v9, v7, LX/U7y;->A01:LX/1Bi;

    iput-object v4, v7, LX/U7y;->A03:Ljava/lang/Object;

    iput-boolean v1, v7, LX/U7y;->A04:Z

    iput-object v2, v7, LX/U7y;->A02:Ljava/lang/Object;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v7}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v1, v0, LX/W1i;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-virtual {v1, v7}, LX/2Zw;->A02(Ljava/lang/Object;)V

    const/16 v1, 0x45eb

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    :try_start_5
    iget-object v1, v10, LX/Kfq;->A01:LX/9pR;

    iget-object v4, v1, LX/9pR;->A08:Lkotlin/jvm/functions/Function3;

    iget-object v3, v0, LX/W1i;->A02:Ljava/lang/Object;

    check-cast v3, LX/j4H;

    const/4 v2, 0x5

    new-instance v1, LX/VSK;

    invoke-direct {v1, v2, v3, v6, v7}, LX/VSK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v5, v9, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1d
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v0, LX/W1i;->A02:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    invoke-static {v7, v0, v8}, LX/KD9;->A1Q(Ljava/lang/Object;LX/j4H;Z)V

    throw v1

    :pswitch_6
    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v1, v5, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_50

    iget-object v10, v0, LX/W1i;->A05:Ljava/lang/Object;

    check-cast v10, LX/MLX;

    iget-object v7, v10, LX/MLX;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/W1i;->A02:Ljava/lang/Object;

    check-cast v2, LX/20w;

    iget-object v1, v0, LX/W1i;->A04:Ljava/lang/Object;

    check-cast v1, LX/5fF;

    iget-object v9, v0, LX/W1i;->A01:Ljava/lang/Object;

    check-cast v9, LX/2yF;

    iget-object v5, v0, LX/W1i;->A00:Ljava/lang/Object;

    check-cast v5, LX/76e;

    iget-object v8, v0, LX/W1i;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/google/common/collect/ImmutableList;

    monitor-enter v7

    :try_start_6
    iget-boolean v0, v2, LX/20w;->element:Z

    if-nez v0, :cond_34

    iget-wide v3, v10, LX/MLX;->A00:J

    iget-wide v1, v1, LX/5fF;->element:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_34

    const/4 v0, 0x0

    iput-object v0, v10, LX/MLX;->A01:LX/9YG;

    iput-object v0, v10, LX/MLX;->A02:Ljava/lang/String;

    iget-object v0, v9, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, LX/9YG;

    invoke-direct {v1, v0, v8}, LX/9YG;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)V

    new-instance v0, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    invoke-direct {v0, v1, v6, v6}, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;-><init>(Ljava/lang/Object;ZZ)V

    invoke-static {v5, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_34
    monitor-exit v7

    goto/16 :goto_1d

    :pswitch_7
    check-cast v5, LX/Tw9;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/W1i;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-ne v5, v2, :cond_50

    iget-object v8, v0, LX/W1i;->A01:Ljava/lang/Object;

    check-cast v8, LX/UQx;

    if-eqz v8, :cond_50

    iget-object v4, v8, LX/UQx;->A07:Ljava/lang/String;

    if-nez v4, :cond_35

    iget-object v4, v8, LX/UQx;->A0A:Ljava/lang/String;

    if-nez v4, :cond_35

    goto/16 :goto_1d

    :cond_35
    iget-object v1, v5, LX/Tw9;->A00:LX/U8E;

    iget-object v5, v1, LX/U8E;->A04:Ljava/lang/String;

    if-eqz v5, :cond_50

    iget-object v2, v0, LX/W1i;->A02:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    invoke-static {v2}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    if-nez v1, :cond_36

    invoke-virtual {v2}, LX/2Zw;->A00()V

    :cond_36
    const v1, 0x102cf

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9WW;

    iget-object v1, v0, LX/W1i;->A05:Ljava/lang/Object;

    check-cast v1, LX/TbC;

    iget-object v2, v1, LX/TbC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/TbC;->A0s:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v3, v2, v1, v4}, LX/9WW;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/9Xi;

    move-result-object v7

    const/4 v2, 0x0

    if-eqz v7, :cond_39

    invoke-virtual {v7}, LX/9Xi;->DHS()LX/9zl;

    move-result-object v1

    if-eqz v1, :cond_39

    iget-object v1, v1, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v1, :cond_39

    iget-object v6, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    if-eqz v6, :cond_39

    iget-object v4, v0, LX/W1i;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/util/AbstractMap;

    iget-object v3, v6, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    if-eqz v3, :cond_37

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_37
    iget-object v1, v8, LX/UQx;->A0D:Ljava/lang/String;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    iget-object v2, v6, Lcom/facebook/video/engine/api/VideoDataSource;->A0C:Ljava/lang/String;

    iget-object v1, v8, LX/UQx;->A0C:Ljava/lang/String;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    :cond_38
    iget-object v1, v6, Lcom/facebook/video/engine/api/VideoDataSource;->A0C:Ljava/lang/String;

    new-instance v2, LX/TxN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/TxN;->A00:Landroid/net/Uri;

    iput-object v1, v2, LX/TxN;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    iget-object v3, v0, LX/W1i;->A03:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    invoke-virtual {v3}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    if-eqz v7, :cond_50

    invoke-virtual {v7}, LX/9Xi;->Dsv()I

    move-result v1

    if-lez v1, :cond_50

    const/4 v0, 0x2

    new-instance v2, LX/VUc;

    invoke-direct {v2, v1, v5, v0}, LX/VUc;-><init>(ILjava/lang/String;I)V

    goto/16 :goto_17

    :pswitch_8
    check-cast v5, LX/XND;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v5, LX/XND;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/W1i;->A05:Ljava/lang/Object;

    check-cast v2, LX/TbC;

    sget-object v1, LX/TbC;->A0s:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v2, v2, LX/TbC;->A0B:LX/U8r;

    iget-object v1, v2, LX/U8r;->A04:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    iget-object v1, v2, LX/U8r;->A02:LX/OUE;

    if-eqz v1, :cond_3c

    iget-object v1, v0, LX/W1i;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v4

    :cond_3a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/UQx;

    iget-object v1, v1, LX/UQx;->A02:LX/OUE;

    if-eqz v1, :cond_3a

    iget-object v2, v1, LX/OUE;->A07:Ljava/lang/String;

    if-eqz v2, :cond_3a

    iget-object v1, v5, LX/XND;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_3a

    :goto_13
    check-cast v3, LX/UQx;

    if-eqz v3, :cond_3c

    iget-object v6, v3, LX/UQx;->A09:Ljava/lang/String;

    if-eqz v6, :cond_3c

    :goto_14
    iget-object v1, v0, LX/W1i;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UQx;

    iget-object v1, v1, LX/UQx;->A09:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_3b
    const/4 v3, 0x0

    goto :goto_13

    :cond_3c
    iget-object v6, v5, LX/XND;->A02:Ljava/lang/String;

    goto :goto_14

    :cond_3d
    iget-boolean v3, v5, LX/XND;->A03:Z

    if-eqz v6, :cond_3e

    invoke-interface {v4, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3e

    :goto_16
    iget-object v1, v0, LX/W1i;->A04:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-virtual {v1, v6}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v1, v0, LX/W1i;->A03:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-static {v1, v3}, LX/MnC;->A1T(LX/2Zw;Z)V

    iget-object v2, v0, LX/W1i;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0x39

    invoke-static {v2, v1}, LX/ShM;->A07(LX/2Zw;I)V

    iget-object v3, v0, LX/W1i;->A01:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    const/16 v0, 0x3a

    new-instance v2, LX/ShM;

    invoke-direct {v2, v0}, LX/ShM;-><init>(I)V

    :goto_17
    invoke-virtual {v3, v2}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1d

    :cond_3e
    if-eqz v3, :cond_50

    invoke-static {v4}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_3f
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_3f

    goto :goto_16

    :pswitch_9
    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/W1i;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_40

    iget-object v1, v0, LX/W1i;->A02:Ljava/lang/Object;

    check-cast v1, LX/U8o;

    iget-object v1, v1, LX/U8o;->A06:Ljava/lang/String;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_40
    iget-object v2, v0, LX/W1i;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/Vdy;->A01(Ljava/lang/String;)LX/Vdy;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "\u2764"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_41

    const-string v5, "\u2764\ufe0f"

    :cond_41
    iget-object v2, v0, LX/W1i;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/W1i;->A00:Ljava/lang/Object;

    check-cast v1, LX/U8k;

    iget-object v1, v1, LX/U8k;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/W1i;->A02:Ljava/lang/Object;

    check-cast v0, LX/U8o;

    iget-object v0, v0, LX/U8o;->A07:Ljava/lang/String;

    invoke-static {v2, v1, v0, v5}, LX/hbQ;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1d

    :pswitch_a
    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/W1i;->A00:Ljava/lang/Object;

    check-cast v7, LX/U0k;

    iget-object v1, v7, LX/U0k;->A02:Ljava/util/Set;

    invoke-interface {v1, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v2, v0, LX/W1i;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/W1i;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-static {v1}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    iget-object v3, v0, LX/W1i;->A04:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    const/16 v2, 0x3b

    new-instance v1, LX/Shi;

    invoke-direct {v1, v5, v2}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, LX/W1i;->A05:Ljava/lang/Object;

    check-cast v1, LX/TV6;

    iget-object v1, v1, LX/TV6;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    iget-object v4, v0, LX/W1i;->A03:Ljava/lang/Object;

    check-cast v4, LX/j4H;

    iget v0, v7, LX/U0k;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5, v6}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    :goto_18
    invoke-interface {v4, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1d

    :pswitch_b
    iget-object v2, v0, LX/W1i;->A05:Ljava/lang/Object;

    check-cast v2, LX/TV6;

    iget-object v1, v2, LX/TV6;->A0A:LX/U3V;

    if-nez v1, :cond_50

    iget-object v1, v2, LX/TV6;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_50

    iget-object v1, v0, LX/W1i;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_50

    iget-object v1, v0, LX/W1i;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_50

    iget-object v1, v0, LX/W1i;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8iD;

    if-eqz v3, :cond_50

    iget-object v2, v0, LX/W1i;->A00:Ljava/lang/Object;

    check-cast v2, LX/OZ7;

    iget-object v1, v0, LX/W1i;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_42

    invoke-virtual {v2}, LX/OZ7;->A03()V

    :cond_42
    iget-object v0, v3, LX/8iD;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1d

    :pswitch_c
    check-cast v5, LX/Uiz;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v5, LX/Uiz;->A02:Lcom/google/common/collect/ImmutableSet;

    if-eqz v2, :cond_45

    iget-object v4, v0, LX/W1i;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_43

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_43

    goto/16 :goto_1d

    :cond_43
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_44
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-static {v3}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    :cond_45
    iget-object v5, v0, LX/W1i;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/os/Handler;

    iget-object v4, v0, LX/W1i;->A01:Ljava/lang/Object;

    check-cast v4, LX/20w;

    iget-object v3, v0, LX/W1i;->A05:Ljava/lang/Object;

    check-cast v3, LX/UOa;

    iget-object v2, v0, LX/W1i;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v0, LX/W1i;->A04:Ljava/lang/Object;

    check-cast v1, LX/2qp;

    new-instance v0, LX/VDM;

    invoke-direct {v0, v3, v1, v2, v4}, LX/VDM;-><init>(LX/UOa;LX/2qp;Ljava/util/List;LX/20w;)V

    invoke-virtual {v5, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1d

    :pswitch_d
    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v10

    iget-object v6, v0, LX/W1i;->A00:Ljava/lang/Object;

    check-cast v6, LX/2qU;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v1, v6, LX/2qU;->A00:Ljava/lang/Object;

    iget-object v8, v0, LX/W1i;->A05:Ljava/lang/Object;

    check-cast v8, LX/TYr;

    iget-object v3, v8, LX/TYr;->A02:Ljava/util/List;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v11, 0x1

    invoke-static {v3, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    if-ltz v10, :cond_50

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ge v10, v1, :cond_50

    iget-object v5, v0, LX/W1i;->A03:Ljava/lang/Object;

    check-cast v5, LX/2qU;

    invoke-virtual {v5, v2}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v4, v0, LX/W1i;->A04:Ljava/lang/Object;

    check-cast v4, LX/2qU;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v1, v4, LX/2qU;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Baf;->A0q(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/2qU;->A03(Ljava/lang/Object;)V

    invoke-static {v4}, LX/MnE;->A03(LX/2qU;)I

    move-result v12

    iget-object v7, v0, LX/W1i;->A02:Ljava/lang/Object;

    check-cast v7, LX/6jN;

    invoke-virtual {v7}, LX/6jN;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    if-eqz v3, :cond_50

    invoke-static {v3}, LX/URo;->A00(Landroidx/recyclerview/widget/RecyclerView;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_46

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v10, :cond_46

    iget-object v0, v0, LX/W1i;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1d

    :cond_46
    iget-object v9, v0, LX/W1i;->A01:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/Xka;

    invoke-direct/range {v2 .. v12}, LX/Xka;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/2qU;LX/2qU;LX/2qU;LX/6jN;LX/TYr;Lkotlin/jvm/functions/Function1;III)V

    invoke-virtual {v3, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v0, 0x0

    invoke-virtual {v7, v10, v0}, LX/6jN;->A02(II)V

    goto/16 :goto_1d

    :pswitch_e
    check-cast v5, Ljava/util/List;

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/W1i;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x357138c8

    const-string v1, "client_data_fetch_end"

    invoke-interface {v2, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v4, v0, LX/W1i;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBloksLogin;

    iget-object v15, v0, LX/W1i;->A02:Ljava/lang/Object;

    check-cast v15, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v14, v0, LX/W1i;->A00:Ljava/lang/Object;

    check-cast v14, Landroid/content/Context;

    iget-object v7, v0, LX/W1i;->A01:Ljava/lang/Object;

    check-cast v7, LX/SUA;

    iget-object v2, v0, LX/W1i;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v0, v4, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBloksLogin;->A01:LX/Xdp;

    if-nez v0, :cond_47

    new-instance v0, LX/Xdp;

    invoke-direct {v0}, LX/Xdp;-><init>()V

    iput-object v0, v4, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBloksLogin;->A01:LX/Xdp;

    :cond_47
    const/16 v0, 0xd

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v7

    check-cast v1, Landroid/app/Activity;

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    :try_start_7
    const-string v10, "account_list"

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v9

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v9, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_19

    :cond_48
    invoke-virtual {v8, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v11, "device_emails"

    iget-object v0, v4, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBloksLogin;->A01:LX/Xdp;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v14}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Xdp;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bpx;

    invoke-virtual {v0, v1}, LX/Bpx;->A04(Landroid/app/Activity;)LX/76B;

    move-result-object v2

    new-instance v10, Ljava/util/TreeSet;

    invoke-direct {v10}, Ljava/util/TreeSet;-><init>()V

    sget-object v0, LX/Xdp;->A0E:[Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/76B;->EGv([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {v14}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/accounts/AccountManager;->getAccounts()[Landroid/accounts/Account;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    array-length v5, v9

    const/4 v2, 0x0

    :goto_1a
    if-ge v2, v5, :cond_4a

    aget-object v12, v9, v2

    sget-object v13, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    iget-object v0, v12, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v0, v13}, LX/5NA;->A1X(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-eqz v0, :cond_49

    iget-object v0, v12, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_49
    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    :cond_4a
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v10}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "INTERNAL_INFRA_THEME"

    const-string v0, "THREE_NEUTRAL_GRAY"

    invoke-virtual {v8, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v0, 0x17e

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v5}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1b
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    move-exception v5

    const-class v2, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBloksLogin;

    const/16 v0, 0xaa

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1b
    invoke-static {}, LX/PlM;->A0f()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    const v9, 0x30035

    const-string v0, "com.bloks.www.bloks.caa.login.process_client_data_and_redirect"

    new-instance v2, LX/Xpn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Xpn;->A00:Ljava/lang/String;

    iput-object v8, v2, LX/Xpn;->A01:Lorg/json/JSONObject;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/YMZ;

    invoke-direct {v8, v15, v4, v7}, LX/YMZ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBloksLogin;LX/SUA;)V

    const v0, 0x300e9

    invoke-static {v1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v19

    const v0, 0x300ee

    invoke-static {v14, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v20

    invoke-static {v15, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x300ef

    invoke-static {v15, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/XD3;

    const-string v0, "request_login_screen_start"

    invoke-interface {v5, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    new-instance v16, LX/WKB;

    move-object/from16 v17, v1

    move-object/from16 v18, v15

    move-object/from16 v21, v5

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    invoke-direct/range {v16 .. v23}, LX/WKB;-><init>(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/13Y;Lcom/facebook/quicklog/QuickPerformanceLogger;LX/XD3;Ljava/lang/Runnable;)V

    new-instance v0, LX/XD2;

    invoke-direct {v0}, LX/XD2;-><init>()V

    iput-object v0, v7, LX/XD3;->A00:LX/XD2;

    invoke-virtual/range {v19 .. v19}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/XLl;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "caa_add_account_flow"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, LX/XLl;->A07:Z

    new-instance v0, LX/YMa;

    invoke-direct {v0, v15, v5, v8}, LX/YMa;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/XLl;Ljava/lang/Runnable;)V

    iput-object v0, v5, LX/XLl;->A06:Ljava/lang/Runnable;

    invoke-static {v5}, LX/XLl;->A00(LX/XLl;)Z

    move-result v0

    if-eqz v0, :cond_4b

    const-wide/16 v0, 0xfa0

    :goto_1c
    iget-object v6, v5, LX/XLl;->A01:Landroid/os/Handler;

    iget-object v5, v5, LX/XLl;->A06:Ljava/lang/Runnable;

    if-nez v5, :cond_4c

    const-string v0, "timeoutRunnable"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_4b
    const-wide/32 v0, 0xea60

    goto :goto_1c

    :cond_4c
    invoke-virtual {v6, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :try_start_8
    invoke-static {v9}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v18
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    check-cast v18, LX/W05;

    iget-object v0, v7, LX/XD3;->A00:LX/XD2;

    iget-object v1, v0, LX/XD2;->A00:LX/XEr;

    iget-object v0, v4, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBloksLogin;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v14}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v21, LX/faw;->A00:LX/faw;

    new-instance v13, LX/YQa;

    move-object/from16 v17, v2

    move-object/from16 v19, v1

    move-object/from16 v22, v0

    invoke-direct/range {v13 .. v22}, LX/YQa;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Wyh;LX/YgV;LX/W05;LX/XEr;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/concurrent/ExecutorService;)V

    invoke-interface {v0, v13}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_1d

    :catchall_1
    move-exception v1

    throw v1

    :pswitch_f
    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    iget-object v6, v0, LX/W1i;->A00:Ljava/lang/Object;

    check-cast v6, LX/2Zw;

    invoke-static {v6}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    if-eqz v1, :cond_50

    iget-object v7, v0, LX/W1i;->A02:Ljava/lang/Object;

    check-cast v7, LX/2qU;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v2, v7, LX/2qU;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_4e

    iget-object v1, v0, LX/W1i;->A05:Ljava/lang/Object;

    check-cast v1, LX/TQd;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v5, :cond_4d

    iget-object v3, v1, LX/TQd;->A02:LX/VcA;

    sget-object v2, LX/6eS;->A0f:LX/6eS;

    new-instance v1, LX/A1I;

    invoke-direct {v1, v2, v4}, LX/A1I;-><init>(LX/6eS;I)V

    invoke-interface {v3, v1}, LX/VcA;->Fvh(LX/7ZI;)V

    :cond_4d
    invoke-virtual {v7}, LX/2qU;->A00()V

    :cond_4e
    iget-object v3, v0, LX/W1i;->A03:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    const/4 v2, 0x4

    new-instance v1, LX/SiA;

    invoke-direct {v1, v5, v2}, LX/SiA;-><init>(II)V

    invoke-virtual {v3, v1}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v0, LX/W1i;->A05:Ljava/lang/Object;

    check-cast v4, LX/TQd;

    iget-object v3, v4, LX/TQd;->A02:LX/VcA;

    sget-object v2, LX/6eS;->A0k:LX/6eS;

    new-instance v1, LX/A1I;

    invoke-direct {v1, v2, v5}, LX/A1I;-><init>(LX/6eS;I)V

    invoke-interface {v3, v1}, LX/VcA;->Fvh(LX/7ZI;)V

    iget-object v5, v0, LX/W1i;->A04:Ljava/lang/Object;

    check-cast v5, LX/2qU;

    invoke-static {v5}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v1

    if-eqz v1, :cond_4f

    iget-object v4, v4, LX/TQd;->A02:LX/VcA;

    sget-object v3, LX/6eS;->A0f:LX/6eS;

    const/4 v2, -0x1

    new-instance v1, LX/A1F;

    invoke-direct {v1, v3, v2}, LX/A1F;-><init>(LX/6eS;I)V

    invoke-interface {v4, v1}, LX/VcA;->Fvh(LX/7ZI;)V

    :cond_4f
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v1, v0, LX/W1i;->A01:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_50
    :goto_1d
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_51
    return-object v3

    :pswitch_10
    invoke-static {v5}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v9

    iget-object v8, v0, LX/W1i;->A01:Ljava/lang/Object;

    check-cast v8, LX/2qU;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v1, v8, LX/2qU;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide/16 v10, 0x0

    cmp-long v1, v2, v10

    if-lez v1, :cond_54

    long-to-float v1, v2

    mul-float/2addr v1, v9

    float-to-long v3, v1

    iget-object v2, v0, LX/W1i;->A02:Ljava/lang/Object;

    check-cast v2, LX/Xal;

    move-wide v5, v3

    iget-object v7, v2, LX/Xal;->A05:Ljava/lang/Object;

    monitor-enter v7

    :try_start_9
    iget-boolean v1, v2, LX/Xal;->A08:Z

    if-nez v1, :cond_53

    iget-object v2, v2, LX/Xal;->A06:Landroid/media/MediaPlayer;

    if-eqz v2, :cond_53

    cmp-long v1, v3, v10

    if-gez v1, :cond_52

    const-wide/16 v5, 0x0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_52
    :try_start_a
    long-to-int v1, v5

    invoke-virtual {v2, v1}, Landroid/media/MediaPlayer;->seekTo(I)V

    goto :goto_1e
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v1

    monitor-exit v7

    throw v1

    :catch_2
    :cond_53
    :goto_1e
    monitor-exit v7

    iget-object v2, v0, LX/W1i;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v1, v0, LX/W1i;->A03:Ljava/lang/Object;

    check-cast v1, LX/1We;

    invoke-static {v1, v9}, LX/Bac;->A1S(LX/1We;F)V

    :cond_54
    iget-object v6, v0, LX/W1i;->A04:Ljava/lang/Object;

    check-cast v6, LX/2Zw;

    invoke-virtual {v6}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v5, v0, LX/W1i;->A05:Ljava/lang/Object;

    check-cast v5, LX/2qU;

    invoke-static {v5}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v1

    if-eqz v1, :cond_56

    sget-object v4, LX/TrV;->A06:LX/TrV;

    if-eq v2, v4, :cond_55

    sget-object v1, LX/TrV;->A05:LX/TrV;

    if-ne v2, v1, :cond_56

    :cond_55
    iget-object v3, v0, LX/W1i;->A02:Ljava/lang/Object;

    check-cast v3, LX/Xal;

    iget-object v2, v3, LX/Xal;->A06:Landroid/media/MediaPlayer;

    if-eqz v2, :cond_56

    iget-object v1, v0, LX/W1i;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    iget-object v0, v0, LX/W1i;->A03:Ljava/lang/Object;

    check-cast v0, LX/1We;

    :try_start_b
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->start()V

    invoke-virtual {v6, v4}, LX/2Zw;->A02(Ljava/lang/Object;)V

    invoke-static {v3, v0, v8, v1}, LX/Tb0;->A08(LX/Xal;LX/1We;LX/2qU;LX/2Zw;)V
    :try_end_b
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_3

    :catch_3
    :cond_56
    invoke-virtual {v5}, LX/2qU;->A02()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
