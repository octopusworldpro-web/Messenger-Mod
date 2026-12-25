.class public final Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl$prepareMessageList$3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTa;


# instance fields
.field public final synthetic A00:LX/6RK;

.field public final synthetic A01:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:LX/20w;

.field public final synthetic A05:LX/PUj;


# direct methods
.method public constructor <init>(LX/6RK;Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/20w;LX/PUj;)V
    .locals 0

    iput-object p6, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl$prepareMessageList$3;->A05:LX/PUj;

    iput-object p5, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl$prepareMessageList$3;->A04:LX/20w;

    iput-object p2, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl$prepareMessageList$3;->A01:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    iput-object p1, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl$prepareMessageList$3;->A00:LX/6RK;

    iput-object p3, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl$prepareMessageList$3;->A02:Ljava/lang/String;

    iput-object p4, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl$prepareMessageList$3;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Afa(LX/4I3;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x14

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

    move-object v5, p1

    check-cast v5, LX/PDR;

    iget v2, v5, LX/PDR;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/PDR;->A00:I

    :goto_0
    iget-object v0, v5, LX/PDR;->A07:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/PDR;->A00:I

    const/4 v4, 0x2

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v7, :cond_4

    if-ne v1, v4, :cond_3

    iget-object v1, v5, LX/PDR;->A01:Ljava/lang/Object;

    check-cast v1, LX/PUj;

    goto :goto_2

    :cond_2
    new-instance v5, LX/PDR;

    invoke-direct {v5, p0, p1, v3}, LX/PDR;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v9, v5, LX/PDR;->A06:Ljava/lang/Object;

    iget-object v11, v5, LX/PDR;->A05:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v2, v5, LX/PDR;->A04:Ljava/lang/Object;

    check-cast v2, LX/6RK;

    iget-object v10, v5, LX/PDR;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    iget-object v8, v5, LX/PDR;->A02:Ljava/lang/Object;

    check-cast v8, LX/20w;

    iget-object v1, v5, LX/PDR;->A01:Ljava/lang/Object;

    check-cast v1, LX/PUj;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl$prepareMessageList$3;->A05:LX/PUj;

    iget-object v8, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl$prepareMessageList$3;->A04:LX/20w;

    iget-object v10, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl$prepareMessageList$3;->A01:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    iget-object v2, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl$prepareMessageList$3;->A00:LX/6RK;

    iget-object v11, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl$prepareMessageList$3;->A02:Ljava/lang/String;

    iget-object v9, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl$prepareMessageList$3;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, LX/PDR;->A01:Ljava/lang/Object;

    iput-object v8, v5, LX/PDR;->A02:Ljava/lang/Object;

    iput-object v10, v5, LX/PDR;->A03:Ljava/lang/Object;

    invoke-static {v2, v11, v9, v5, v7}, LX/PDR;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/PDR;I)V

    invoke-interface {v1, v5}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_6
    :goto_1
    :try_start_0
    iget-boolean v0, v8, LX/20w;->element:Z

    if-nez v0, :cond_8

    iget-object v0, v10, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A04:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    const/16 v12, 0x1c

    new-instance v7, LX/VQn;

    invoke-direct/range {v7 .. v12}, LX/VQn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v1, v5, LX/PDR;->A01:Ljava/lang/Object;

    iput-object v3, v5, LX/PDR;->A02:Ljava/lang/Object;

    invoke-static {v5, v4}, LX/PDR;->A03(LX/PDR;I)V

    invoke-interface {v0, v2, v5, v7}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Gqd(LX/6RK;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v7

    :cond_8
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v1, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v1, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method
