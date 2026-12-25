.class public final LX/2E5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RecyclerBinder$releaseTreeRunnable$1"


# instance fields
.field public final synthetic A00:LX/1Z3;


# direct methods
.method public constructor <init>(LX/1Z3;)V
    .locals 0

    iput-object p1, p0, LX/2E5;->A00:LX/1Z3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v2, p0, LX/2E5;->A00:LX/1Z3;

    iget-object v1, v2, LX/1Z3;->A11:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, v2, LX/1Z3;->A0N:Z

    iget-object v0, v2, LX/1Z3;->A0J:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, v2, LX/1Z3;->A0J:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v2, LX/1Z3;->A0J:Ljava/util/Deque;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    iget-boolean v0, v2, LX/1Z3;->A0P:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1Z3;->A0L:Z

    return-void

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2li;

    monitor-enter v2

    :try_start_1
    iget-object v1, v2, LX/2li;->A05:Lcom/facebook/litho/ComponentTree;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-static {v2}, LX/1Z3;->A0l(LX/2li;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/facebook/litho/ComponentTree;->A09:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/2li;->A05()V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :goto_1
    monitor-exit v1

    :cond_2
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method
