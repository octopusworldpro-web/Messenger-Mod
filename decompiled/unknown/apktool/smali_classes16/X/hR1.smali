.class public final LX/hR1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroid/os/Handler;

.field public final A02:Ljava/util/ArrayDeque;

.field public volatile A03:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/hR1;->A01:Landroid/os/Handler;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/hR1;->A02:Ljava/util/ArrayDeque;

    return-void
.end method

.method public static A00(LX/hR1;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/VNm;

    invoke-direct {v0, p1, p2, p3}, LX/VNm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/hR1;->A03(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public A01(Lkotlin/jvm/functions/Function0;J)LX/iIx;
    .locals 2

    new-instance v1, LX/iIx;

    invoke-direct {v1, p0, p1}, LX/iIx;-><init>(LX/hR1;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, p0, LX/hR1;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/hR1;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-boolean v0, p0, LX/hR1;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/iIx;->cancel()V

    :cond_0
    return-object v1
.end method

.method public A02()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/hR1;->A03:Z

    iget-object v2, p0, LX/hR1;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/hR1;->A02:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_0
    return-void
.end method

.method public A03(Lkotlin/jvm/functions/Function0;)V
    .locals 4

    const/4 v3, 0x0

    iget-boolean v0, p0, LX/hR1;->A03:Z

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v1, p0, LX/hR1;->A01:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/iGD;

    invoke-direct {v0, p0, p1}, LX/iGD;-><init>(LX/hR1;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/hR1;->A02:Ljava/util/ArrayDeque;

    invoke-virtual {v2, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/hR1;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/hR1;->A00:Z

    :goto_0
    :try_start_0
    iget-boolean v0, p0, LX/hR1;->A03:Z

    if-nez v0, :cond_2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iput-boolean v3, p0, LX/hR1;->A00:Z

    iget-boolean v0, p0, LX/hR1;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    return-void

    :catchall_0
    move-exception v1

    iput-boolean v3, p0, LX/hR1;->A00:Z

    iget-boolean v0, p0, LX/hR1;->A03:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    :cond_3
    throw v1
.end method
