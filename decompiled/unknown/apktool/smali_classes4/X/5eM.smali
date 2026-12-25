.class public final LX/5eM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8OA;


# instance fields
.field public final synthetic A00:LX/5eG;


# direct methods
.method public constructor <init>(LX/5eG;)V
    .locals 0

    iput-object p1, p0, LX/5eM;->A00:LX/5eG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fiu(LX/3Il;)V
    .locals 6

    const/4 v5, 0x0

    iget-object v3, p0, LX/5eM;->A00:LX/5eG;

    iget-object v0, v3, LX/5eG;->A0T:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101058d00154d5eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    iget-object v4, v3, LX/5eG;->A0G:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v3, LX/5eG;->A0T:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_1
    if-eqz v1, :cond_5

    iput-object v1, v3, LX/5eG;->A0T:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_2

    goto :goto_3

    :cond_2
    move-object v2, p1

    goto :goto_4

    :goto_3
    invoke-virtual {p1}, LX/3Il;->A05()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_4
    iget-object v1, v3, LX/5eG;->A09:LX/050;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0QO;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iget-object v0, v3, LX/5eG;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/5eP;

    invoke-static {v3}, LX/5eG;->A00(LX/5eG;)LX/5W6;

    move-result-object v0

    iget-object v0, v0, LX/5W6;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    invoke-static {v3}, LX/5eG;->A00(LX/5eG;)LX/5W6;

    move-result-object v0

    iget-object v0, v0, LX/5W6;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    iget-object v2, v5, LX/5eP;->A05:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8wU;

    const-string v1, "bg_prefetch_num"

    invoke-virtual {v0, p1}, LX/8wU;->A05(LX/3Il;)LX/8wc;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1, v4}, LX/5oF;->Em5(Ljava/lang/String;I)V

    :cond_3
    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8wU;

    const-string v1, "bg_prerender_num"

    invoke-virtual {v0, p1}, LX/8wU;->A05(LX/3Il;)LX/8wc;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v1, v3}, LX/5oF;->Em5(Ljava/lang/String;I)V

    :cond_4
    invoke-static {v5}, LX/5eP;->A01(LX/5eP;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/9g5;

    invoke-direct {v0, v5}, LX/9g5;-><init>(LX/5eP;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    :try_start_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public FjG(LX/3Il;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/5eM;->A00:LX/5eG;

    iget-object v3, v4, LX/5eG;->A0G:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, v4, LX/5eG;->A0T:Ljava/lang/Boolean;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/3Il;->A05()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v4, LX/5eG;->A09:LX/050;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/0QO;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v2

    if-nez v0, :cond_1

    invoke-virtual {v1, p1}, LX/0QO;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
