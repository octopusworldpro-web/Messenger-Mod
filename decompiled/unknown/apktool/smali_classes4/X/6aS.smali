.class public final LX/6aS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ihu;


# instance fields
.field public final synthetic A00:LX/6aR;


# direct methods
.method public constructor <init>(LX/6aR;)V
    .locals 0

    iput-object p1, p0, LX/6aS;->A00:LX/6aR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWO(LX/ipt;Ljava/util/List;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v12, v0, LX/6aS;->A00:LX/6aR;

    move-object/from16 v11, p1

    invoke-interface {v11}, LX/ipt;->DGD()LX/6ae;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const/16 v0, 0x8

    move-object/from16 v14, p2

    if-eq v2, v0, :cond_12

    const/4 v0, 0x4

    if-eq v2, v0, :cond_13

    if-eq v2, v1, :cond_13

    :cond_0
    :goto_0
    iget-object v0, v12, LX/6aR;->A06:LX/6a7;

    invoke-virtual {v0}, LX/6a7;->A01()LX/7ri;

    move-result-object v7

    invoke-interface {v11}, LX/ipt;->DGD()LX/6ae;

    move-result-object v1

    sget-object v0, LX/6ae;->A0M:LX/6ae;

    if-ne v1, v0, :cond_1

    invoke-static {v7, v12}, LX/6aR;->A00(LX/7ri;LX/6aR;)LX/7ri;

    move-result-object v0

    new-instance v13, LX/84r;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/84r;->A00:LX/7ri;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v12, LX/6aR;->A05:LX/6Zo;

    const/4 v15, 0x0

    const/16 v16, 0x4

    new-instance v10, LX/7YA;

    invoke-direct/range {v10 .. v16}, LX/7YA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-virtual {v0, v10}, LX/6Zo;->A02(LX/j4H;)LX/3F6;

    return-void

    :cond_1
    sget-object v0, LX/6ae;->A0H:LX/6ae;

    if-eq v1, v0, :cond_2

    invoke-static {v7, v12}, LX/6aR;->A00(LX/7ri;LX/6aR;)LX/7ri;

    move-result-object v0

    new-instance v13, LX/84t;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/84t;->A00:LX/7ri;

    goto :goto_1

    :cond_2
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v13, LX/84s;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v7, v13, LX/84s;->A00:LX/7ri;

    goto :goto_1

    :cond_3
    iget-object v6, v12, LX/6aR;->A03:LX/6Zv;

    monitor-enter v6

    :try_start_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7rp;

    move-object v2, v3

    check-cast v2, LX/gD2;

    iget-object v1, v2, LX/gD2;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget-object v1, v2, LX/gD2;->A05:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v0, v6, LX/6Zv;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v6

    invoke-static {v7}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/7rp;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/7ri;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v1, LX/7ri;->A05:LX/gso;

    move-object v0, v6

    check-cast v0, LX/gD2;

    iget-object v2, v0, LX/gD2;->A09:Ljava/lang/String;

    if-eqz v3, :cond_c

    iget-object v1, v3, LX/gso;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    iget-object v0, v3, LX/gso;->A04:Ljava/lang/String;

    if-nez v0, :cond_a

    :cond_9
    iget-object v0, v3, LX/gso;->A05:Ljava/lang/String;

    :cond_a
    :goto_3
    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_4
    check-cast v7, LX/7ri;

    if-eqz v7, :cond_7

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/7pm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/7pm;->A01:LX/7ri;

    iput-object v6, v3, LX/7pm;->A00:LX/7rp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v5, v6

    :goto_5
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_b

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    iget-object v0, v1, LX/7ri;->A04:LX/hG8;

    iget-object v0, v0, LX/hG8;->A07:Ljava/lang/String;

    goto :goto_3

    :cond_d
    move-object v7, v5

    goto :goto_4

    :cond_e
    move-object v3, v5

    goto :goto_5

    :cond_f
    new-instance v1, LX/7pn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/7pn;->A00:LX/7pm;

    iput-object v2, v1, LX/7pn;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v3, :cond_11

    iget-object v0, v3, LX/7pm;->A01:LX/7ri;

    invoke-static {v0, v12}, LX/6aR;->A00(LX/7ri;LX/6aR;)LX/7ri;

    move-result-object v0

    if-eqz v0, :cond_11

    :goto_7
    iget-object v0, v1, LX/7pn;->A00:LX/7pm;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/7pm;->A01:LX/7ri;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/7ri;->A0B:LX/goX;

    :goto_8
    new-instance v13, LX/84u;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/84u;->A01:LX/7pn;

    iput-object v0, v13, LX/84u;->A00:LX/goX;

    goto/16 :goto_1

    :cond_10
    const/4 v0, 0x0

    goto :goto_8

    :cond_11
    const/4 v0, 0x0

    new-instance v1, LX/7pn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/7pn;->A00:LX/7pm;

    iput-object v4, v1, LX/7pn;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :cond_12
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_13
    iget-object v0, v12, LX/6aR;->A04:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

    iget-object v0, v0, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A04:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    invoke-virtual {v0}, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A06()V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
