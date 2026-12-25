.class public final Lcom/meta/casper/CasperPredictionRequest;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/OVx;

.field public A01:LX/PUo;

.field public A02:Ljava/util/List;

.field public A03:LX/PUj;

.field public A04:J

.field public A05:LX/OTk;

.field public volatile A06:I


# direct methods
.method public static final A00(Lcom/meta/casper/CasperPredictionRequest;LX/OTk;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x32

    instance-of v0, p2, LX/MqS;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/MqS;

    iget v1, v0, LX/MqS;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/MqS;

    iget v2, v6, LX/MqS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/MqS;->A00:I

    :goto_0
    iget-object v5, v6, LX/MqS;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/MqS;->A00:I

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v0, :cond_3

    iget-object v2, v6, LX/MqS;->A02:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    iget-object p1, v6, LX/MqS;->A01:Ljava/lang/Object;

    check-cast p1, LX/OTk;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p0, p2, v3}, LX/MqS;->A01(Ljava/lang/Object;LX/4I3;I)LX/MqS;

    move-result-object v6

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/casper/CasperPredictionRequest;->A03:LX/PUj;

    invoke-static {p1, v2, v6, v0}, LX/MqS;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/MqS;I)V

    invoke-interface {v2, v6}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_5
    :goto_1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/meta/casper/CasperPredictionRequest;->A04:J

    iput-object p1, p0, Lcom/meta/casper/CasperPredictionRequest;->A05:LX/OTk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/casper/CasperPredictionRequest;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nvm;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Nvm;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->clear()V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :catchall_0
    move-exception v0

    invoke-interface {v2, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A01(Lcom/meta/casper/CasperPredictionRequest;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x1a

    instance-of v0, p1, LX/PDU;

    if-eqz v0, :cond_3

    move-object v7, p1

    check-cast v7, LX/PDU;

    iget v0, v7, LX/PDU;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v7, LX/PDU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v7, LX/PDU;->A00:I

    :goto_0
    iget-object v1, v7, LX/PDU;->A05:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/PDU;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v5, :cond_4

    iget-object v2, v7, LX/PDU;->A04:Ljava/lang/Object;

    :goto_1
    iget-object p2, v7, LX/PDU;->A01:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, v7, LX/PDU;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/fay;->A00:LX/fay;

    invoke-virtual {v3}, LX/fay;->size()I

    move-result v0

    iput v0, p0, Lcom/meta/casper/CasperPredictionRequest;->A06:I

    iget-object v2, p0, Lcom/meta/casper/CasperPredictionRequest;->A01:LX/PUo;

    iget-object v0, p0, Lcom/meta/casper/CasperPredictionRequest;->A00:LX/OVx;

    const/4 v1, 0x0

    invoke-static {v0, v3, v3, v4}, LX/OVx;->A00(LX/OVx;Ljava/util/List;Ljava/util/List;Z)Lcom/facebook/odin/model/Example;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, LX/PUo;->G91(Ljava/util/List;)LX/OTk;

    move-result-object v2

    iput-object p2, v7, LX/PDU;->A01:Ljava/lang/Object;

    iput-object v1, v7, LX/PDU;->A02:Ljava/lang/Object;

    invoke-static {v1, v2, v7, v5}, LX/PDU;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/PDU;I)V

    invoke-static {p0, v2, v7}, Lcom/meta/casper/CasperPredictionRequest;->A00(Lcom/meta/casper/CasperPredictionRequest;LX/OTk;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_3
    invoke-static {p0, p1, v3}, LX/PDU;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDU;

    move-result-object v7

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02(LX/4I3;Lkotlin/jvm/functions/Function1;LX/j4H;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x13

    instance-of v0, p1, LX/PDR;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/PDR;

    iget v1, v0, LX/PDR;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v9, p1

    check-cast v9, LX/PDR;

    iget v2, v9, LX/PDR;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/PDR;->A00:I

    :goto_0
    iget-object v2, v9, LX/PDR;->A07:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/PDR;->A00:I

    const/4 v8, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_3

    iget-object v7, v9, LX/PDR;->A06:Ljava/lang/Object;

    check-cast v7, LX/PUj;

    iget-object v3, v9, LX/PDR;->A05:Ljava/lang/Object;

    check-cast v3, LX/20w;

    iget-object v6, v9, LX/PDR;->A04:Ljava/lang/Object;

    check-cast v6, LX/5fF;

    iget-object v5, v9, LX/PDR;->A03:Ljava/lang/Object;

    check-cast v5, LX/2yF;

    iget-object p3, v9, LX/PDR;->A02:Ljava/lang/Object;

    check-cast p3, LX/j4H;

    iget-object p2, v9, LX/PDR;->A01:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-instance v9, LX/PDR;

    invoke-direct {v9, p0, p1, v3}, LX/PDR;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/Dw0;->A17(Ljava/lang/Object;)LX/2yF;

    move-result-object v5

    new-instance v6, LX/5fF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v3

    iget-object v7, p0, Lcom/meta/casper/CasperPredictionRequest;->A03:LX/PUj;

    iput-object p2, v9, LX/PDR;->A01:Ljava/lang/Object;

    iput-object p3, v9, LX/PDR;->A02:Ljava/lang/Object;

    iput-object v5, v9, LX/PDR;->A03:Ljava/lang/Object;

    invoke-static {v6, v3, v7, v9, v4}, LX/PDR;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/PDR;I)V

    invoke-interface {v7, v9}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    :try_start_0
    iget-object v2, p0, Lcom/meta/casper/CasperPredictionRequest;->A05:LX/OTk;

    iput-object v2, v5, LX/2yF;->element:Ljava/lang/Object;

    iget-wide v0, p0, Lcom/meta/casper/CasperPredictionRequest;->A04:J

    iput-wide v0, v6, LX/5fF;->element:J

    if-nez v2, :cond_6

    iget-object v2, p0, Lcom/meta/casper/CasperPredictionRequest;->A02:Ljava/util/List;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Nvm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/Nvm;->A00:Lkotlin/jvm/functions/Function1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-boolean v4, v3, LX/20w;->element:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    invoke-interface {v7, v8}, LX/PUj;->GkH(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/20w;->element:Z

    if-nez v0, :cond_7

    iget-object v2, v5, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v2, :cond_8

    iget-wide v0, v6, LX/5fF;->element:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p3, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v4, v3, LX/20w;->element:Z

    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_2
    iget-boolean v0, v3, LX/20w;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_8
    iget-object v2, p0, Lcom/meta/casper/CasperPredictionRequest;->A02:Ljava/util/List;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Nvm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/Nvm;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-interface {v7, v8}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A03(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x2a

    instance-of v0, p2, LX/PDV;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/PDV;

    iget v1, v0, LX/PDV;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p2

    check-cast v7, LX/PDV;

    iget v2, v7, LX/PDV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/PDV;->A00:I

    :goto_0
    iget-object v6, v7, LX/PDV;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/PDV;->A00:I

    const/4 v5, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v0, :cond_3

    iget-object v4, v7, LX/PDV;->A03:Ljava/lang/Object;

    check-cast v4, LX/PUj;

    iget-object v3, v7, LX/PDV;->A02:Ljava/lang/Object;

    check-cast v3, LX/2yF;

    iget-object p1, v7, LX/PDV;->A01:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p0, p2, v3}, LX/PDV;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDV;

    move-result-object v7

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v6}, LX/Dw0;->A17(Ljava/lang/Object;)LX/2yF;

    move-result-object v3

    iget-object v4, p0, Lcom/meta/casper/CasperPredictionRequest;->A03:LX/PUj;

    invoke-static {p1, v3, v4, v7}, LX/PDV;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/PDV;)V

    invoke-interface {v4, v7}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/meta/casper/CasperPredictionRequest;->A05:LX/OTk;

    if-eqz v0, :cond_6

    iput-object v0, v3, LX/2yF;->element:Ljava/lang/Object;

    goto :goto_2

    :cond_6
    iget-object v2, p0, Lcom/meta/casper/CasperPredictionRequest;->A02:Ljava/util/List;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Nvm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Nvm;->A00:Lkotlin/jvm/functions/Function1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-interface {v4, v5}, LX/PUj;->GkH(Ljava/lang/Object;)V

    iget-object v0, v3, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v0, :cond_7

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :catchall_0
    move-exception v0

    invoke-interface {v4, v5}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method
