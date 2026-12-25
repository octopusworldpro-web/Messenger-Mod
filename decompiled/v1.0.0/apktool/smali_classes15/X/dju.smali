.class public final LX/dju;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/fSr;

.field public A01:LX/fSq;

.field public A02:LX/dFP;

.field public A03:LX/fCY;


# direct methods
.method public static A00(LX/e56;LX/dju;Ljava/util/Map$Entry;)V
    .locals 6

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/e56;

    iget-object v0, p0, LX/e56;->A09:LX/dnq;

    check-cast v0, LX/cZm;

    iget-object v4, v0, LX/cZm;->A01:Landroid/util/Size;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dUy;

    check-cast v0, LX/ca1;

    iget-object v3, v0, LX/ca1;->A03:Landroid/graphics/Rect;

    iget-boolean v0, p0, LX/e56;->A0C:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/dju;->A00:LX/fSr;

    :cond_0
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dUy;

    check-cast v0, LX/ca1;

    iget v1, v0, LX/ca1;->A01:I

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dUy;

    check-cast v0, LX/ca1;

    iget-boolean v0, v0, LX/ca1;->A06:Z

    new-instance p0, LX/cZH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz v4, :cond_2

    iput-object v4, p0, LX/cZH;->A02:Landroid/util/Size;

    if-eqz v3, :cond_1

    iput-object v3, p0, LX/cZH;->A01:Landroid/graphics/Rect;

    iput-object v2, p0, LX/cZH;->A03:LX/fSr;

    iput v1, p0, LX/cZH;->A00:I

    iput-boolean v0, p0, LX/cZH;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dUy;

    check-cast v0, LX/ca1;

    iget v4, v0, LX/ca1;->A00:I

    invoke-static {}, LX/dv7;->A00()V

    invoke-static {v5}, LX/e56;->A00(LX/e56;)V

    iget-boolean v0, v5, LX/e56;->A03:Z

    const/4 v2, 0x1

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "Consumer can only be linked once."

    invoke-static {v1, v0}, LX/0FV;->A06(ZLjava/lang/String;)V

    iput-boolean v2, v5, LX/e56;->A03:Z

    iget-object v0, v5, LX/e56;->A02:LX/cZb;

    invoke-virtual {v0}, LX/e5F;->A00()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    new-instance v1, LX/eI3;

    invoke-direct {v1, p0, v0, v5, v4}, LX/eI3;-><init>(LX/dFG;LX/cZb;LX/e56;I)V

    invoke-static {}, LX/dwK;->A00()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v2, LX/Yvb;

    invoke-direct {v2, v1, v3}, LX/Yvb;-><init>(LX/c4g;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-interface {v3, v2, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const/4 v0, 0x6

    new-instance v1, LX/eI5;

    invoke-direct {v1, v5, p1, v0}, LX/eI5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/dwK;->A00()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/auA;->A03(LX/c7J;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_1
    const-string v0, "Null inputCropRect"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Null inputSize"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
