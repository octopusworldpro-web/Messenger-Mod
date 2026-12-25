.class public final LX/OIZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A02:LX/4OK;

.field public volatile A03:Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;

.field public final synthetic A04:Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/AutoConnectionManager;


# direct methods
.method public constructor <init>(Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/AutoConnectionManager;)V
    .locals 3

    iput-object p1, p0, LX/OIZ;->A04:Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/AutoConnectionManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2a

    new-instance v2, LX/YpS;

    invoke-direct {v2, v0}, LX/YpS;-><init>(I)V

    const v1, 0x7fffffff

    new-instance v0, LX/1ci;

    invoke-direct {v0, v2, v1}, LX/1ci;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, p0, LX/OIZ;->A02:LX/4OK;

    invoke-static {}, LX/MnD;->A12()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, LX/OIZ;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p1, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/AutoConnectionManager;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;

    iput-object v0, p0, LX/OIZ;->A03:Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;

    return-void
.end method


# virtual methods
.method public final A00(LX/NyC;)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/OIZ;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/OIZ;->A02:LX/4OK;

    invoke-interface {v0, p1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/21B;

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
