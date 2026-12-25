.class public final LX/PH4;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/13Y;Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;Lcom/facebook/messaging/homebase/sharingstate/HomebaseSharingStateObserver;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/PH4;->$t:I

    iput-object p3, p0, LX/PH4;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/PH4;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/PH4;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/PH4;->A06:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(LX/4I3;Lkotlin/jvm/functions/Function1;LX/4aF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/PH4;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/PH4;->A07:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/PH4;->A06:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v0, 0x3

    .line 268435464
    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v7, p3

    iget v0, p0, LX/PH4;->$t:I

    check-cast v7, LX/4I3;

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/PH4;->A07:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/homebase/sharingstate/HomebaseSharingStateObserver;

    iget-object v6, p0, LX/PH4;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, p0, LX/PH4;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    iget-object v3, p0, LX/PH4;->A06:Ljava/lang/Object;

    check-cast v3, LX/13Y;

    new-instance v2, LX/PH4;

    invoke-direct/range {v2 .. v7}, LX/PH4;-><init>(LX/13Y;Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;Lcom/facebook/messaging/homebase/sharingstate/HomebaseSharingStateObserver;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)V

    iput-object p1, v2, LX/PH4;->A02:Ljava/lang/Object;

    iput-object p2, v2, LX/PH4;->A03:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/PH4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/PH4;->A07:Ljava/lang/Object;

    check-cast v1, LX/4aF;

    iget-object v0, p0, LX/PH4;->A06:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/PH4;

    invoke-direct {v2, v7, v0, v1}, LX/PH4;-><init>(LX/4I3;Lkotlin/jvm/functions/Function1;LX/4aF;)V

    iput-object p1, v2, LX/PH4;->A01:Ljava/lang/Object;

    iput-object p2, v2, LX/PH4;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/PH4;->$t:I

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/PH4;->A02:Ljava/lang/Object;

    check-cast v4, LX/DsN;

    iget-object v10, p0, LX/PH4;->A03:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PH4;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_9

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v0

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v10, Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v6, 0x0

    if-eqz v10, :cond_4

    iget-object v11, v10, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v11, :cond_4

    iget-object v9, p0, LX/PH4;->A07:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/homebase/sharingstate/HomebaseSharingStateObserver;

    iget-object v0, p0, LX/PH4;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    const/16 v2, 0x148

    invoke-virtual {v11, v2}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v2

    if-eqz v2, :cond_3

    const-wide/16 v7, 0x0

    cmp-long v2, v0, v7

    if-lez v2, :cond_3

    new-instance v2, LX/Jd5;

    invoke-direct {v2, v9, v6, v0, v1}, LX/Jd5;-><init>(Lcom/facebook/messaging/homebase/sharingstate/HomebaseSharingStateObserver;LX/4I3;J)V

    invoke-static {v2}, LX/MnC;->A1N(LX/j4H;)LX/20L;

    move-result-object v0

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v12

    :goto_0
    iget-object v9, p0, LX/PH4;->A05:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    iget-object v8, p0, LX/PH4;->A06:Ljava/lang/Object;

    check-cast v8, LX/13Y;

    new-instance v7, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl$threadSummaryMessageSharingStateFlow$lambda$1$$inlined$map$1;

    invoke-direct/range {v7 .. v12}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl$threadSummaryMessageSharingStateFlow$lambda$1$$inlined$map$1;-><init>(LX/13Y;Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/DsM;)V

    :goto_1
    iput-object v6, p0, LX/PH4;->A02:Ljava/lang/Object;

    iput-object v6, p0, LX/PH4;->A03:Ljava/lang/Object;

    iput v3, p0, LX/PH4;->A00:I

    invoke-static {p0, v7, v4}, LX/20Y;->A02(LX/4I3;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    invoke-static {v6}, LX/Bad;->A0c(Ljava/lang/Object;)LX/3BX;

    move-result-object v12

    goto :goto_0

    :cond_4
    invoke-static {v6}, LX/Bad;->A0c(Ljava/lang/Object;)LX/3BX;

    move-result-object v7

    goto :goto_1

    :cond_5
    iget-object v7, p0, LX/PH4;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/PH4;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PH4;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v3, :cond_7

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_6
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/PH4;->A07:Ljava/lang/Object;

    check-cast v2, LX/4aF;

    iget-object v1, p0, LX/PH4;->A06:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, p0, LX/PH4;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/PH4;->A02:Ljava/lang/Object;

    iput-object v2, p0, LX/PH4;->A03:Ljava/lang/Object;

    iput-object v7, p0, LX/PH4;->A04:Ljava/lang/Object;

    iput-object v6, p0, LX/PH4;->A05:Ljava/lang/Object;

    iput v3, p0, LX/PH4;->A00:I

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_8

    return-object v5

    :cond_7
    iget-object v6, p0, LX/PH4;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/PH4;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/PH4;->A03:Ljava/lang/Object;

    check-cast v2, LX/4aF;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    const/4 v0, 0x0

    iput-object v0, p0, LX/PH4;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/PH4;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/PH4;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/PH4;->A04:Ljava/lang/Object;

    iput-object v0, p0, LX/PH4;->A05:Ljava/lang/Object;

    iput v4, p0, LX/PH4;->A00:I

    invoke-interface {v2, v7, v6, p1, p0}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    return-object v5

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
