.class public abstract LX/4Pk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:J = 0x1388L

.field public static A01:J = 0x3d0900L

.field public static A02:Z = true

.field public static A03:J

.field public static final A04:Ljava/lang/Object;

.field public static final A05:Ljava/util/WeakHashMap;

.field public static final A06:LX/0T4;

.field public static volatile A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/4Pk;->A04:Ljava/lang/Object;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/4Pk;->A05:Ljava/util/WeakHashMap;

    const/16 v0, 0x9

    new-instance v1, LX/51l;

    invoke-direct {v1, v0}, LX/51l;-><init>(I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/4Pk;->A06:LX/0T4;

    return-void
.end method

.method public static final A00(LX/4Q0;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/4Q0;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/4Q0;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/4Q0;->A02:Z

    sget-object v0, LX/4Pk;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    new-instance v2, LX/5Gf;

    invoke-direct {v2, p0}, LX/5Gf;-><init>(LX/4Q0;)V

    sget-wide v0, LX/4Pk;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public static final A01(Lcom/facebook/litho/ComponentTree;)V
    .locals 7

    invoke-virtual {p0}, Lcom/facebook/litho/ComponentTree;->EYa()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0C:LX/23d;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentTree;->A0Y()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v6

    instance-of v0, v6, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_5

    const/4 v2, 0x0

    :try_start_1
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->A09:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentTree;->A0Y()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_4

    invoke-static {v6, v1}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_0
    const/4 v2, 0x1

    :goto_1
    sget-object v5, LX/1Td;->A03:LX/1Td;

    invoke-virtual {p0}, Lcom/facebook/litho/ComponentTree;->A0V()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    monitor-enter p0

    :try_start_2
    iget-object v4, p0, Lcom/facebook/litho/ComponentTree;->A0F:Ljava/lang/String;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0

    :goto_2
    monitor-exit p0

    :cond_2
    if-eqz v2, :cond_3

    const-string v3, "released on retry"

    :goto_3
    const-string v2, "Releasing "

    const-string v1, " of a destroyed Activity threw ("

    const-string v0, ")"

    invoke-static {v2, v4, v1, v3, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ActivityScopedTreeReleaser:ReleaseFailed"

    const/4 v0, 0x0

    invoke-static {v5, v1, v2, v6, v0}, LX/1IE;->A01(LX/1Td;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-void

    :cond_3
    const-string v3, "not released"

    goto :goto_3

    :cond_4
    throw v1

    :cond_5
    throw v6
.end method

.method public static final A02(LX/1Ls;)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    :cond_0
    invoke-virtual {p0}, LX/1Ls;->A0V()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/4Pk;->A01(Lcom/facebook/litho/ComponentTree;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long/2addr v3, v5

    sget-wide v1, LX/4Pk;->A01:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    sget-object v0, LX/4Pk;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    new-instance v2, LX/5Ge;

    invoke-direct {v2, p0}, LX/5Ge;-><init>(LX/1Ls;)V

    sget-wide v0, LX/4Pk;->A03:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
