.class public final LX/3pZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZA;


# instance fields
.field public A00:LX/cHX;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget v2, v0, LX/0jz;->A0M:I

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    const/4 v1, 0x5

    const/16 v0, 0x4840

    if-eq v2, v1, :cond_0

    const/16 v0, 0x483e

    :cond_0
    :goto_0
    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cHX;

    iput-object v0, p0, LX/3pZ;->A00:LX/cHX;

    return-void

    :cond_1
    const/16 v0, 0x4841

    goto :goto_0

    :cond_2
    const/16 v0, 0x483f

    goto :goto_0

    :cond_3
    const/16 v0, 0x483d

    goto :goto_0

    :cond_4
    const/16 v0, 0x483c

    goto :goto_0
.end method


# virtual methods
.method public Fvk(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LX/3pZ;->A00:LX/cHX;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public Fvp(Ljava/lang/Runnable;J)V
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p2

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    invoke-virtual {p0, p1}, LX/3pZ;->Fvk(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/3pZ;->A00:LX/cHX;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, p1, v0, v1, v2}, LX/8Oh;->GCs(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;J)LX/4M9;

    return-void
.end method

.method public Fvs(Ljava/lang/Runnable;J)V
    .locals 2

    iget-object v1, p0, LX/3pZ;->A00:LX/cHX;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, p1, v0, p2, p3}, LX/8Oh;->GCs(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;J)LX/4M9;

    return-void
.end method

.method public G5B(Ljava/lang/Runnable;)V
    .locals 7

    iget-object v1, p0, LX/3pZ;->A00:LX/cHX;

    check-cast v1, LX/2xb;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/2xb;->A02:LX/2xA;

    iget-object v6, v1, LX/2xb;->A04:LX/2xV;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v0, LX/2xA;->A07:LX/2xG;

    invoke-virtual {v5}, LX/2xG;->A00()V

    :try_start_0
    invoke-virtual {v5}, LX/2xG;->A01()V

    const/4 v0, 0x0

    new-instance v4, LX/S3p;

    invoke-direct {v4, v6, p1, v0}, LX/S3p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v6, v4, v3}, LX/3k3;->A03(Lcom/google/common/base/Predicate;Ljava/util/List;)I

    move-result v2

    if-lez v2, :cond_0

    iget-object v1, v6, LX/2xV;->A09:LX/2x3;

    iget v0, v1, LX/2x3;->A00:I

    if-lt v0, v2, :cond_1

    sub-int/2addr v0, v2

    iput v0, v1, LX/2x3;->A00:I

    invoke-virtual {v6}, LX/3k3;->A06()V

    :cond_0
    iget-object v0, v6, LX/2xV;->A09:LX/2x3;

    iget-object v0, v0, LX/2x3;->A05:Ljava/util/PriorityQueue;

    invoke-static {v4, v0, v3}, LX/3k3;->A02(Lcom/google/common/base/Predicate;Ljava/util/Collection;Ljava/util/List;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/2xG;->A02()V

    invoke-static {v3}, LX/2xA;->A04(Ljava/util/List;)V

    return-void

    :cond_1
    :try_start_1
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2xG;->A02()V

    throw v0
.end method

.method public G5C()V
    .locals 1

    iget-object v0, p0, LX/3pZ;->A00:LX/cHX;

    invoke-interface {v0}, LX/YoY;->Aad()V

    return-void
.end method
