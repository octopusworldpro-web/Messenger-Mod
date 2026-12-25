.class public final LX/Moa;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/modularsync/logging/consistency/ThreadDeltaConsistencyLogger;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/Moa;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/Moa;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x3

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;Ljava/util/concurrent/atomic/AtomicBoolean;LX/4I3;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/Moa;->$t:I

    iput-object p2, p0, LX/Moa;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/Moa;->A03:Ljava/lang/Object;

    iput p4, p0, LX/Moa;->A00:I

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/Moa;->$t:I

    if-eqz v0, :cond_0

    check-cast p3, LX/4I3;

    iget-object v3, p0, LX/Moa;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LX/Moa;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    iget v0, p0, LX/Moa;->A00:I

    new-instance v2, LX/Moa;

    invoke-direct {v2, v1, v3, p3, v0}, LX/Moa;-><init>(Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;Ljava/util/concurrent/atomic/AtomicBoolean;LX/4I3;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/Moa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    check-cast p3, LX/4I3;

    iget-object v0, p0, LX/Moa;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/modularsync/logging/consistency/ThreadDeltaConsistencyLogger;

    new-instance v2, LX/Moa;

    invoke-direct {v2, v0, p3}, LX/Moa;-><init>(Lcom/facebook/messaging/modularsync/logging/consistency/ThreadDeltaConsistencyLogger;LX/4I3;)V

    iput-object p1, v2, LX/Moa;->A02:Ljava/lang/Object;

    iput v1, v2, LX/Moa;->A00:I

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/Moa;->$t:I

    if-eqz v0, :cond_2

    iget v0, p0, LX/Moa;->A01:I

    if-nez v0, :cond_4

    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Moa;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Moa;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    iget v0, p0, LX/Moa;->A00:I

    invoke-static {v1, v0}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0P(Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v0

    :cond_2
    iget-object v5, p0, LX/Moa;->A02:Ljava/lang/Object;

    check-cast v5, LX/6WM;

    iget v4, p0, LX/Moa;->A00:I

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Moa;->A01:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Moa;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/modularsync/logging/consistency/ThreadDeltaConsistencyLogger;

    const/4 v0, 0x0

    iput-object v0, p0, LX/Moa;->A02:Ljava/lang/Object;

    iput v4, p0, LX/Moa;->A00:I

    iput v2, p0, LX/Moa;->A01:I

    invoke-static {v5, v1, p0, v4}, Lcom/facebook/messaging/modularsync/logging/consistency/ThreadDeltaConsistencyLogger;->A01(LX/6WM;Lcom/facebook/messaging/modularsync/logging/consistency/ThreadDeltaConsistencyLogger;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
