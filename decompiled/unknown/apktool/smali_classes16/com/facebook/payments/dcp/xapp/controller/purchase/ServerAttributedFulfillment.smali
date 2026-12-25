.class public final Lcom/facebook/payments/dcp/xapp/controller/purchase/ServerAttributedFulfillment;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/6Zt;

.field public A01:LX/7ot;

.field public A02:LX/ihv;


# direct methods
.method public static final A00()LX/fsi;
    .locals 3

    new-instance v2, LX/fsi;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const-string/jumbo v1, "purchase"

    const-string v0, "dcp_flow"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fulfillment"

    const/16 v0, 0x594

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x10e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "app"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "pay_dcp_fulfill_iap_transactions"

    const-string v0, "dcp_api_name"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final A01(LX/8Fd;)LX/hwq;
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/hwq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/hwq;->A00:LX/8Fd;

    invoke-interface {p0}, LX/8Fd;->CO0()Ljava/util/Map;

    move-result-object v2

    const-string v1, "fulfillment_attribution"

    const-string/jumbo v0, "server_resolved"

    invoke-static {v1, v0, v2}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v3, LX/hwq;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public static final A02(Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/80y;
    .locals 6

    invoke-static {p0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Wz;

    iget-object v0, v1, LX/7Wz;->A00:LX/7rp;

    check-cast v0, LX/gD2;

    iget-object v3, v0, LX/gD2;->A05:Ljava/lang/String;

    invoke-static {v1, p1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/ZvA;->A02:LX/ZvA;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    const/4 v0, 0x0

    new-instance v1, LX/7sZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/7sZ;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/7sZ;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/7sZ;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/7sZ;->A03:Lorg/json/JSONObject;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    new-instance v0, LX/80y;

    invoke-direct {v0, p0, v5}, LX/80y;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final A03(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/4I3;)Ljava/io/Serializable;
    .locals 14

    move-object/from16 v10, p2

    move-object/from16 v2, p3

    const/16 v4, 0xd

    move-object/from16 v5, p5

    instance-of v0, v5, LX/iW2;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/iW2;

    iget v1, v0, LX/iW2;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v13, v5

    check-cast v13, LX/iW2;

    iget v3, v13, LX/iW2;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v13, LX/iW2;->A00:I

    :goto_0
    iget-object v1, v13, LX/iW2;->A06:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v13, LX/iW2;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_3

    iget-object v10, v13, LX/iW2;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v2, v13, LX/iW2;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    goto/16 :goto_3

    :cond_2
    new-instance v13, LX/iW2;

    invoke-direct {v13, p0, v5, v4}, LX/iW2;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v5

    throw v5

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v8, 0xa

    invoke-static {v2}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Wz;

    iget-object v0, v0, LX/7Wz;->A00:LX/7rp;

    check-cast v0, LX/gD2;

    iget-object v0, v0, LX/gD2;->A07:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/facebook/payments/dcp/xapp/controller/purchase/ServerAttributedFulfillment;->A01:LX/7ot;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v1, LX/7ot;->A00:LX/6a0;

    invoke-static {}, Lcom/facebook/payments/dcp/xapp/controller/purchase/ServerAttributedFulfillment;->A00()LX/fsi;

    move-result-object v7

    const-string/jumbo v1, "sent_count"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "upl_session_id"

    invoke-static {v0, v10, v1}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/6a0;->A0G(Ljava/util/Map;)LX/hXS;

    move-result-object v0

    iget-object v6, v0, LX/hXS;->A01:Ljava/util/Map;

    sget-object v9, LX/8Z8;->A00:Ljava/lang/String;

    sput-object p2, LX/8Z8;->A00:Ljava/lang/String;

    :try_start_0
    iget-object v1, v3, LX/6a0;->A02:LX/0bk;

    const/16 v0, 0x808

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    const/16 v0, 0x52

    new-instance v1, LX/2Sn;

    invoke-direct {v1, v3, v0}, LX/2Sn;-><init>(LX/0bl;I)V

    new-instance v0, LX/VUa;

    invoke-direct {v0, v7, v6, v8}, LX/VUa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    sput-object v9, LX/8Z8;->A00:Ljava/lang/String;

    :try_start_1
    iget-object v7, p0, Lcom/facebook/payments/dcp/xapp/controller/purchase/ServerAttributedFulfillment;->A02:LX/ihv;

    const/16 v0, 0x10e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v6, p4

    invoke-static {v0, v1, v12, v6}, LX/Dw1;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_2

    :cond_6
    iput-object v2, v13, LX/iW2;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v13, LX/iW2;->A02:Ljava/lang/Object;

    iput-object v0, v13, LX/iW2;->A03:Ljava/lang/Object;

    iput-object v10, v13, LX/iW2;->A04:Ljava/lang/Object;

    iput-object v0, v13, LX/iW2;->A05:Ljava/lang/Object;

    iput v4, v13, LX/iW2;->A00:I

    move-object v8, p1

    invoke-interface/range {v7 .. v13}, LX/ihv;->AzG(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    return-object v5

    :goto_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/7Wz;

    iget-object v0, v0, LX/7Wz;->A00:LX/7rp;

    check-cast v0, LX/gD2;

    iget-object v0, v0, LX/gD2;->A07:Ljava/lang/String;

    invoke-static {v0, v1, v5, v4}, LX/Dw1;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_4

    :cond_8
    iget-object v1, p0, Lcom/facebook/payments/dcp/xapp/controller/purchase/ServerAttributedFulfillment;->A01:LX/7ot;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/7ot;->A00:LX/6a0;

    invoke-static {}, Lcom/facebook/payments/dcp/xapp/controller/purchase/ServerAttributedFulfillment;->A00()LX/fsi;

    move-result-object v4

    if-nez v7, :cond_9

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "EMPTY"

    :goto_6
    const-string/jumbo v0, "response_result"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string/jumbo v1, "sent_count"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "finish_count"

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "upl_session_id"

    invoke-static {v0, v10, v1}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/6a0;->A0G(Ljava/util/Map;)LX/hXS;

    move-result-object v0

    iget-object v3, v0, LX/hXS;->A01:Ljava/util/Map;

    sget-object v8, LX/8Z8;->A00:Ljava/lang/String;

    sput-object v10, LX/8Z8;->A00:Ljava/lang/String;

    goto :goto_7

    :pswitch_0
    const-string v1, "PARTIAL"

    goto :goto_6

    :pswitch_1
    const-string v1, "FULL"

    goto :goto_6

    :cond_9
    if-lt v7, v2, :cond_a

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_a
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_5

    :goto_7
    :try_start_2
    iget-object v1, v6, LX/6a0;->A02:LX/0bk;

    const/16 v0, 0x809

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x53

    new-instance v2, LX/2Sn;

    invoke-direct {v2, v1, v0}, LX/2Sn;-><init>(LX/0bl;I)V

    const/16 v1, 0xb

    new-instance v0, LX/VUa;

    invoke-direct {v0, v4, v3, v1}, LX/VUa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sput-object v8, LX/8Z8;->A00:Ljava/lang/String;

    return-object v5

    :catchall_0
    move-exception v5

    invoke-static {v13}, LX/5N9;->A1X(LX/3Ar;)V

    iget-object v6, p0, Lcom/facebook/payments/dcp/xapp/controller/purchase/ServerAttributedFulfillment;->A01:LX/7ot;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    sget-object v2, LX/hbl;->A00:LX/hbl;

    const/16 v0, 0x4e0

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/controller/purchase/ServerAttributedFulfillment;->A00:LX/6Zt;

    invoke-virtual {v2, v0, v1, v5}, LX/hbl;->A05(LX/6Zt;Ljava/lang/String;Ljava/lang/Throwable;)LX/1Jn;

    move-result-object v3

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v6, LX/7ot;->A00:LX/6a0;

    invoke-static {}, Lcom/facebook/payments/dcp/xapp/controller/purchase/ServerAttributedFulfillment;->A00()LX/fsi;

    move-result-object v6

    const-string/jumbo v1, "sent_count"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    sget-object v0, LX/gbY;->A0J:LX/gbY;

    iget-object v1, v0, LX/gbY;->value:Ljava/lang/String;

    invoke-static {v3}, LX/gxB;->A00(LX/1Jn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "upl_session_id"

    invoke-static {v0, v10, v1}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/6a0;->A0G(Ljava/util/Map;)LX/hXS;

    move-result-object v0

    iget-object v4, v0, LX/hXS;->A01:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06()Ljava/util/TreeMap;

    move-result-object v3

    sget-object v8, LX/8Z8;->A00:Ljava/lang/String;

    sput-object v10, LX/8Z8;->A00:Ljava/lang/String;

    :try_start_3
    iget-object v1, v7, LX/6a0;->A02:LX/0bk;

    const/16 v0, 0x807

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x51

    new-instance v2, LX/2Sn;

    invoke-direct {v2, v1, v0}, LX/2Sn;-><init>(LX/0bl;I)V

    const/4 v1, 0x5

    new-instance v0, LX/SPm;

    invoke-direct {v0, v1, v6, v4, v3}, LX/SPm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    sput-object v8, LX/8Z8;->A00:Ljava/lang/String;

    throw v5

    :catchall_1
    move-exception v5

    sput-object v8, LX/8Z8;->A00:Ljava/lang/String;

    throw v5

    :catchall_2
    move-exception v5

    sput-object v9, LX/8Z8;->A00:Ljava/lang/String;

    throw v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
