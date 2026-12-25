.class public final Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreAuthStoreCachePrewarmer;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreAuthStoreCachePrewarmer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreAuthStoreCachePrewarmer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreAuthStoreCachePrewarmer;->A00:Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreAuthStoreCachePrewarmer;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreAuthStoreCachePrewarmer;LX/5Pi;LX/1ZI;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const-string v6, "Thread-cache prewarm done for syncGroup="

    const/4 v4, 0x6

    instance-of v0, p3, LX/Dlf;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/Dlf;

    iget v1, v0, LX/Dlf;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p3

    check-cast v3, LX/Dlf;

    iget v2, v3, LX/Dlf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/Dlf;->A00:I

    :goto_0
    iget-object v0, v3, LX/Dlf;->A03:Ljava/lang/Object;

    sget-object p0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/Dlf;->A00:I

    const-string v5, ": "

    const/4 v2, 0x1

    const-string v4, "MDCoreAuthStoreCachePrewarmer"

    if-eqz v1, :cond_4

    if-ne v1, v2, :cond_3

    iget-object p2, v3, LX/Dlf;->A01:Ljava/lang/Object;

    check-cast p2, LX/1ZI;

    goto :goto_2

    :cond_2
    new-instance v3, LX/Dlf;

    invoke-direct {v3, p0, p3, v4}, LX/Dlf;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const-string v0, "unknown"

    invoke-virtual {p1, p2, v0}, LX/5Pi;->A02(LX/1ZI;Ljava/lang/String;)LX/5Pj;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    iget-object v1, p2, LX/1ZI;->identifier:Ljava/lang/String;

    const-string v0, "Thread-cache prewarm skipped: no service for syncGroup="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_5
    :try_start_0
    iput-object p2, v3, LX/Dlf;->A01:Ljava/lang/Object;

    iput-object v1, v3, LX/Dlf;->A02:Ljava/lang/Object;

    iput v2, v3, LX/Dlf;->A00:I

    iget-object v1, v0, LX/5Pj;->A01:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    iget v0, v0, LX/5Pj;->A00:I

    invoke-virtual {v1, v0, v3}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A03(ILX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_6

    goto :goto_3

    :goto_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Ljava/util/List;

    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    iget-object v2, p2, LX/1ZI;->identifier:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, " threads"

    invoke-static {v1, v6, v2, v5, v0}, LX/0PJ;->A0L(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    iget-object v1, p2, LX/1ZI;->identifier:Ljava/lang/String;

    const-string v0, "Thread-cache prewarm failed for syncGroup="

    invoke-static {v0, v1, v5}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_3
    return-object p0

    :catch_0
    move-exception v0

    throw v0
.end method

.method public static final A01(LX/4D2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const/16 v0, 0x40f6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1M6;

    const/16 v0, 0x40ee

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ld;

    new-instance v0, LX/DiJ;

    invoke-direct {v0, p3}, LX/DiJ;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LX/1Ld;->A02:Ljava/lang/Runnable;

    iput-object p1, v1, LX/1Ld;->A03:Ljava/lang/String;

    invoke-virtual {v1, p2}, LX/1Ld;->A05(Ljava/lang/String;)V

    if-eqz p0, :cond_0

    iput-object p0, v1, LX/1Ld;->A00:LX/4D2;

    :cond_0
    invoke-virtual {v1}, LX/1Ld;->A02()LX/1M2;

    move-result-object v1

    const-string v0, "KeepExisting"

    invoke-virtual {v2, v1, v0}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method
