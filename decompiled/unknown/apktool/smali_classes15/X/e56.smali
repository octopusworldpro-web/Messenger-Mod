.class public final LX/e56;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/cZb;

.field public A03:Z

.field public A04:Z

.field public A05:LX/du4;

.field public final A06:I

.field public final A07:Landroid/graphics/Matrix;

.field public final A08:Landroid/graphics/Rect;

.field public final A09:LX/dnq;

.field public final A0A:Ljava/util/List;

.field public final A0B:Ljava/util/Set;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:I


# direct methods
.method public constructor <init>(Landroid/graphics/Matrix;Landroid/graphics/Rect;LX/dnq;IIIIZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/e56;->A03:Z

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/e56;->A0B:Ljava/util/Set;

    iput-boolean v1, p0, LX/e56;->A04:Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/e56;->A0A:Ljava/util/List;

    iput p4, p0, LX/e56;->A06:I

    iput p5, p0, LX/e56;->A0E:I

    iput-object p3, p0, LX/e56;->A09:LX/dnq;

    iput-object p1, p0, LX/e56;->A07:Landroid/graphics/Matrix;

    iput-boolean p8, p0, LX/e56;->A0C:Z

    iput-object p2, p0, LX/e56;->A08:Landroid/graphics/Rect;

    iput p6, p0, LX/e56;->A00:I

    iput p7, p0, LX/e56;->A01:I

    iput-boolean p9, p0, LX/e56;->A0D:Z

    check-cast p3, LX/cZm;

    iget-object v0, p3, LX/cZm;->A01:Landroid/util/Size;

    new-instance v1, LX/cZb;

    invoke-direct {v1, v0, p5}, LX/e5F;-><init>(Landroid/util/Size;I)V

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/eIT;->A00(Ljava/lang/Object;I)LX/4oM;

    move-result-object v0

    iput-object v0, v1, LX/cZb;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/e56;->A02:LX/cZb;

    return-void
.end method

.method public static A00(LX/e56;)V
    .locals 1

    iget-boolean v0, p0, LX/e56;->A04:Z

    xor-int/lit8 p0, v0, 0x1

    const-string v0, "Edge is already closed."

    invoke-static {p0, v0}, LX/0FV;->A06(ZLjava/lang/String;)V

    return-void
.end method

.method public static A01(LX/e56;)V
    .locals 7

    invoke-static {}, LX/dv7;->A00()V

    iget-object v6, p0, LX/e56;->A08:Landroid/graphics/Rect;

    iget v5, p0, LX/e56;->A00:I

    iget v3, p0, LX/e56;->A01:I

    iget-boolean v2, p0, LX/e56;->A0C:Z

    iget-object v1, p0, LX/e56;->A07:Landroid/graphics/Matrix;

    iget-boolean v0, p0, LX/e56;->A0D:Z

    new-instance v4, LX/cZK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    if-eqz v6, :cond_2

    iput-object v6, v4, LX/cZK;->A03:Landroid/graphics/Rect;

    iput v5, v4, LX/cZK;->A00:I

    iput v3, v4, LX/cZK;->A01:I

    iput-boolean v2, v4, LX/cZK;->A04:Z

    iput-object v1, v4, LX/cZK;->A02:Landroid/graphics/Matrix;

    iput-boolean v0, v4, LX/cZK;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/e56;->A05:LX/du4;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/du4;->A0C:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iput-object v4, v0, LX/du4;->A03:LX/dFJ;

    iget-object v2, v0, LX/du4;->A04:LX/fIe;

    iget-object v1, v0, LX/du4;->A0D:Ljava/util/concurrent/Executor;

    monitor-exit v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    new-instance v0, LX/eug;

    invoke-direct {v0, v4, v2}, LX/eug;-><init>(LX/dFJ;LX/fIe;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, LX/e56;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T9;

    invoke-interface {v0, v4}, LX/0T9;->accept(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    const-string v0, "Null getCropRect"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A02(LX/fSr;Z)LX/du4;
    .locals 11

    invoke-static {}, LX/dv7;->A00()V

    invoke-static {p0}, LX/e56;->A00(LX/e56;)V

    sget-object v0, LX/du4;->A0F:Landroid/util/Range;

    iget-object v0, p0, LX/e56;->A09:LX/dnq;

    check-cast v0, LX/cZm;

    iget-object v9, v0, LX/cZm;->A01:Landroid/util/Size;

    iget-object v2, v0, LX/cZm;->A02:LX/e2B;

    iget-object v1, v0, LX/cZm;->A00:Landroid/util/Range;

    new-instance v6, LX/enP;

    invoke-direct {v6, p0}, LX/enP;-><init>(LX/e56;)V

    new-instance v3, LX/du4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/du4;->A0C:Ljava/lang/Object;

    iput-object v9, v3, LX/du4;->A01:Landroid/util/Size;

    iput-object p1, v3, LX/du4;->A05:LX/fSr;

    iput-boolean p2, v3, LX/du4;->A0E:Z

    iput-object v2, v3, LX/du4;->A02:LX/e2B;

    iput-object v1, v3, LX/du4;->A00:Landroid/util/Range;

    const-string v0, "SurfaceRequest[size: "

    invoke-static {v9, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    invoke-static {v10}, LX/cHo;->A13(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/eIO;

    invoke-direct {v0, v8, v2, v1}, LX/eIO;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;I)V

    invoke-static {v0}, LX/4oK;->A00(LX/5JT;)LX/4oM;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, LX/4oL;

    iput-object v4, v3, LX/du4;->A07:LX/4oL;

    invoke-static {v10}, LX/cHo;->A13(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v2

    const/4 v7, 0x1

    new-instance v0, LX/eIO;

    invoke-direct {v0, v8, v2, v7}, LX/eIO;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;I)V

    invoke-static {v0}, LX/4oK;->A00(LX/5JT;)LX/4oM;

    move-result-object v1

    iput-object v1, v3, LX/du4;->A0A:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v0, LX/eI7;

    invoke-direct {v0, v7, v5, v4, v3}, LX/eI7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/fAW;->A01(LX/c7J;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, LX/4oL;

    invoke-static {v10}, LX/cHo;->A13(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v4

    const/4 v1, 0x2

    new-instance v0, LX/eIO;

    invoke-direct {v0, v8, v4, v1}, LX/eIO;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;I)V

    invoke-static {v0}, LX/4oK;->A00(LX/5JT;)LX/4oM;

    move-result-object v2

    iput-object v2, v3, LX/du4;->A0B:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/4oL;

    iput-object v0, v3, LX/du4;->A08:LX/4oL;

    new-instance v0, LX/cZc;

    invoke-direct {v0, v9, v3}, LX/cZc;-><init>(Landroid/util/Size;LX/du4;)V

    iput-object v0, v3, LX/du4;->A06:LX/e5F;

    iget-object v0, v0, LX/e5F;->A08:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/auA;->A01(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    new-instance v0, LX/eI6;

    invoke-direct {v0, v3, v5, v1, v8}, LX/eI6;-><init>(LX/du4;LX/4oL;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/fAW;->A01(LX/c7J;Lcom/google/common/util/concurrent/ListenableFuture;)V

    new-instance v0, LX/enE;

    invoke-direct {v0, v3}, LX/enE;-><init>(LX/du4;)V

    invoke-static {v1, v0}, LX/fAW;->A02(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Runnable;)V

    invoke-static {}, LX/fAW;->A00()LX/fAW;

    move-result-object v5

    invoke-static {v10}, LX/cHo;->A13(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v4

    new-instance v0, LX/eIP;

    invoke-direct {v0, v4, v3, v7}, LX/eIP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/4oK;->A00(LX/5JT;)LX/4oM;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/eI5;

    invoke-direct {v0, v6, v3, v1}, LX/eI5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v5}, LX/auA;->A03(LX/c7J;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/4oL;

    iput-object v0, v3, LX/du4;->A09:LX/4oL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    iget-object v2, v3, LX/du4;->A06:LX/e5F;

    iget-object v1, p0, LX/e56;->A02:LX/cZb;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/enQ;

    invoke-direct {v0, v1}, LX/enQ;-><init>(LX/cZb;)V

    invoke-virtual {v1, v2, v0}, LX/cZb;->A04(LX/e5F;Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/e5F;->A08:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/auA;->A01(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/enR;

    invoke-direct {v0, v2}, LX/enR;-><init>(LX/e5F;)V

    invoke-static {v1, v0}, LX/fAW;->A02(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Runnable;)V
    :try_end_0
    .catch LX/dEV; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    iput-object v3, p0, LX/e56;->A05:LX/du4;

    invoke-static {p0}, LX/e56;->A01(LX/e56;)V

    return-object v3

    :catch_0
    move-exception v2

    invoke-virtual {v3}, LX/du4;->A00()V

    throw v2

    :catch_1
    move-exception v1

    const-string v0, "Surface is somehow already closed"

    new-instance v2, Ljava/lang/AssertionError;

    invoke-direct {v2, v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public A03()V
    .locals 3

    invoke-static {}, LX/dv7;->A00()V

    invoke-static {p0}, LX/e56;->A00(LX/e56;)V

    iget-object v2, p0, LX/e56;->A02:LX/cZb;

    invoke-static {}, LX/dv7;->A00()V

    iget-object v0, v2, LX/cZb;->A00:LX/e5F;

    if-nez v0, :cond_0

    iget-object v1, v2, LX/e5F;->A09:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v2, LX/e5F;->A04:Z

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/e56;->A03:Z

    iget-object v0, p0, LX/e56;->A02:LX/cZb;

    invoke-virtual {v0}, LX/e5F;->A01()V

    iget-object v0, p0, LX/e56;->A09:LX/dnq;

    check-cast v0, LX/cZm;

    iget-object v2, v0, LX/cZm;->A01:Landroid/util/Size;

    iget v0, p0, LX/e56;->A0E:I

    new-instance v1, LX/cZb;

    invoke-direct {v1, v2, v0}, LX/e5F;-><init>(Landroid/util/Size;I)V

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/eIT;->A00(Ljava/lang/Object;I)LX/4oM;

    move-result-object v0

    iput-object v0, v1, LX/cZb;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/e56;->A02:LX/cZb;

    iget-object v0, p0, LX/e56;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlm;->A1S(Ljava/lang/Object;)V

    goto :goto_0

    :goto_1
    if-nez v0, :cond_0

    :cond_1
    return-void
.end method

.method public final A04()V
    .locals 1

    invoke-static {}, LX/dv7;->A00()V

    iget-object v0, p0, LX/e56;->A02:LX/cZb;

    invoke-virtual {v0}, LX/e5F;->A01()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/e56;->A04:Z

    return-void
.end method
