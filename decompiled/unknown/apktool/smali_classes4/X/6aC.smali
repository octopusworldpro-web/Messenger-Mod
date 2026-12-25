.class public final LX/6aC;
.super Lcom/facebook/payments/dcp/xapp/cache/prefetch/IapPrefetchCache;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Object;LX/j4H;LX/DxS;)V
    .locals 4

    move-object v1, p0

    monitor-enter v1

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, LX/1Fd;

    invoke-direct {v3, v2}, LX/1Fd;-><init>(LX/3F6;)V

    iput-object p1, p0, Lcom/facebook/payments/dcp/xapp/cache/prefetch/IapPrefetchCache;->A01:Ljava/lang/Object;

    iput-object v3, p0, Lcom/facebook/payments/dcp/xapp/cache/prefetch/IapPrefetchCache;->A00:LX/8Ol;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v1, 0x1

    new-instance v0, LX/7YL;

    invoke-direct {v0, p2, v3, v2, v1}, LX/7YL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, p3}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/MoC;

    invoke-direct {v0, v3, p1, v1}, LX/MoC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
