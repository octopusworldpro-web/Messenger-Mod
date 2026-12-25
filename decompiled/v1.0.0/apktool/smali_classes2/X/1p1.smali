.class public final LX/1p1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0QO;

.field public final A01:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A02:LX/1p2;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4288

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1p2;

    iput-object v0, p0, LX/1p1;->A02:LX/1p2;

    const/4 v1, 0x5

    new-instance v0, LX/0QO;

    invoke-direct {v0, v1}, LX/0QO;-><init>(I)V

    iput-object v0, p0, LX/1p1;->A00:LX/0QO;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/1p1;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;LX/1p8;)Landroid/view/View;
    .locals 7

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1p1;->A00:LX/0QO;

    invoke-virtual {v0, p3}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1p9;

    if-eqz v6, :cond_5

    iget v1, v6, LX/1p9;->A05:I

    iget v0, v6, LX/1p9;->A06:I

    if-gt v1, v0, :cond_0

    iget v2, v6, LX/1p9;->A05:I

    iget-object v0, v6, LX/1p9;->A01:[Landroid/view/View;

    array-length v0, v0

    iget-object v1, v6, LX/1p9;->A00:LX/1p2;

    if-ne v2, v0, :cond_4

    const-string v0, "android.messenger.preinflater.preinflates_exhausted"

    :goto_0
    invoke-virtual {v1, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    :cond_0
    iget-object v5, v6, LX/1p9;->A01:[Landroid/view/View;

    array-length v4, v5

    const/4 v1, 0x0

    :goto_1
    const/4 v0, 0x0

    if-ge v1, v4, :cond_3

    aget-object v2, v5, v1

    if-eqz v2, :cond_2

    aput-object v0, v5, v1

    iget v0, v6, LX/1p9;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/1p9;->A06:I

    iget-object v1, v6, LX/1p9;->A00:LX/1p2;

    const-string v0, "android.messenger.preinflater.preinflated_view_used"

    invoke-virtual {v1, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    :goto_2
    if-eqz v2, :cond_1

    if-eqz p2, :cond_1

    iget-object v0, p3, LX/1p8;->A02:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_3
    if-nez v2, :cond_6

    iget-object v2, p3, LX/1p8;->A04:Ljava/lang/String;

    const v1, -0x764b35bf

    const-string/jumbo v0, "normal_inflation for %s"

    invoke-static {v0, v2, v1}, LX/0Ci;->A07(Ljava/lang/String;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    move-object v2, v0

    goto :goto_2

    :cond_4
    const-string v0, "android.messenger.preinflater.view_not_ready"

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    goto :goto_3

    :goto_4
    :try_start_0
    iget v0, p3, LX/1p8;->A00:I

    invoke-virtual {p1, v0, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x7338d464

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :goto_5
    const v0, -0xe6ce876

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_6
    return-object v2
.end method

.method public final declared-synchronized A01()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/1p1;->A00:LX/0QO;

    invoke-virtual {v3}, LX/0QO;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {v3, v1}, LX/0QO;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1p9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, LX/0QO;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A02(Landroid/content/Context;LX/1p8;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/1p1;->A02:LX/1p2;

    iget-object v0, p0, LX/1p1;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, LX/1p9;

    invoke-direct {v1, p1, v2, p2, v0}, LX/1p9;-><init>(Landroid/content/Context;LX/1p2;LX/1p8;Ljava/util/concurrent/atomic/AtomicInteger;)V

    iget-object v0, p0, LX/1p1;->A00:LX/0QO;

    invoke-virtual {v0, p2, v1}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
