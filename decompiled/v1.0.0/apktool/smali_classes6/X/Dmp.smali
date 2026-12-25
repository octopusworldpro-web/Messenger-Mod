.class public final LX/Dmp;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;Ljava/util/List;Ljava/util/TimeZone;LX/4I3;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x4

    .line 536870913
    iput v0, p0, LX/Dmp;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/Dmp;->A05:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p3, p0, LX/Dmp;->A04:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/Dmp;->A03:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LX/Dmp;->$t:I

    iput-object p4, p0, LX/Dmp;->A03:Ljava/lang/Object;

    iput p5, p0, LX/Dmp;->A00:I

    iput p6, p0, LX/Dmp;->A01:I

    iput-object p3, p0, LX/Dmp;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/Dmp;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;III)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/Dmp;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/Dmp;->A05:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p3, p0, LX/Dmp;->A00:I

    .line 268435461
    .line 268435462
    iput p4, p0, LX/Dmp;->A01:I

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public static A01(LX/Dmp;LX/j4H;LX/DsM;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of kotlinx.coroutines.flow.FlowKt__CollectKt.collectLatest>"

    invoke-static {p2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, LX/Dmp;->A03:Ljava/lang/Object;

    iput-object v2, p0, LX/Dmp;->A04:Ljava/lang/Object;

    iput v1, p0, LX/Dmp;->A02:I

    invoke-static {p0, p1, p2}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 10

    iget v0, p0, LX/Dmp;->$t:I

    move-object v5, p2

    packed-switch v0, :pswitch_data_0

    iget-object v7, p0, LX/Dmp;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget v8, p0, LX/Dmp;->A00:I

    iget v9, p0, LX/Dmp;->A01:I

    iget-object v6, p0, LX/Dmp;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/Dmp;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;

    new-instance v3, LX/Dmp;

    invoke-direct/range {v3 .. v9}, LX/Dmp;-><init>(Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    return-object v3

    :pswitch_0
    iget-object v4, p0, LX/Dmp;->A05:Ljava/lang/Object;

    iget v6, p0, LX/Dmp;->A00:I

    iget v7, p0, LX/Dmp;->A01:I

    const/4 v8, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/Dmp;->A05:Ljava/lang/Object;

    iget v6, p0, LX/Dmp;->A00:I

    iget v7, p0, LX/Dmp;->A01:I

    const/4 v8, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/Dmp;->A05:Ljava/lang/Object;

    iget v6, p0, LX/Dmp;->A00:I

    iget v7, p0, LX/Dmp;->A01:I

    const/4 v8, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/Dmp;->A05:Ljava/lang/Object;

    iget v6, p0, LX/Dmp;->A00:I

    iget v7, p0, LX/Dmp;->A01:I

    const/4 v8, 0x3

    :goto_0
    new-instance v3, LX/Dmp;

    invoke-direct/range {v3 .. v8}, LX/Dmp;-><init>(Ljava/lang/Object;LX/4I3;III)V

    return-object v3

    :pswitch_4
    iget-object v2, p0, LX/Dmp;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    iget-object v1, p0, LX/Dmp;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/TimeZone;

    iget-object v0, p0, LX/Dmp;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v3, LX/Dmp;

    invoke-direct {v3, v2, v0, v1, p2}, LX/Dmp;-><init>(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;Ljava/util/List;Ljava/util/TimeZone;LX/4I3;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/Dmp;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/Dmp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/Dmp;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LX/Dmp;->A02:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :try_start_0
    iget-object v1, p0, LX/Dmp;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/Dmp;->A00:I

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, LX/Dmp;->A00:I

    iget v0, p0, LX/Dmp;->A01:I

    if-ge v1, v0, :cond_14

    iget-object v0, p0, LX/Dmp;->A04:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_14

    :try_start_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/Dmp;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;

    iget-object v0, v0, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :pswitch_0
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/Dmp;->A02:I

    if-eqz v1, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Dmp;->A05:Ljava/lang/Object;

    check-cast v3, LX/C0s;

    iget-object v1, v3, LX/C0s;->A09:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v1, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0N:LX/BqS;

    iget v5, p0, LX/Dmp;->A00:I

    iget v6, p0, LX/Dmp;->A01:I

    const/4 v4, 0x0

    const/4 v7, 0x0

    new-instance v2, LX/Dmj;

    invoke-direct/range {v2 .. v7}, LX/Dmj;-><init>(Ljava/lang/Object;LX/4I3;III)V

    invoke-static {p0, v2, v1}, LX/Dmp;->A01(LX/Dmp;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1

    return-object v0

    :pswitch_1
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/Dmp;->A02:I

    if-eqz v1, :cond_4

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Dmp;->A05:Ljava/lang/Object;

    check-cast v3, LX/C0h;

    iget-object v1, v3, LX/C0h;->A07:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v1, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0f:LX/Dvv;

    iget v5, p0, LX/Dmp;->A00:I

    iget v6, p0, LX/Dmp;->A01:I

    const/4 v4, 0x0

    const/4 v7, 0x0

    new-instance v2, LX/Dm5;

    invoke-direct/range {v2 .. v7}, LX/Dm5;-><init>(Ljava/lang/Object;LX/4I3;III)V

    invoke-static {p0, v2, v1}, LX/Dmp;->A01(LX/Dmp;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    :pswitch_2
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/Dmp;->A02:I

    const/4 v7, 0x1

    if-eqz v1, :cond_6

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_6
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Dmp;->A05:Ljava/lang/Object;

    check-cast v3, LX/C0i;

    iget-object v1, v3, LX/C0i;->A07:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v1, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0g:LX/Dvv;

    iget v5, p0, LX/Dmp;->A00:I

    iget v6, p0, LX/Dmp;->A01:I

    const/4 v4, 0x0

    new-instance v2, LX/Dm5;

    invoke-direct/range {v2 .. v7}, LX/Dm5;-><init>(Ljava/lang/Object;LX/4I3;III)V

    invoke-static {p0, v2, v1}, LX/Dmp;->A01(LX/Dmp;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    return-object v0

    :pswitch_3
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/Dmp;->A02:I

    const/4 v7, 0x1

    if-eqz v1, :cond_8

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_8
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Dmp;->A05:Ljava/lang/Object;

    check-cast v3, LX/C0j;

    iget-object v1, v3, LX/C0j;->A08:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v1, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0K:LX/BqS;

    iget v5, p0, LX/Dmp;->A00:I

    iget v6, p0, LX/Dmp;->A01:I

    const/4 v4, 0x0

    new-instance v2, LX/Dmj;

    invoke-direct/range {v2 .. v7}, LX/Dmj;-><init>(Ljava/lang/Object;LX/4I3;III)V

    invoke-static {p0, v2, v1}, LX/Dmp;->A01(LX/Dmp;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    return-object v0

    :pswitch_4
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/Dmp;->A02:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_d

    iget v8, p0, LX/Dmp;->A01:I

    iget v1, p0, LX/Dmp;->A00:I

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast p1, LX/NnI;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v5, :cond_a

    if-eq v2, v4, :cond_12

    const/4 v0, 0x2

    if-eq v2, v0, :cond_15

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :cond_a
    add-int/lit8 v8, v8, 0x1

    iget-object v3, p0, LX/Dmp;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    iget-object v2, p0, LX/Dmp;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/TimeZone;

    invoke-static {v3, v2}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0D(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;Ljava/util/TimeZone;)V

    iget-object v6, p0, LX/Dmp;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v3, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0I:Ljava/lang/Object;

    monitor-enter v7

    :try_start_2
    iget-object v2, v3, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0K:Ljava/util/List;

    invoke-static {v2, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-boolean v6, v3, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0m:Z

    const/4 v2, 0x1

    if-nez v6, :cond_c

    :cond_b
    const/4 v2, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_c
    monitor-exit v7

    if-eqz v2, :cond_10

    goto :goto_2

    :cond_d
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Dmp;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    iget-object v1, p0, LX/Dmp;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/TimeZone;

    invoke-static {v3, v1}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0D(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;Ljava/util/TimeZone;)V

    iget-object v2, p0, LX/Dmp;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v6, v3, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0I:Ljava/lang/Object;

    monitor-enter v6

    :try_start_3
    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0K:Ljava/util/List;

    invoke-static {v1, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-boolean v2, v3, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0m:Z

    const/4 v1, 0x1

    if-nez v2, :cond_f

    :cond_e
    const/4 v1, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_f
    monitor-exit v6

    if-nez v1, :cond_15

    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A08:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OQy;

    iget-object v1, v1, LX/OQy;->A03:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    rsub-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_11

    const v2, 0x7fffffff

    :goto_0
    const/4 v1, 0x5

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v8, 0x0

    :cond_10
    if-ge v8, v1, :cond_13

    iput v1, p0, LX/Dmp;->A00:I

    iput v8, p0, LX/Dmp;->A01:I

    iput v4, p0, LX/Dmp;->A02:I

    invoke-static {v3, p0}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A02(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;LX/4I3;)Ljava/lang/Enum;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    :cond_11
    const/4 v2, 0x3

    goto :goto_0

    :cond_12
    iget-object v1, p0, LX/Dmp;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    iget-object v0, p0, LX/Dmp;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/TimeZone;

    invoke-static {v1, v0}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0D(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;Ljava/util/TimeZone;)V

    goto :goto_2

    :catchall_1
    move-exception v1

    monitor-exit v7

    throw v1

    :cond_13
    invoke-static {v1}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MsgrQuicksnapArchiveGridViewModel"

    const-string v0, "Monthly recap page walk hit the %d page cap"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_14
    :goto_1
    iget-object v0, p0, LX/Dmp;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;

    iget-object v0, v0, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_15
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_2
    move-exception v1

    monitor-exit v6

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
