.class public final LX/W4f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/W4f;->$t:I

    iput-object p1, p0, LX/W4f;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/W4f;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/W4f;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v3

    :goto_0
    instance-of v0, v3, LX/Yku;

    if-eqz v0, :cond_3

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    new-instance v0, LX/Wgi;

    invoke-direct {v0}, LX/Wgi;-><init>()V

    iget-object v1, v0, Lcom/google/gson/reflect/TypeToken;->type:Ljava/lang/reflect/Type;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/Yku;

    invoke-interface {v3}, LX/Yku;->E6s()LX/Ykt;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Ykt;->C2d()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    :try_start_0
    invoke-virtual {v2, v0, v1}, Lcom/google/gson/Gson;->A07(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :cond_2
    return-object v0
    :try_end_0
    .catch LX/Zf8; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to parse null state prompt json response"

    const-string v0, "GeneratedThemeFetcher"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :cond_3
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :pswitch_2
    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_5

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/W4f;->A00:Ljava/lang/Object;

    check-cast v0, LX/XFM;

    check-cast v1, LX/Ykx;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    invoke-interface {v1}, LX/Ykx;->Cf5()LX/Ymq;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v0, v0, LX/XFM;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v4

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v6}, LX/Ymq;->BaB()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sub-long/2addr v4, v0

    const-wide/32 v0, 0x5265c00

    div-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x171

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6}, LX/Ymq;->CsQ()LX/YnM;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/YnM;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "mk_other_inviter_kid_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, LX/YnM;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "mk_other_inviter_kid_name"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, LX/YnM;->DOl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "mk_other_inviter_kid_short_name"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v3

    :cond_5
    sget-object v0, LX/faw;->A00:LX/faw;

    return-object v0

    :pswitch_3
    check-cast p1, LX/Jnt;

    iget-object v1, p0, LX/W4f;->A00:Ljava/lang/Object;

    check-cast v1, LX/WaF;

    if-eqz p1, :cond_6

    invoke-static {p1}, LX/O9K;->A00(LX/Jnt;)LX/YnS;

    move-result-object v0

    iput-object v0, v1, LX/WaF;->A00:LX/YnS;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_8

    invoke-static {p1}, LX/O9K;->A00(LX/Jnt;)LX/YnS;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/YnS;->ERL()Z

    move-result v0

    if-ne v0, v3, :cond_7

    iget-object v2, p0, LX/W4f;->A00:Ljava/lang/Object;

    check-cast v2, LX/WaE;

    invoke-interface {v1}, LX/YnS;->D7E()I

    move-result v1

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(I)V

    iput-object v0, v2, LX/WaE;->A02:Ljava/math/BigDecimal;

    :cond_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    check-cast p1, Lcom/facebook/fbservice/service/OperationResult;

    if-eqz p1, :cond_9

    iget-boolean v1, p1, Lcom/facebook/fbservice/service/OperationResult;->success:Z

    const/4 v0, 0x1

    if-nez v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast p1, LX/WQM;

    invoke-virtual {p1}, LX/WQM;->A0a()LX/65u;

    move-result-object v0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    return-object v0

    :cond_b
    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast p1, Lcom/facebook/payments/p2p/service/model/request/FetchPaymentRequestsResult;

    iget-object v0, p1, Lcom/facebook/payments/p2p/service/model/request/FetchPaymentRequestsResult;->A00:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast p1, Lcom/facebook/payments/p2p/service/model/transactions/FetchTransactionListResult;

    iget-object v0, p1, Lcom/facebook/payments/p2p/service/model/transactions/FetchTransactionListResult;->A00:Lcom/google/common/collect/ImmutableList;

    return-object v0

    :pswitch_9
    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_c

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v0, 0x0

    return-object v0

    :pswitch_a
    check-cast p1, Lcom/facebook/fbservice/service/OperationResult;

    invoke-virtual {p1}, Lcom/facebook/fbservice/service/OperationResult;->A08()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    const/4 v0, 0x0

    return-object v0

    :pswitch_c
    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_d

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d

    check-cast v1, LX/Ym1;

    invoke-interface {v1}, LX/Ym1;->BYi()LX/Ym0;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, LX/Ym1;->BYi()LX/Ym0;

    move-result-object v0

    invoke-interface {v0}, LX/Ym0;->Cts()LX/Ylz;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, LX/Ym1;->BYi()LX/Ym0;

    move-result-object v0

    invoke-interface {v0}, LX/Ym0;->Cts()LX/Ylz;

    move-result-object v0

    invoke-interface {v0}, LX/Ylz;->ASA()LX/65u;

    invoke-interface {v1}, LX/Ym1;->BYi()LX/Ym0;

    move-result-object v0

    invoke-interface {v0}, LX/Ym0;->Cts()LX/Ylz;

    move-result-object v0

    invoke-interface {v0}, LX/Ylz;->ASA()LX/65u;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v0, 0x0

    return-object v0

    :pswitch_d
    check-cast p1, LX/Jnt;

    const/4 v2, 0x0

    if-eqz p1, :cond_e

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_e

    check-cast v1, LX/Yly;

    invoke-interface {v1}, LX/Yly;->BU8()LX/Ylx;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, LX/Yly;->BU8()LX/Ylx;

    move-result-object v0

    invoke-interface {v0}, LX/Ylx;->Cu0()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_e
    return-object v2

    :pswitch_e
    check-cast p1, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, p0, LX/W4f;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ybb;

    if-eqz v1, :cond_11

    instance-of v0, v1, LX/W42;

    if-eqz v0, :cond_f

    check-cast v1, LX/W42;

    iget-object v0, v1, LX/W42;->A00:Ljava/util/List;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_f
    instance-of v0, v1, LX/W4E;

    if-eqz v0, :cond_10

    check-cast v1, LX/W4E;

    iget-object v0, v1, LX/W4E;->A01:LX/W4D;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_10
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    new-instance v0, LX/XOX;

    invoke-direct {v0, v4, v3}, LX/XOX;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_b
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
