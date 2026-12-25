.class public final LX/4q3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LimitedDispatcher$Worker"


# instance fields
.field public A00:Ljava/lang/Runnable;

.field public final synthetic A01:LX/4OF;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;LX/4OF;)V
    .locals 0

    iput-object p2, p0, LX/4q3;->A01:LX/4OF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4q3;->A00:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/4 v4, 0x0

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/4q3;->A00:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1}, LX/3dk;->A00(LX/4JG;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v3, p0, LX/4q3;->A01:LX/4OF;

    invoke-static {v3}, LX/4OF;->A00(LX/4OF;)Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/4q3;->A00:Ljava/lang/Runnable;

    add-int/lit8 v4, v4, 0x1

    const/16 v0, 0x10

    if-lt v4, v0, :cond_0

    iget-object v2, v3, LX/4OF;->A02:LX/3F1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v2, v3}, LX/3F1;->isDispatchNeeded(LX/4JG;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {p0, v3, v2}, LX/1GJ;->A01(Ljava/lang/Runnable;LX/4JG;LX/3F1;)V

    return-void

    :catchall_1
    move-exception v1

    new-instance v0, LX/4oT;

    invoke-direct {v0, v1, v3, v2}, LX/4oT;-><init>(Ljava/lang/Throwable;LX/4JG;LX/3F1;)V

    throw v0

    :cond_1
    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v3

    iget-object v2, p0, LX/4q3;->A01:LX/4OF;

    iget-object v1, v2, LX/4OF;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_4
    sget-object v0, LX/4OF;->A06:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    monitor-exit v1

    throw v3

    :catchall_3
    move-exception v0

    monitor-exit v1

    throw v0
.end method
