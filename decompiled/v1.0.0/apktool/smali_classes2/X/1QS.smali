.class public final LX/1QS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "Execution$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J


# direct methods
.method public constructor <init>(IJ)V
    .locals 0

    iput p1, p0, LX/1QS;->A00:I

    iput-wide p2, p0, LX/1QS;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    sget-object v0, LX/1QW;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_0

    const v0, 0x54e3cbef

    invoke-static {v1, v0}, LX/0ek;->A01(II)V

    :cond_0
    sget-object v1, Lcom/facebook/msys/mci/Execution;->sThreadPriorityMap:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, p0, LX/1QS;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const v0, 0x7be377a0

    invoke-static {v1, v0}, LX/0ek;->A01(II)V

    :cond_1
    invoke-static {}, LX/1QW;->A01()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0, v1}, LX/19x;->A0r(ILjava/util/List;)V

    iget-wide v0, p0, LX/1QS;->A01:J

    invoke-static {v0, v1}, Lcom/facebook/msys/mci/Execution;->nativeStartExecutor(J)V

    return-void
.end method
