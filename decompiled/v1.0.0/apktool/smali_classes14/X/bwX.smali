.class public final LX/bwX;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/bwX;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/bwX;->A07:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x2

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p4, p0, LX/bwX;->$t:I

    iput-object p2, p0, LX/bwX;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/bwX;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/bwX;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/bwX;->A07:Ljava/lang/Object;

    iget-object v0, p0, LX/bwX;->A04:Ljava/lang/Object;

    const/4 v2, 0x2

    :goto_0
    new-instance v1, LX/bwX;

    invoke-direct {v1, v0, v3, p2, v2}, LX/bwX;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v1

    :pswitch_0
    iget-object v3, p0, LX/bwX;->A07:Ljava/lang/Object;

    iget-object v0, p0, LX/bwX;->A04:Ljava/lang/Object;

    const/4 v2, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/bwX;->A07:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    new-instance v1, LX/bwX;

    invoke-direct {v1, v0, p2}, LX/bwX;-><init>(Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;LX/4I3;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/bwX;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/bwX;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/bwX;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/4I3;

    iget-object v0, p0, LX/bwX;->A07:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    new-instance v1, LX/bwX;

    invoke-direct {v1, v0, p2}, LX/bwX;-><init>(Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;LX/4I3;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/bwX;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/bwX;->A03:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_3

    iget v5, p0, LX/bwX;->A01:I

    iget v4, p0, LX/bwX;->A00:I

    iget-object v2, p0, LX/bwX;->A06:Ljava/lang/Object;

    iget-object v3, p0, LX/bwX;->A05:Ljava/lang/Object;

    check-cast v3, LX/bcu;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v8, v3, LX/bcu;->A0B:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-boolean v0, v3, LX/bcu;->A06:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/bcu;->A05:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/bcu;->A03:Ljava/lang/Object;

    if-ne v0, v2, :cond_2

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/bcu;->A01(LX/bcu;I)Lcom/meta/communicate/WarpRelayMessage;

    move-result-object v0

    new-instance v1, LX/bcs;

    invoke-direct {v1, v0}, LX/bcs;-><init>(Lcom/meta/communicate/WarpRelayMessage;)V

    iget-object v0, v3, LX/bcu;->A0C:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    invoke-static {v3}, LX/bcu;->A06(LX/bcu;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    invoke-static {v3, v0}, LX/bcu;->A04(LX/bcu;Z)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/bwX;->A07:Ljava/lang/Object;

    check-cast v3, LX/bcu;

    iget-object v2, p0, LX/bwX;->A04:Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v4, 0x2

    :goto_0
    if-ge v5, v4, :cond_b

    const-wide/16 v0, 0x3e8

    iput-object v3, p0, LX/bwX;->A05:Ljava/lang/Object;

    iput-object v2, p0, LX/bwX;->A06:Ljava/lang/Object;

    iput v4, p0, LX/bwX;->A00:I

    iput v5, p0, LX/bwX;->A01:I

    iput v5, p0, LX/bwX;->A02:I

    iput v6, p0, LX/bwX;->A03:I

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_2
    :try_start_1
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v8

    return-object v7

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/bwX;->A03:I

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v4, :cond_4

    iget v8, p0, LX/bwX;->A01:I

    iget v6, p0, LX/bwX;->A00:I

    iget-object v3, p0, LX/bwX;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v5, p0, LX/bwX;->A04:Ljava/lang/Object;

    check-cast v5, LX/2yF;

    goto :goto_2

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v5

    iget-object v3, p0, LX/bwX;->A07:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    const/4 v8, 0x0

    const/4 v6, 0x2

    :goto_1
    if-ge v8, v6, :cond_7

    const/4 v2, 0x0

    const-string v1, "no_mic_access"

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A05(Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;Ljava/lang/String;Z)LX/8Oi;

    move-result-object v0

    :try_start_2
    iput-object v5, p0, LX/bwX;->A04:Ljava/lang/Object;

    iput-object v3, p0, LX/bwX;->A05:Ljava/lang/Object;

    iput-object v2, p0, LX/bwX;->A06:Ljava/lang/Object;

    iput v6, p0, LX/bwX;->A00:I

    iput v8, p0, LX/bwX;->A01:I

    iput v8, p0, LX/bwX;->A02:I

    iput v4, p0, LX/bwX;->A03:I

    invoke-interface {v0, p0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    goto :goto_3

    :goto_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    iput-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v3}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0D(Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;)Z

    move-result v0

    if-nez v0, :cond_b

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :goto_3
    return-object v7

    :cond_7
    iget-object v2, v5, LX/2yF;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    const-string v3, "MetaAiRsysSdkRealTimeSession"

    if-eqz v2, :cond_8

    sget-object v1, LX/4q0;->A00:LX/4q0;

    const-string v0, "Ordered mic-access termination failed; forcing call end"

    invoke-virtual {v1, v3, v0, v2}, LX/4q0;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :try_start_3
    iget-object v0, p0, LX/bwX;->A07:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v1, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0C:LX/OUK;

    const-string v0, "no_mic_access"

    invoke-virtual {v1, v4, v0}, LX/OUK;->A02(ILjava/lang/String;)V

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v2

    sget-object v1, LX/4q0;->A00:LX/4q0;

    const-string v0, "Forced mic-access call end failed"

    invoke-virtual {v1, v3, v0, v2}, LX/4q0;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :pswitch_1
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/bwX;->A03:I

    const/4 v6, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_e

    if-eq v0, v8, :cond_10

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v3, p0, LX/bwX;->A07:Ljava/lang/Object;

    check-cast v3, LX/E1h;

    iget-object v0, v3, LX/E1h;->A02:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0N:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, p0, LX/bwX;->A04:Ljava/lang/Object;

    check-cast v2, LX/EI7;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    iget-object v0, p0, LX/bwX;->A04:Ljava/lang/Object;

    check-cast v0, LX/EI7;

    invoke-static {v0, v3}, LX/E1h;->A03(LX/EI7;LX/E1h;)V

    :cond_b
    :goto_4
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/EI7;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_4

    :cond_e
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/bwX;->A07:Ljava/lang/Object;

    check-cast v5, LX/E1h;

    iget-object v4, p0, LX/bwX;->A04:Ljava/lang/Object;

    const/4 v3, 0x6

    const/4 v2, 0x0

    :cond_f
    iput-object v5, p0, LX/bwX;->A05:Ljava/lang/Object;

    iput-object v4, p0, LX/bwX;->A06:Ljava/lang/Object;

    iput v3, p0, LX/bwX;->A00:I

    iput v2, p0, LX/bwX;->A01:I

    iput v2, p0, LX/bwX;->A02:I

    iput v8, p0, LX/bwX;->A03:I

    const-wide/16 v0, 0x9c4

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_11

    return-object v7

    :cond_10
    iget v2, p0, LX/bwX;->A01:I

    iget v3, p0, LX/bwX;->A00:I

    iget-object v4, p0, LX/bwX;->A06:Ljava/lang/Object;

    iget-object v5, p0, LX/bwX;->A05:Ljava/lang/Object;

    check-cast v5, LX/E1h;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_11
    iget-object v0, v5, LX/E1h;->A0F:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FSp;

    iget-object v0, v0, LX/FSp;->A01:LX/EI7;

    if-ne v0, v4, :cond_b

    invoke-static {v5}, LX/E1h;->A08(LX/E1h;)V

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_f

    iget-object v0, p0, LX/bwX;->A07:Ljava/lang/Object;

    check-cast v0, LX/E1h;

    iget-object v1, v0, LX/E1h;->A0A:LX/3F6;

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    iput-object v0, p0, LX/bwX;->A05:Ljava/lang/Object;

    iput-object v0, p0, LX/bwX;->A06:Ljava/lang/Object;

    iput v6, p0, LX/bwX;->A03:I

    invoke-interface {v1, p0}, LX/3F6;->Ecz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
