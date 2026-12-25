.class public final LX/krL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UsP2pSourceStatusQuery$Operation$dispatchFinal$1"


# instance fields
.field public final synthetic A00:LX/kf0;

.field public final synthetic A01:LX/jqv;


# direct methods
.method public constructor <init>(LX/kf0;LX/jqv;)V
    .locals 0

    iput-object p1, p0, LX/krL;->A00:LX/kf0;

    iput-object p2, p0, LX/krL;->A01:LX/jqv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/krL;->A00:LX/kf0;

    iget-object v0, v5, LX/kf0;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    iget-object v1, v5, LX/kf0;->A01:LX/jvC;

    invoke-virtual {v1}, LX/jvC;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/jvC;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/jvC;->A00()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v4, p0, LX/krL;->A01:LX/jqv;

    goto :goto_0

    :catch_0
    :cond_0
    sget-object v4, LX/jh3;->A00:LX/jh3;

    :goto_0
    iget-object v1, v5, LX/kf0;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v5, LX/kf0;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v1, v5, LX/kf0;->A00:LX/4N0;

    const/4 v0, 0x0

    iput-object v0, v5, LX/kf0;->A00:LX/4N0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    sget-object v0, LX/jh3;->A00:LX/jh3;

    if-ne v4, v0, :cond_1

    if-eqz v1, :cond_1

    :try_start_2
    invoke-interface {v1, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_1
    iget-object v0, v5, LX/kf0;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    return-void
.end method
