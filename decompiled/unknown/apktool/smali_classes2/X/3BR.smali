.class public final LX/3BR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/3BR;->$t:I

    iput-object p2, p0, LX/3BR;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/3BR;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 4

    iget v0, p0, LX/3BR;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/3BR;->A00:Ljava/lang/Object;

    check-cast v0, LX/8Ol;

    invoke-interface {v0, p1}, LX/8Ol;->AeX(Ljava/lang/Throwable;)Z

    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3BR;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/3BR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v2

    const-string/jumbo v1, "startLoadForCloseConnectionsCallback failure"

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/CloseConnectionError;->A00(Ljava/lang/Exception;)Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/CloseConnectionError;

    move-result-object v0

    invoke-interface {v2, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    iget-object v2, p0, LX/3BR;->A01:Ljava/lang/Object;

    check-cast v2, LX/1oE;

    iget-object v1, v2, LX/1oE;->A01:LX/SYm;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0, p1}, LX/SYm;->FJl(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v2, LX/1oE;->isLoading:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3BR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fb4;

    invoke-virtual {v0, p1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/3BR;->A01:Ljava/lang/Object;

    check-cast v2, LX/2XG;

    iget-object v1, v2, LX/2XG;->A03:Ljava/util/Map;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v2, LX/2XG;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v2, v0}, LX/2XG;->A00(LX/2XG;Ljava/util/List;)Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3BR;->A01:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    invoke-virtual {v0, p1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    iget-object v1, p0, LX/3BR;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, LX/3BR;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, LX/3BR;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/Jnt;

    iget-object v0, p0, LX/3BR;->A01:Ljava/lang/Object;

    check-cast v0, LX/2J5;

    iget-object v3, p0, LX/3BR;->A00:Ljava/lang/Object;

    check-cast v3, LX/8Ol;

    :try_start_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    iget-object v0, v0, LX/2J5;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6Kj;

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4LP;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/4LP;->Dwl()LX/4LO;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/4LO;->Bmd()LX/4LN;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/4LN;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4LM;

    invoke-interface {v0}, LX/4LM;->Cir()LX/4LL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/4LL;->ASY()LX/Jod;

    move-result-object v4

    if-eqz v4, :cond_0

    check-cast v4, LX/3I9;

    const-class v2, LX/65u;

    const v1, 0x2eb8ce96

    const v0, 0x3b429830

    invoke-virtual {v4, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v4

    check-cast v4, LX/65u;

    if-eqz v4, :cond_0

    const v2, 0x5be4a56

    const v1, 0x2561533e

    const-class v0, LX/6L3;

    invoke-virtual {v4, v2, v0, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6L3;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/4LT;->Cjh()LX/65u;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/65u;->A0k()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    invoke-direct {v1, v5, v2}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;-><init>(LX/6Kj;LX/4LT;)V

    new-instance v0, LX/2OM;

    invoke-direct {v0, v1}, LX/2OM;-><init>(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;)V

    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/2Nc;

    invoke-direct {v0, v2, v1}, LX/2Nc;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    invoke-interface {v3, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_0
    check-cast p1, LX/1oR;

    iget-object v4, p0, LX/3BR;->A01:Ljava/lang/Object;

    check-cast v4, LX/1oE;

    if-nez p1, :cond_3

    sget-object p1, LX/1oR;->A0G:LX/1oR;

    :cond_3
    iput-object p1, v4, LX/1oE;->A03:LX/1oR;

    iget-object v3, v4, LX/1oE;->A01:LX/SYm;

    if-eqz v3, :cond_6

    const-string v2, "Required value was null."

    if-eqz p1, :cond_5

    const/4 v1, 0x0

    invoke-interface {v3, v1, p1}, LX/SYm;->FPh(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/1oE;->A03:LX/1oR;

    if-eqz v0, :cond_4

    invoke-interface {v3, v1, v0}, LX/SYm;->FKE(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v4, LX/1oE;->isLoading:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_4
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v3, v0}, LX/8Ol;->AeX(Ljava/lang/Throwable;)Z

    :cond_6
    return-void

    :pswitch_1
    iget-object v0, p0, LX/3BR;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast p1, Ljava/util/List;

    iget-object v4, p0, LX/3BR;->A01:Ljava/lang/Object;

    check-cast v4, LX/1nm;

    if-nez p1, :cond_7

    sget-object p1, LX/fay;->A00:LX/fay;

    :cond_7
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p1, v4, LX/1nm;->A02:Ljava/util/List;

    iget-object v2, p0, LX/3BR;->A00:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    iget-object v1, v2, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, LX/1oE;

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1oE;->A0B(Lcom/google/common/collect/ImmutableList;)V

    iget-object v3, v4, LX/1nm;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/PrefetchCloseConnectionStart;

    invoke-direct {v0}, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/PrefetchCloseConnectionStart;-><init>()V

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    iget-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/1oE;

    invoke-virtual {v0, v3}, LX/1oE;->A0A(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v4}, LX/1nm;->A01(LX/1nm;)LX/1FB;

    move-result-object v2

    iget-object v0, v4, LX/1nm;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string/jumbo v0, "inbox_tray/fetch_cc_start/fetch_rs_end/"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-static {v3}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/PrefetchCloseConnectionFetchRankingScoreEnd;

    invoke-direct {v0}, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/PrefetchCloseConnectionFetchRankingScoreEnd;-><init>()V

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void

    :pswitch_3
    check-cast p1, Lcom/google/common/collect/ImmutableMap;

    iget-object v0, p0, LX/3BR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-eqz p1, :cond_8

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_8
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fb4;

    invoke-virtual {v0, v3}, LX/fb4;->set(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    iget-object v2, p0, LX/3BR;->A01:Ljava/lang/Object;

    check-cast v2, LX/2XG;

    iget-object v1, v2, LX/2XG;->A03:Ljava/util/Map;

    monitor-enter v1

    :try_start_1
    iput-object v3, v2, LX/2XG;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v2, v0}, LX/2XG;->A00(LX/2XG;Ljava/util/List;)Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_4
    iget-object v0, p0, LX/3BR;->A01:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    invoke-virtual {v0, p1}, LX/fb4;->set(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/3BR;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :pswitch_5
    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_b

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, p0, LX/3BR;->A01:Ljava/lang/Object;

    check-cast v1, LX/2jm;

    sget-object v0, LX/2jm;->A0u:LX/2jn;

    iget-object v5, v1, LX/2jm;->A0P:Ljava/util/Map;

    const/4 v4, 0x0

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v4

    if-ltz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    iget-object v1, p0, LX/3BR;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
