.class public final LX/GSQ;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/ES9;LX/FNo;LX/E1K;LX/4I3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/GSQ;->$t:I

    iput-object p2, p0, LX/GSQ;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/GSQ;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/GSQ;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(LX/F7c;Lcom/meta/hatch/model/JSONState;LX/Fzs;LX/FvG;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/GSQ;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/GSQ;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/GSQ;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/GSQ;->A03:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/GSQ;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/EUW;
    .locals 6

    invoke-static {p2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F54;

    iget-object v2, v0, LX/F54;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/F54;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    xor-int/lit8 v0, v1, 0x1

    new-instance v1, LX/ERE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/ERE;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/ERE;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {p2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F54;

    iget-object v0, v0, LX/F54;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v4

    invoke-static {v5}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v3

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    :cond_4
    mul-int/lit8 v1, v2, 0x64

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x4b

    invoke-static {v1, v0}, LX/5NA;->A1S(II)Z

    move-result v2

    const/4 v0, 0x0

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/EUW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/EUW;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/EUW;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/EUW;->A05:LX/j43;

    iput-object v0, v1, LX/EUW;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    iput-object v3, v1, LX/EUW;->A04:LX/j43;

    iput-object p1, v1, LX/EUW;->A02:Ljava/lang/String;

    iput-boolean v2, v1, LX/EUW;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ERE;

    iget-boolean v0, v0, LX/ERE;->A01:Z

    if-eqz v0, :cond_6

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_6

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget v0, p0, LX/GSQ;->$t:I

    move-object v8, p2

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/GSQ;->A05:Ljava/lang/Object;

    check-cast v6, LX/Fzs;

    iget-object v4, p0, LX/GSQ;->A04:Ljava/lang/Object;

    check-cast v4, LX/F7c;

    iget-object v7, p0, LX/GSQ;->A03:Ljava/lang/Object;

    check-cast v7, LX/FvG;

    iget-object v5, p0, LX/GSQ;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/model/JSONState;

    new-instance v3, LX/GSQ;

    invoke-direct/range {v3 .. v8}, LX/GSQ;-><init>(LX/F7c;Lcom/meta/hatch/model/JSONState;LX/Fzs;LX/FvG;LX/4I3;)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/GSQ;->A04:Ljava/lang/Object;

    check-cast v2, LX/FNo;

    iget-object v1, p0, LX/GSQ;->A05:Ljava/lang/Object;

    check-cast v1, LX/E1K;

    iget-object v0, p0, LX/GSQ;->A03:Ljava/lang/Object;

    check-cast v0, LX/ES9;

    new-instance v3, LX/GSQ;

    invoke-direct {v3, v0, v2, v1, p2}, LX/GSQ;-><init>(LX/ES9;LX/FNo;LX/E1K;LX/4I3;)V

    return-object v3
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GSQ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GSQ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v1, v0, LX/GSQ;->$t:I

    if-eqz v1, :cond_6

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSQ;->A01:I

    const/4 v3, 0x0

    const/4 v15, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v8, :cond_0

    iget v3, v0, LX/GSQ;->A00:I

    :try_start_0
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_10
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget v2, v0, LX/GSQ;->A00:I

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v4, v0, LX/GSQ;->A05:Ljava/lang/Object;

    check-cast v4, LX/Fzs;

    iget-object v2, v4, LX/Fzs;->A0A:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v5, v0, LX/GSQ;->A04:Ljava/lang/Object;

    check-cast v5, LX/F7c;

    invoke-virtual {v2, v5}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I(LX/F7c;)V

    iget-object v2, v4, LX/Fzs;->A0A:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v4, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A11:LX/Dvv;

    const/16 v2, 0x46

    new-instance v7, LX/j5X;

    invoke-direct {v7, v5, v4, v2}, LX/j5X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/16 v2, 0x21

    new-instance v4, LX/DwD;

    invoke-direct {v4, v2, v6}, LX/DwD;-><init>(ILX/4I3;)V

    const/4 v2, 0x5

    new-instance v5, LX/3BY;

    invoke-direct {v5, v7, v4, v2}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v4, 0x22

    new-instance v2, LX/DwD;

    invoke-direct {v2, v4, v6}, LX/DwD;-><init>(ILX/4I3;)V

    iput v3, v0, LX/GSQ;->A00:I

    iput v8, v0, LX/GSQ;->A01:I

    invoke-static {v0, v2, v5}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v1, :cond_5

    const/4 v2, 0x0

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    sget-object v2, LX/EEo;->A04:LX/EEo;

    if-ne v4, v2, :cond_2

    const/4 v3, 0x1

    :cond_2
    if-eqz v3, :cond_22
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v7, v0, LX/GSQ;->A05:Ljava/lang/Object;

    check-cast v7, LX/Fzs;

    iget-object v6, v0, LX/GSQ;->A03:Ljava/lang/Object;

    check-cast v6, LX/FvG;

    iget-object v11, v0, LX/GSQ;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/meta/hatch/model/JSONState;

    iput v3, v0, LX/GSQ;->A00:I

    iput v15, v0, LX/GSQ;->A01:I

    invoke-static {}, LX/Dvx;->A12()LX/6J6;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v2, "locked"

    invoke-static {v4, v2, v5}, LX/6J7;->A00(Ljava/lang/Boolean;Ljava/lang/String;LX/6J6;)V

    const-string v2, "selectedText"

    iget-object v4, v6, LX/FvG;->A04:Ljava/lang/String;

    invoke-static {v2, v4, v5}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    const-string v2, "selectedValue"

    invoke-static {v2, v4, v5}, LX/Dvz;->A0z(Ljava/lang/String;Ljava/lang/String;LX/6J6;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v8

    iget-object v4, v7, LX/Fzs;->A0A:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v12, v6, LX/FvG;->A02:Ljava/lang/String;

    iget-object v13, v6, LX/FvG;->A03:Ljava/lang/String;

    const/16 v2, 0x253

    new-instance v9, LX/Mnf;

    invoke-direct {v9, v2}, LX/Mnf;-><init>(I)V

    iget-object v10, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v2, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0f:LX/3F1;

    const/4 v14, 0x0

    new-instance v7, LX/GSj;

    invoke-direct/range {v7 .. v15}, LX/GSj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v1, v0, v2, v7}, LX/Dw1;->A0T(Ljava/lang/Object;LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_3

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    if-eq v2, v1, :cond_4

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v1

    move v3, v2

    goto :goto_3

    :cond_4
    :goto_2
    if-ne v2, v1, :cond_22

    :cond_5
    return-object v1

    :catch_1
    move v3, v2

    :catch_2
    if-nez v3, :cond_24

    goto/16 :goto_11

    :catch_3
    move-exception v1

    :goto_3
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v5

    goto :goto_4

    :catchall_1
    move-exception v5

    move v3, v2

    :goto_4
    if-nez v3, :cond_a

    iget-object v1, v0, LX/GSQ;->A05:Ljava/lang/Object;

    check-cast v1, LX/Fzs;

    iget-object v4, v1, LX/Fzs;->A0R:LX/BqS;

    iget-object v3, v0, LX/GSQ;->A03:Ljava/lang/Object;

    check-cast v3, LX/FvG;

    :goto_5
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map;

    iget-object v0, v3, LX/FvG;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_5

    :cond_6
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSQ;->A01:I

    const/4 v7, 0x0

    const/4 v9, 0x1

    if-eqz v2, :cond_13

    if-ne v2, v9, :cond_21

    iget-object v8, v0, LX/GSQ;->A02:Ljava/lang/Object;

    check-cast v8, LX/2yF;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, LX/GiJ;

    instance-of v2, v4, LX/FrP;

    if-eqz v2, :cond_1b

    check-cast v4, LX/FrP;

    iget-object v4, v4, LX/FrP;->A00:LX/ES5;

    iget-object v3, v4, LX/ES5;->A01:Ljava/lang/String;

    if-eqz v3, :cond_8

    iget-object v2, v0, LX/GSQ;->A05:Ljava/lang/Object;

    check-cast v2, LX/E1K;

    iput-object v3, v2, LX/E1K;->A04:Ljava/lang/String;

    :cond_8
    iget-object v2, v0, LX/GSQ;->A05:Ljava/lang/Object;

    check-cast v2, LX/E1K;

    iget-object v3, v4, LX/ES5;->A00:Ljava/lang/Integer;

    iput-object v3, v2, LX/E1K;->A03:Ljava/lang/Integer;

    iget-object v14, v8, LX/2yF;->element:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v5, v4, LX/ES5;->A02:Ljava/util/List;

    iget-object v3, v0, LX/GSQ;->A03:Ljava/lang/Object;

    check-cast v3, LX/ES9;

    iget-object v13, v3, LX/ES9;->A01:Ljava/lang/String;

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/16 v19, 0x0

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/EUW;

    iget-object v3, v3, LX/EUW;->A05:LX/j43;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int v19, v19, v3

    goto :goto_6

    :cond_9
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v4, 0x0

    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v16, v4, 0x1

    if-gez v4, :cond_b

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v5

    :cond_a
    throw v5

    :cond_b
    check-cast v12, LX/F54;

    iget-object v3, v12, LX/F54;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    add-int v4, v4, v19

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    sget-object v4, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0R:[LX/0T4;

    iget-object v4, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0H:Ljava/lang/String;

    move-object/from16 v31, v4

    iget-object v11, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0E:Ljava/lang/String;

    iget-object v4, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0A:Ljava/lang/String;

    move-object/from16 v33, v4

    iget-object v4, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0C:Ljava/lang/String;

    move-object/from16 v34, v4

    iget-object v4, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0F:Ljava/lang/String;

    move-object/from16 v35, v4

    iget-object v4, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0L:Ljava/lang/String;

    move-object/from16 v36, v4

    iget-object v4, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0G:Ljava/lang/String;

    move-object/from16 v37, v4

    iget-object v4, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0M:Ljava/lang/String;

    move-object/from16 v38, v4

    iget-object v4, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    move-object/from16 v26, v4

    iget-boolean v4, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0O:Z

    move/from16 v44, v4

    iget-boolean v4, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0N:Z

    move/from16 v45, v4

    iget-boolean v4, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0Q:Z

    move/from16 v46, v4

    iget-boolean v4, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0P:Z

    move/from16 v47, v4

    iget-object v4, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0I:Ljava/lang/String;

    move-object/from16 v40, v4

    iget-object v4, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0K:Ljava/lang/String;

    move-object/from16 v41, v4

    iget-object v4, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A04:Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

    move-object/from16 v25, v4

    iget-object v4, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A07:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    move-object/from16 v28, v4

    iget-object v4, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A01:Lcom/meta/hatch/shopping/model/ShoppingConnector;

    move-object/from16 v22, v4

    iget-object v4, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A03:Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;

    move-object/from16 v21, v4

    iget-object v10, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A06:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    iget-object v4, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0D:Ljava/lang/String;

    move-object/from16 v20, v4

    iget-object v15, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A08:Ljava/lang/Boolean;

    iget-object v6, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A02:Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummary;

    iget-object v5, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0J:Ljava/lang/String;

    iget-object v4, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A00:Lcom/meta/hatch/shopping/model/PdpPartnerSeller;

    invoke-static {v11, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v26 .. v26}, LX/Vlt;->A11(Ljava/lang/Object;)V

    const/16 v3, 0x15

    invoke-static {v10, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    move-object/from16 v23, v6

    move-object/from16 v24, v21

    move-object/from16 v27, v10

    move-object/from16 v29, v15

    move-object/from16 v32, v11

    move-object/from16 v39, v7

    move-object/from16 v42, v20

    move-object/from16 v43, v5

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    invoke-direct/range {v20 .. v47}, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;-><init>(Lcom/meta/hatch/shopping/model/PdpPartnerSeller;Lcom/meta/hatch/shopping/model/ShoppingConnector;Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummary;Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;Lcom/meta/hatch/shopping/model/ShoppingProductType;Lcom/meta/hatch/shopping/model/ShoppingResultKind;Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    iget-object v5, v12, LX/F54;->A01:Ljava/lang/String;

    iget-object v4, v12, LX/F54;->A02:Ljava/lang/String;

    new-instance v6, LX/F54;

    invoke-direct {v6, v3, v5, v4}, LX/F54;-><init>(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Cn;

    if-eqz v4, :cond_c

    iget-object v3, v4, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v3, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v4, v4, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    :goto_8
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move/from16 v4, v16

    goto/16 :goto_7

    :cond_c
    move-object/from16 v4, v18

    filled-new-array {v6}, [LX/F54;

    move-result-object v3

    invoke-static {v3}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v5, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    goto :goto_8

    :cond_d
    invoke-static/range {v18 .. v18}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v5}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v3

    iget-object v4, v3, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v3, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v4, v13, v3}, LX/GSQ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/EUW;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    invoke-static {v14}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/EUW;

    invoke-static {v10}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/EUW;

    if-eqz v6, :cond_15

    if-eqz v5, :cond_15

    iget-object v12, v6, LX/EUW;->A01:Ljava/lang/String;

    iget-object v15, v5, LX/EUW;->A01:Ljava/lang/String;

    invoke-static {v12, v15}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-static {v14, v9}, LX/Vlv;->A1H(Ljava/util/List;I)Ljava/util/List;

    move-result-object v11

    iget-object v4, v6, LX/EUW;->A05:LX/j43;

    iget-object v3, v6, LX/EUW;->A04:LX/j43;

    if-nez v3, :cond_f

    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_f
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    invoke-static {v4}, LX/7X2;->A06(Ljava/lang/Iterable;)I

    move-result v4

    invoke-static {v3}, LX/7X2;->A06(Ljava/lang/Iterable;)I

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v14

    :goto_a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ERE;

    check-cast v6, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v4, v3, LX/ERE;->A00:Ljava/lang/String;

    new-instance v3, LX/F54;

    invoke-direct {v3, v6, v12, v4}, LX/F54;-><init>(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    iget-object v4, v5, LX/EUW;->A05:LX/j43;

    iget-object v3, v5, LX/EUW;->A04:LX/j43;

    if-nez v3, :cond_11

    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_11
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    invoke-static {v4}, LX/7X2;->A06(Ljava/lang/Iterable;)I

    move-result v4

    invoke-static {v3}, LX/7X2;->A06(Ljava/lang/Iterable;)I

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v6

    :goto_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ERE;

    check-cast v5, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v4, v3, LX/ERE;->A00:Ljava/lang/String;

    new-instance v3, LX/F54;

    invoke-direct {v3, v5, v15, v4}, LX/F54;-><init>(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    invoke-static {v6, v14}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v12, v13, v3}, LX/GSQ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/EUW;

    move-result-object v3

    invoke-static {v3, v11}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v10, v9}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v4}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_d

    :cond_13
    invoke-static {v4}, LX/Dw0;->A17(Ljava/lang/Object;)LX/2yF;

    move-result-object v8

    iget-object v2, v0, LX/GSQ;->A04:Ljava/lang/Object;

    check-cast v2, LX/FNo;

    if-eqz v2, :cond_1a

    iget-object v2, v2, LX/FNo;->A08:LX/j43;

    :goto_c
    iput-object v2, v8, LX/2yF;->element:Ljava/lang/Object;

    :cond_14
    iget-object v2, v0, LX/GSQ;->A05:Ljava/lang/Object;

    check-cast v2, LX/E1K;

    iget-object v3, v2, LX/E1K;->A03:Ljava/lang/Integer;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v12, v2, LX/E1K;->A00:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iget-object v3, v0, LX/GSQ;->A03:Ljava/lang/Object;

    check-cast v3, LX/ES9;

    iget-object v11, v3, LX/ES9;->A00:Lcom/meta/hatch/shopping/model/ShoppingConnector;

    iget-object v13, v3, LX/ES9;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/E1K;->A02:Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;

    iget-object v14, v2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A09:Ljava/lang/String;

    iput-object v8, v0, LX/GSQ;->A02:Ljava/lang/Object;

    iput v4, v0, LX/GSQ;->A00:I

    iput v9, v0, LX/GSQ;->A01:I

    iget-object v2, v12, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v2}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A04(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/3F1;

    move-result-object v2

    new-instance v10, LX/GS6;

    move-object v15, v7

    move/from16 v16, v4

    invoke-direct/range {v10 .. v16}, LX/GS6;-><init>(Lcom/meta/hatch/shopping/model/ShoppingConnector;Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v2, v10}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_7

    return-object v1

    :cond_15
    invoke-static {v10, v14}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    :goto_d
    iput-object v3, v8, LX/2yF;->element:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_14

    :cond_16
    iget-object v1, v2, LX/E1K;->A05:LX/BqS;

    invoke-static {v2}, LX/E1K;->A00(LX/E1K;)LX/ESA;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v6, v2, LX/E1K;->A06:LX/BqS;

    :cond_17
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LX/FNo;

    iget-object v0, v8, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v5

    iget-object v0, v2, LX/E1K;->A04:Ljava/lang/String;

    if-nez v0, :cond_18

    const-string v0, ""

    :cond_18
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/FrM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/FrM;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/EFV;->A02:LX/EFV;

    iget-object v0, v2, LX/E1K;->A03:Ljava/lang/Integer;

    move-object v15, v7

    if-eqz v0, :cond_19

    move-object v15, v1

    :cond_19
    iget-object v3, v10, LX/FNo;->A07:Ljava/lang/String;

    iget-object v1, v10, LX/FNo;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v10, LX/FNo;

    move-object v11, v7

    move-object v12, v7

    move-object v13, v4

    move-object v14, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move-object/from16 v19, v5

    move/from16 v20, v0

    invoke-direct/range {v10 .. v20}, LX/FNo;-><init>(Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;LX/EPd;LX/GiI;LX/GiI;LX/EFV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/j43;Z)V

    invoke-interface {v6, v9, v10}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_12

    :cond_1a
    sget-object v2, LX/fay;->A00:LX/fay;

    goto/16 :goto_c

    :cond_1b
    instance-of v1, v4, LX/FrO;

    if-eqz v1, :cond_20

    check-cast v4, LX/FrO;

    iget-boolean v1, v4, LX/FrO;->A00:Z

    if-nez v1, :cond_1c

    iget-object v2, v0, LX/GSQ;->A05:Ljava/lang/Object;

    check-cast v2, LX/E1K;

    iput-object v7, v2, LX/E1K;->A03:Ljava/lang/Integer;

    :cond_1c
    iget-object v2, v0, LX/GSQ;->A05:Ljava/lang/Object;

    check-cast v2, LX/E1K;

    iget-object v4, v2, LX/E1K;->A06:LX/BqS;

    iget-object v3, v0, LX/GSQ;->A04:Ljava/lang/Object;

    :cond_1d
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/FNo;

    if-eqz v3, :cond_1f

    if-eqz v1, :cond_1e

    sget-object v10, LX/EFV;->A03:LX/EFV;

    :goto_e
    iget-object v14, v0, LX/FNo;->A08:LX/j43;

    iget-object v11, v0, LX/FNo;->A05:Ljava/lang/Integer;

    iget-object v8, v0, LX/FNo;->A03:LX/GiI;

    iget-object v6, v0, LX/FNo;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    iget-object v9, v0, LX/FNo;->A02:LX/GiI;

    iget-object v12, v0, LX/FNo;->A07:Ljava/lang/String;

    iget-object v13, v0, LX/FNo;->A06:Ljava/lang/String;

    iget-boolean v15, v0, LX/FNo;->A09:Z

    iget-object v7, v0, LX/FNo;->A01:LX/EPd;

    :goto_f
    new-instance v5, LX/FNo;

    invoke-direct/range {v5 .. v15}, LX/FNo;-><init>(Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;LX/EPd;LX/GiI;LX/GiI;LX/EFV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/j43;Z)V

    invoke-interface {v4, v2, v5}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_12

    :cond_1e
    sget-object v10, LX/EFV;->A04:LX/EFV;

    goto :goto_e

    :cond_1f
    new-instance v7, LX/EPd;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v7, LX/EPd;->A00:Z

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v15, 0x0

    iget-object v14, v0, LX/FNo;->A08:LX/j43;

    iget-object v11, v0, LX/FNo;->A05:Ljava/lang/Integer;

    iget-object v8, v0, LX/FNo;->A03:LX/GiI;

    iget-object v6, v0, LX/FNo;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    iget-object v9, v0, LX/FNo;->A02:LX/GiI;

    iget-object v12, v0, LX/FNo;->A07:Ljava/lang/String;

    iget-object v13, v0, LX/FNo;->A06:Ljava/lang/String;

    iget-object v10, v0, LX/FNo;->A04:LX/EFV;

    goto :goto_f

    :cond_20
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v5

    throw v5

    :cond_21
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v5

    throw v5

    :cond_22
    :goto_10
    if-nez v3, :cond_24

    :goto_11
    iget-object v1, v0, LX/GSQ;->A05:Ljava/lang/Object;

    check-cast v1, LX/Fzs;

    iget-object v4, v1, LX/Fzs;->A0R:LX/BqS;

    iget-object v3, v0, LX/GSQ;->A03:Ljava/lang/Object;

    check-cast v3, LX/FvG;

    :cond_23
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map;

    iget-object v0, v3, LX/FvG;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_24
    :goto_12
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
