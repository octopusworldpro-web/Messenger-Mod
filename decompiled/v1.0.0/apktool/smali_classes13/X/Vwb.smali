.class public final LX/Vwb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BackgroundPreparer$LayoutPreparerRunnable"


# instance fields
.field public final A00:I

.field public final A01:LX/Vwf;

.field public final A02:Ljava/util/List;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/Vwf;Ljava/util/List;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/Vwb;->A00:I

    iput-object p2, p0, LX/Vwb;->A02:Ljava/util/List;

    iput-object p1, p0, LX/Vwb;->A01:LX/Vwf;

    iput-boolean p4, p0, LX/Vwb;->A03:Z

    return-void
.end method

.method public static A00(LX/VwV;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/Vss;->A00:Ljava/util/concurrent/RunnableFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/Vss;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Vss;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/Vss;->A00()Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public run()V
    .locals 3

    const-string v2, "LayoutPreparer:run ["

    iget v1, p0, LX/Vwb;->A00:I

    const-string v0, "]"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1oI;->A01(Ljava/lang/String;)V

    :try_start_0
    iget-boolean v0, p0, LX/Vwb;->A03:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Vwb;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_1

    iget-object v0, p0, LX/Vwb;->A01:LX/Vwf;

    iget-object v0, v0, LX/Vwf;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vwm;

    iget-object v0, v0, LX/Vwm;->A00:LX/VwV;

    invoke-static {v0}, LX/Vwb;->A00(LX/VwV;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_1
    iget-object v1, p0, LX/Vwb;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    iget-object v0, p0, LX/Vwb;->A01:LX/Vwf;

    iget-object v0, v0, LX/Vwf;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vwm;

    iget-object v0, v0, LX/Vwm;->A00:LX/VwV;

    invoke-static {v0}, LX/Vwb;->A00(LX/VwV;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {}, LX/Vrk;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/1oI;->A00()V

    throw v0
.end method
