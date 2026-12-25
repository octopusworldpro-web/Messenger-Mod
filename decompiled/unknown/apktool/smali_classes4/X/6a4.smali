.class public final LX/6a4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/6a0;

.field public final A02:LX/6a3;

.field public final A03:LX/6Zo;

.field public final A04:Ljava/lang/Object;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public volatile A06:LX/Vdx;

.field public volatile A07:LX/ihu;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/6a0;LX/6a3;LX/6Zo;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6a4;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/6a4;->A03:LX/6Zo;

    iput-object p5, p0, LX/6a4;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/6a4;->A01:LX/6a0;

    iput-object p3, p0, LX/6a4;->A02:LX/6a3;

    iput-object p6, p0, LX/6a4;->A05:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/6a5;->A00:LX/6a5;

    iput-object v0, p0, LX/6a4;->A07:LX/ihu;

    return-void
.end method


# virtual methods
.method public final A00()LX/Vdx;
    .locals 8

    iget-object v6, p0, LX/6a4;->A06:LX/Vdx;

    if-nez v6, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v6, p0, LX/6a4;->A06:LX/Vdx;

    if-nez v6, :cond_0

    iget-object v5, p0, LX/6a4;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/6a4;->A07:LX/ihu;

    iget-object v3, p0, LX/6a4;->A01:LX/6a0;

    iget-object v7, p0, LX/6a4;->A03:LX/6Zo;

    iget-object v1, p0, LX/6a4;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/6a4;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/7rG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/7rG;->A00:Landroid/content/Context;

    iput-object v4, v2, LX/7rG;->A02:LX/ihu;

    iput-object v3, v2, LX/7rG;->A01:LX/6a0;

    iput-object v7, v2, LX/7rG;->A03:LX/6Zo;

    iput-object v1, v2, LX/7rG;->A04:Ljava/lang/Object;

    iput-boolean v0, v2, LX/7rG;->A05:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    const/16 v1, 0x8

    new-instance v0, LX/fdd;

    invoke-direct {v0, v2, v1}, LX/fdd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v6, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/DcpAutoBillingClient;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/DcpAutoBillingClient;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v7, v6, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/DcpAutoBillingClient;->A01:LX/6Zo;

    new-instance v5, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/AutoConnectionManager;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/AutoConnectionManager;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v7, v5, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/AutoConnectionManager;->A01:LX/6Zo;

    new-instance v4, LX/OIZ;

    invoke-direct {v4, v5}, LX/OIZ;-><init>(Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/AutoConnectionManager;)V

    iput-object v4, v5, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/AutoConnectionManager;->A00:LX/OIZ;

    iget-object v3, v5, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/AutoConnectionManager;->A01:LX/6Zo;

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/MoE;

    invoke-direct {v0, v4, v5, v2, v1}, LX/MoE;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-virtual {v3, v0}, LX/6Zo;->A02(LX/j4H;)LX/3F6;

    const/16 v1, 0x46

    new-instance v0, LX/Mnm;

    invoke-direct {v0, v5, v1}, LX/Mnm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/6Zo;->A03(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v6, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/DcpAutoBillingClient;->A00:Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/AutoConnectionManager;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/DcpAutoBillingClient;->A02:Ljava/util/Set;

    const/16 v1, 0x47

    new-instance v0, LX/Mnm;

    invoke-direct {v0, v6, v1}, LX/Mnm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/6Zo;->A03(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, LX/6a4;->A06:LX/Vdx;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    return-object v6
.end method
