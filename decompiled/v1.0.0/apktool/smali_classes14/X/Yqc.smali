.class public final LX/Yqc;
.super Ljava/util/concurrent/ThreadPoolExecutor;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/TimeUnit;)V
    .locals 7

    const/4 v1, 0x1

    const-wide/16 v3, 0x0

    move-object v0, p0

    move-object v6, p1

    move-object v5, p2

    move v2, v1

    invoke-direct/range {v0 .. v6}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    return-void
.end method


# virtual methods
.method public synthetic close()V
    .locals 0

    invoke-static {p0}, LX/aHy;->A00(Ljava/util/concurrent/ExecutorService;)V

    return-void
.end method

.method public finalize()V
    .locals 2

    const v0, 0x1d7f4a67

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    invoke-super {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->finalize()V

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    const v0, 0x4a2174b8    # 2645294.0f

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method
