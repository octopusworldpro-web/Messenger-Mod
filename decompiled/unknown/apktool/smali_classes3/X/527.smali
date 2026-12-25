.class public final LX/527;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/527;->$t:I

    iput-object p1, p0, LX/527;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/527;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/4 v4, 0x2

    instance-of v0, p2, LX/52y;

    if-eqz v0, :cond_3

    move-object v3, p2

    check-cast v3, LX/52y;

    iget v0, v3, LX/52y;->$t:I

    if-ne v0, v4, :cond_3

    iget v2, v3, LX/52y;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, LX/52y;->A00:I

    :goto_0
    iget-object v4, v3, LX/52y;->A01:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/52y;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    invoke-static {v4}, LX/19x;->A1P(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {v4}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/527;->A00:Ljava/lang/Object;

    check-cast v0, LX/DsN;

    check-cast p1, LX/5BM;

    if-eqz p1, :cond_2

    const/4 v5, 0x0

    iget-object v7, p1, LX/5BM;->A05:Ljava/lang/String;

    iget-wide v9, p1, LX/5BM;->A01:J

    iget-object v8, p1, LX/5BM;->A04:Ljava/lang/String;

    const-wide/16 p1, 0x0

    new-instance v4, LX/5BM;

    move-object v6, v5

    invoke-direct/range {v4 .. v12}, LX/5BM;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJ)V

    :goto_1
    invoke-static {v4, v3, v0}, LX/527;->A06(Ljava/lang/Object;LX/52y;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    new-instance v3, LX/52y;

    invoke-direct {v3, p0, p2, v4}, LX/52y;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/527;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x3

    instance-of v0, p2, LX/52y;

    if-eqz v0, :cond_3

    move-object v5, p2

    check-cast v5, LX/52y;

    iget v0, v5, LX/52y;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v5, LX/52y;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/52y;->A00:I

    :goto_0
    iget-object v2, v5, LX/52y;->A01:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/52y;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    invoke-static {v2}, LX/19x;->A1P(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {v2}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v3, p0, LX/527;->A00:Ljava/lang/Object;

    check-cast v3, LX/DsN;

    check-cast p1, LX/FMw;

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/FMw;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_1
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v0, v5, v3}, LX/527;->A06(Ljava/lang/Object;LX/52y;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_3
    new-instance v5, LX/52y;

    invoke-direct {v5, p0, p2, v3}, LX/52y;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A02(LX/527;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x0

    instance-of v0, p2, LX/54Y;

    if-eqz v0, :cond_3

    move-object v6, p2

    check-cast v6, LX/54Y;

    iget v0, v6, LX/54Y;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v6, LX/54Y;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/54Y;->A00:I

    :goto_0
    iget-object v1, v6, LX/54Y;->A01:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/54Y;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/527;->A00:Ljava/lang/Object;

    check-cast v3, LX/DsN;

    check-cast p1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_2

    const/16 v0, 0x148

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-ne v0, v4, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v4, v6, LX/54Y;->A00:I

    invoke-interface {v3, v0, v6}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v6, LX/54Y;

    invoke-direct {v6, p0, p2, v3}, LX/54Y;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A03(LX/527;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x1

    instance-of v0, p2, LX/52y;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/52y;

    iget v0, v5, LX/52y;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/52y;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/52y;->A00:I

    :goto_0
    iget-object v1, v5, LX/52y;->A01:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/52y;->A00:I

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {v1}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v3, p0, LX/527;->A00:Ljava/lang/Object;

    check-cast v3, LX/DsN;

    check-cast p1, LX/6BP;

    iget-wide v1, p1, LX/6BP;->A01:J

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v0, v5, v3}, LX/527;->A06(Ljava/lang/Object;LX/52y;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/52y;

    invoke-direct {v5, p0, p2, v3}, LX/52y;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A04(LX/527;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x4

    instance-of v0, p1, LX/52y;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/52y;

    iget v0, v4, LX/52y;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/52y;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/52y;->A00:I

    :goto_0
    iget-object v3, v4, LX/52y;->A01:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/52y;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {v3}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/527;->A00:Ljava/lang/Object;

    check-cast v1, LX/DsN;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0, v4, v1}, LX/527;->A06(Ljava/lang/Object;LX/52y;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/52y;

    invoke-direct {v4, p0, p1, v3}, LX/52y;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/527;

    const/4 v3, 0x2

    instance-of v0, p2, LX/54Y;

    if-eqz v0, :cond_5

    move-object v5, p2

    check-cast v5, LX/54Y;

    iget v0, v5, LX/54Y;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v5, LX/54Y;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/54Y;->A00:I

    :goto_0
    iget-object v1, v5, LX/54Y;->A01:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/54Y;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_6

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/527;->A00:Ljava/lang/Object;

    check-cast v3, LX/DsN;

    check-cast p1, LX/O8J;

    instance-of v0, p1, LX/6Kv;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast p1, LX/6Kv;

    iget-object v0, p1, LX/6Kv;->A00:Ljava/lang/Object;

    check-cast v0, LX/5Lf;

    invoke-interface {v0}, LX/5Lf;->DwG()LX/5Le;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/5Le;->B1u()LX/5Ld;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/5Ld;->BvR()LX/5Lc;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/5Lc;->AGZ()LX/lED;

    move-result-object v2

    :cond_2
    invoke-static {v2}, LX/k7N;->A00(LX/lED;)LX/2GK;

    move-result-object v1

    new-instance v0, LX/6Kv;

    invoke-direct {v0, v1}, LX/6Kv;-><init>(Ljava/lang/Object;)V

    :goto_1
    iput v6, v5, LX/54Y;->A00:I

    invoke-interface {v3, v0, v5}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    instance-of v0, p1, LX/6Kw;

    if-eqz v0, :cond_4

    check-cast p1, LX/6Kw;

    iget-object v1, p1, LX/6Kw;->A01:Ljava/lang/Throwable;

    new-instance v0, LX/6Kw;

    invoke-direct {v0, v2, v1}, LX/6Kw;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    instance-of v0, p1, LX/6Ko;

    if-eqz v0, :cond_7

    new-instance v0, LX/6Ko;

    invoke-direct {v0, v2}, LX/6Ko;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    new-instance v5, LX/54Y;

    invoke-direct {v5, p0, p2, v3}, LX/54Y;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static A06(Ljava/lang/Object;LX/52y;LX/DsN;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    iput v0, p1, LX/52y;->A00:I

    invoke-interface {p2, p0, p1}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/527;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/527;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    iget-object v0, p0, LX/527;->A00:Ljava/lang/Object;

    check-cast v0, LX/4Jg;

    invoke-interface {v0, p1, p2}, LX/4Jg;->GEA(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_0

    return-object v1

    :pswitch_2
    iget-object v0, p0, LX/527;->A00:Ljava/lang/Object;

    check-cast v0, LX/Dvu;

    check-cast v0, LX/2mJ;

    iget-object v0, v0, LX/2mJ;->A01:LX/2Zw;

    invoke-virtual {v0, p1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/FMw;

    if-eqz p1, :cond_1

    iget-object v5, p0, LX/527;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;

    iget-object v0, p1, LX/FMw;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-boolean v0, v5, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0l:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/FMw;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/FMw;->A04:Z

    if-eqz v0, :cond_1

    iget-wide v1, v5, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0e:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-object v0, v5, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0E:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0B(Z)V

    :cond_1
    iget-object v0, p0, LX/527;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;

    invoke-static {v0}, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A05(Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;)V

    goto :goto_0

    :pswitch_4
    check-cast p1, LX/EQ4;

    iget-object v2, p0, LX/527;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;

    iput-object p1, v2, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0g:LX/EQ4;

    iget-object v1, v2, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0E:LX/0T4;

    invoke-interface {v1}, LX/0T4;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A09:LX/0T4;

    invoke-interface {v1}, LX/0T4;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-static {v2}, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A04(Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v3, p0, LX/527;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;

    iget-object v6, v3, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A07:LX/5B1;

    monitor-enter v6

    :try_start_0
    iget-boolean v0, v6, LX/5B1;->A00:Z

    if-eq v7, v0, :cond_4

    iput-boolean v7, v6, LX/5B1;->A00:Z

    iget-object v0, v6, LX/5B1;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v1, v6, LX/5B1;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, LX/5B1;->A03:LX/BqS;

    if-eqz v7, :cond_3

    const-wide v4, 0x7fffffffffffffffL

    :cond_3
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast v2, LX/3Db;

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_4
    monitor-exit v6

    if-eqz v7, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0m:Z

    monitor-enter v3

    :try_start_1
    iget-object v0, v3, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, v3, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0d:I

    iget-object v0, v3, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0i:Ljava/lang/Long;

    if-eqz v0, :cond_5

    iget-object v2, v3, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A06:LX/DGp;

    invoke-static {v2}, LX/DGp;->A00(LX/DGp;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    iget-object v0, v2, LX/DGp;->A07:LX/1Aa;

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0i:Ljava/lang/Long;

    :goto_1
    invoke-static {v3}, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A04(Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;)V

    goto :goto_2

    :cond_5
    iget-object v0, v3, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0k:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_2
    monitor-exit v3

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, p0, LX/527;->A00:Ljava/lang/Object;

    check-cast v1, LX/1uQ;

    iget-object v0, v1, LX/1uQ;->threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1uQ;->threadViewCreator:LX/8tf;

    if-nez v0, :cond_7

    const-string v0, "threadViewCreator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v0, LX/8tf;->A1M:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8w4;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/8w4;->A0z(Z)V

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, LX/B6q;

    iget-object v2, p1, LX/B6q;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p1, LX/B6q;->A01:LX/4wT;

    iget-object v0, p0, LX/527;->A00:Ljava/lang/Object;

    check-cast v0, LX/1uQ;

    iget-object v0, v0, LX/1uQ;->threadViewFragmentListener:LX/BUj;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/BUj;->G27(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, LX/8vL;

    iget-object v3, p0, LX/527;->A00:Ljava/lang/Object;

    check-cast v3, LX/8vE;

    iget-object v0, v3, LX/8vE;->A00:LX/3F6;

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iput-object v4, v3, LX/8vE;->A00:LX/3F6;

    iget-object v0, v3, LX/8vE;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/8vH;

    iget-object v1, v0, LX/8vH;->A0H:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz p1, :cond_c

    if-eqz v1, :cond_9

    iget-object v0, v3, LX/8vE;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :goto_3
    iget-object v1, v3, LX/8vE;->A06:LX/BqS;

    sget-object v0, LX/8vM;->A00:LX/8vM;

    :goto_4
    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    iget-object v5, v3, LX/8vE;->A06:LX/BqS;

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/9Wx;->A00:LX/9Wx;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p1, LX/8vL;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/8vE;->A07:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8vJ;

    iget-object v0, v0, LX/8vJ;->A00:LX/5BN;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/5BN;->A02:Ljava/lang/String;

    :goto_5
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/9Wy;->A00:LX/9Wy;

    invoke-interface {v5, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/543;

    invoke-direct {v1, v3, v4, v0}, LX/543;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1, v2}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v3, LX/8vE;->A00:LX/3F6;

    :goto_6
    iget-object v1, v3, LX/8vE;->A07:LX/BqS;

    iget-object v4, p1, LX/8vL;->A02:Ljava/lang/String;

    iget v8, p1, LX/8vL;->A00:I

    iget-object v5, p1, LX/8vL;->A03:Ljava/lang/String;

    iget-object v3, p1, LX/8vL;->A01:LX/1pt;

    iget-object v7, p1, LX/8vL;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/5BN;

    move-object v6, v5

    invoke-direct/range {v2 .. v8}, LX/5BN;-><init>(LX/1pt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    new-instance v0, LX/8vJ;

    invoke-direct {v0, v2}, LX/8vJ;-><init>(LX/5BN;)V

    goto :goto_4

    :cond_a
    move-object v0, v4

    goto :goto_5

    :cond_b
    invoke-interface {v5, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    iget-object v1, v3, LX/8vE;->A07:LX/BqS;

    new-instance v0, LX/8vJ;

    invoke-direct {v0, v4}, LX/8vJ;-><init>(LX/5BN;)V

    check-cast v1, LX/3Db;

    invoke-static {v4, v0, v1}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    goto :goto_3

    :pswitch_9
    check-cast p1, Ljava/util/Map;

    iget-object v1, p0, LX/527;->A00:Ljava/lang/Object;

    check-cast v1, LX/7X8;

    new-instance v0, LX/5pR;

    invoke-direct {v0, p1}, LX/5pR;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, LX/5PN;

    iget-object v0, p1, LX/5PN;->A06:LX/5PM;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x0

    iget-object v5, p0, LX/527;->A00:Ljava/lang/Object;

    check-cast v5, LX/5Pu;

    packed-switch v0, :pswitch_data_1

    iget-object v1, v5, LX/5Pu;->A0I:Lkotlin/jvm/functions/Function3;

    iget-object v4, v5, LX/5Pu;->A01:LX/1SY;

    iget-object v0, v5, LX/5Pu;->A0D:Ljava/lang/String;

    invoke-interface {v1, v4, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/5Pu;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, v5, LX/5Pu;->A0H:Lkotlin/jvm/functions/Function3;

    iget-object v2, v5, LX/5Pu;->A0A:Ljava/lang/String;

    :goto_7
    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, v5, LX/5Pu;->A0J:Lkotlin/jvm/functions/Function3;

    iget-object v4, v5, LX/5Pu;->A01:LX/1SY;

    iget-object v0, v5, LX/5Pu;->A06:Ljava/lang/String;

    invoke-interface {v1, v4, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v5, LX/5Pu;->A0H:Lkotlin/jvm/functions/Function3;

    iget-object v2, v5, LX/5Pu;->A07:Ljava/lang/String;

    goto :goto_7

    :pswitch_c
    iget-object v1, v5, LX/5Pu;->A0K:Lkotlin/jvm/functions/Function3;

    iget-object v4, v5, LX/5Pu;->A01:LX/1SY;

    iget-object v0, v5, LX/5Pu;->A06:Ljava/lang/String;

    invoke-interface {v1, v4, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v5, LX/5Pu;->A0H:Lkotlin/jvm/functions/Function3;

    iget-object v2, v5, LX/5Pu;->A08:Ljava/lang/String;

    goto :goto_7

    :pswitch_d
    iget-object v1, v5, LX/5Pu;->A0K:Lkotlin/jvm/functions/Function3;

    iget-object v4, v5, LX/5Pu;->A01:LX/1SY;

    iget-object v0, v5, LX/5Pu;->A0C:Ljava/lang/String;

    invoke-interface {v1, v4, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v5, LX/5Pu;->A0H:Lkotlin/jvm/functions/Function3;

    iget-object v2, v5, LX/5Pu;->A0B:Ljava/lang/String;

    goto :goto_7

    :pswitch_e
    iget-boolean v0, v5, LX/5Pu;->A00:Z

    iget-object v1, v5, LX/5Pu;->A0J:Lkotlin/jvm/functions/Function3;

    iget-object v4, v5, LX/5Pu;->A01:LX/1SY;

    if-eqz v0, :cond_d

    iget-object v0, v5, LX/5Pu;->A03:Ljava/lang/String;

    invoke-interface {v1, v4, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/5Pu;->A00:Z

    :goto_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v3, v5, LX/5Pu;->A0H:Lkotlin/jvm/functions/Function3;

    iget-object v2, v5, LX/5Pu;->A09:Ljava/lang/String;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/5Pu;->A0E:Lkotlin/jvm/functions/Function0;

    goto :goto_9

    :cond_d
    iget-object v0, v5, LX/5Pu;->A0C:Ljava/lang/String;

    invoke-interface {v1, v4, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :pswitch_f
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/5Pu;->A00:Z

    iget-object v1, v5, LX/5Pu;->A0J:Lkotlin/jvm/functions/Function3;

    iget-object v4, v5, LX/5Pu;->A01:LX/1SY;

    iget-object v0, v5, LX/5Pu;->A0C:Ljava/lang/String;

    invoke-interface {v1, v4, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/5Pu;->A0K:Lkotlin/jvm/functions/Function3;

    iget-object v0, v5, LX/5Pu;->A03:Ljava/lang/String;

    invoke-interface {v1, v4, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v5, LX/5Pu;->A0H:Lkotlin/jvm/functions/Function3;

    iget-object v2, v5, LX/5Pu;->A04:Ljava/lang/String;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/5Pu;->A0F:Lkotlin/jvm/functions/Function0;

    :goto_9
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p0, p1, p2}, LX/527;->A05(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_11
    invoke-static {p0, p1, p2}, LX/527;->A03(LX/527;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_12
    invoke-static {p0, p1, p2}, LX/527;->A00(LX/527;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_13
    invoke-static {p0, p1, p2}, LX/527;->A01(LX/527;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_14
    invoke-static {p0, p1, p2}, LX/527;->A02(LX/527;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_15
    invoke-static {p0, p2}, LX/527;->A04(LX/527;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_11
        :pswitch_1
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_15
        :pswitch_10
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_d
        :pswitch_f
        :pswitch_e
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method
