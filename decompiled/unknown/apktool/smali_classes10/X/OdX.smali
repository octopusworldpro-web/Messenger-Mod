.class public final LX/OdX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/1Iq;

.field public final synthetic A02:LX/4GX;

.field public final synthetic A03:LX/Nvw;

.field public final synthetic A04:Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;

.field public final synthetic A05:LX/Ouf;

.field public final synthetic A06:Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;

.field public final synthetic A07:LX/OXj;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1Iq;LX/4GX;LX/Nvw;Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;LX/Ouf;Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;LX/OXj;Z)V
    .locals 0

    iput-object p7, p0, LX/OdX;->A06:Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;

    iput-boolean p9, p0, LX/OdX;->A08:Z

    iput-object p5, p0, LX/OdX;->A04:Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;

    iput-object p4, p0, LX/OdX;->A03:LX/Nvw;

    iput-object p2, p0, LX/OdX;->A01:LX/1Iq;

    iput-object p1, p0, LX/OdX;->A00:Landroid/content/Context;

    iput-object p6, p0, LX/OdX;->A05:LX/Ouf;

    iput-object p3, p0, LX/OdX;->A02:LX/4GX;

    iput-object p8, p0, LX/OdX;->A07:LX/OXj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    iget-object v3, p0, LX/OdX;->A01:LX/1Iq;

    iget-object v1, p0, LX/OdX;->A05:LX/Ouf;

    iget-object v0, v3, LX/1Iq;->A0L:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/OdX;->A02:LX/4GX;

    iget-object v1, v3, LX/1Iq;->A09:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v3, LX/1Iq;->A0K:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/OdX;->A07:LX/OXj;

    invoke-static {v0}, LX/OXj;->A02(LX/OXj;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 11

    iget-object v7, p0, LX/OdX;->A06:Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;

    iget-object v1, v7, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v7, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A0D:LX/3F6;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v6, v7, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A0D:LX/3F6;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-boolean v0, p0, LX/OdX;->A08:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/OdX;->A04:Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;

    invoke-virtual {v0}, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;->A02()V

    iget-object v1, p0, LX/OdX;->A03:LX/Nvw;

    sget-object v0, LX/NlV;->A00:LX/NlV;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v7, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v7, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A01:Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;

    iget-object v0, v0, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;->A07:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PSP;

    instance-of v0, v1, LX/P0z;

    if-eqz v0, :cond_6

    check-cast v1, LX/P0z;

    iget-object v5, v1, LX/P0z;->A00:LX/O5j;

    :cond_1
    iget-object v0, v5, LX/O5j;->A00:LX/O6S;

    iget-boolean v0, v0, LX/O6S;->A04:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    new-instance v1, LX/NlW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/NlW;->A00:LX/O5j;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    instance-of v0, v1, LX/NlW;

    if-eqz v0, :cond_5

    check-cast v1, LX/NlW;

    iget-object v0, v1, LX/NlW;->A00:LX/O5j;

    invoke-static {v0, v7, v6}, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A00(LX/O5j;Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    :goto_1
    iget-object v0, p0, LX/OdX;->A01:LX/1Iq;

    iget-object v2, v0, LX/1Iq;->A0T:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/OdX;->A00:Landroid/content/Context;

    invoke-virtual {v7, v0, v1}, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A05(Landroid/content/Context;Z)V

    :cond_4
    return-void

    :cond_5
    instance-of v0, v1, LX/NlX;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/NlY;

    if-eqz v0, :cond_a

    const/4 v10, 0x1

    iget-object v1, v7, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A0C:LX/DxS;

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v0, LX/1ze;->A00:LX/4BT;

    const/16 v9, 0x19

    new-instance v5, LX/PGJ;

    move-object v8, v6

    invoke-direct/range {v5 .. v10}, LX/PGJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v0, v5, v1}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v7, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A0D:LX/3F6;

    goto :goto_1

    :cond_6
    instance-of v0, v1, LX/P0y;

    if-eqz v0, :cond_8

    check-cast v1, LX/P0y;

    iget-object v5, v1, LX/P0y;->A00:LX/O5j;

    if-eqz v5, :cond_7

    iget-object v2, v7, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A01:Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;

    iget-object v0, v2, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;->A0A:LX/O5j;

    if-eqz v0, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, v2, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;->A08:J

    sub-long/2addr v3, v0

    iget-wide v1, v2, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;->A00:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :cond_7
    sget-object v1, LX/NlY;->A00:LX/NlY;

    goto :goto_0

    :cond_8
    instance-of v0, v1, LX/P0x;

    if-nez v0, :cond_9

    instance-of v0, v1, LX/P10;

    if-nez v0, :cond_9

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v1, LX/NlX;->A00:LX/NlX;

    goto :goto_0

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method
