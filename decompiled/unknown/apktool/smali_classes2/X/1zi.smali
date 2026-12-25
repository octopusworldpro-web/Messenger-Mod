.class public final LX/1zi;
.super LX/4BS;
.source ""

# interfaces
.implements LX/5KU;


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:LX/1zi;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ljava/lang/String;Z)V
    .locals 2

    invoke-direct {p0}, LX/3F1;-><init>()V

    iput-object p1, p0, LX/1zi;->A00:Landroid/os/Handler;

    iput-object p2, p0, LX/1zi;->A02:Ljava/lang/String;

    iput-boolean p3, p0, LX/1zi;->A03:Z

    if-eqz p3, :cond_0

    move-object v1, p0

    :goto_0
    iput-object v1, p0, LX/1zi;->A01:LX/1zi;

    return-void

    :cond_0
    const/4 v0, 0x1

    new-instance v1, LX/1zi;

    invoke-direct {v1, p1, p2, v0}, LX/1zi;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    goto :goto_0
.end method

.method private final A00(LX/4JG;Ljava/lang/Runnable;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v0, "The task was rejected, the handler underlying the dispatcher \'"

    invoke-static {p0, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' was closed"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1}, LX/1Ms;->A03(Ljava/util/concurrent/CancellationException;LX/4JG;)V

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v0, LX/5bB;->A01:LX/5bB;

    invoke-virtual {v0, p1, p2}, LX/3F1;->dispatch(LX/4JG;Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A01()LX/1zi;
    .locals 1

    iget-object v0, p0, LX/1zi;->A01:LX/1zi;

    return-object v0
.end method

.method public EMq(Ljava/lang/Runnable;LX/4JG;J)LX/4Ga;
    .locals 4

    iget-object v3, p0, LX/1zi;->A00:Landroid/os/Handler;

    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v0, p3, v1

    if-lez v0, :cond_0

    const-wide p3, 0x3fffffffffffffffL    # 1.9999999999999998

    :cond_0
    invoke-virtual {v3, p1, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/5VR;

    invoke-direct {v0, p1, p0}, LX/5VR;-><init>(Ljava/lang/Runnable;LX/1zi;)V

    return-object v0

    :cond_1
    invoke-direct {p0, p2, p1}, LX/1zi;->A00(LX/4JG;Ljava/lang/Runnable;)V

    sget-object v0, LX/1Ed;->A00:LX/1Ed;

    return-object v0
.end method

.method public GD2(LX/4N2;J)V
    .locals 5

    new-instance v4, LX/2FE;

    invoke-direct {v4, p1, p0}, LX/2FE;-><init>(LX/4N2;LX/1zi;)V

    iget-object v3, p0, LX/1zi;->A00:Landroid/os/Handler;

    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v0, p2, v1

    if-lez v0, :cond_0

    const-wide p2, 0x3fffffffffffffffL    # 1.9999999999999998

    :cond_0
    invoke-virtual {v3, v4, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    new-instance v0, LX/3C0;

    invoke-direct {v0, p0, v4, v1}, LX/3C0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, LX/4N2;->EMl(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    invoke-interface {p1}, LX/4I3;->getContext()LX/4JG;

    move-result-object v0

    invoke-direct {p0, v0, v4}, LX/1zi;->A00(LX/4JG;Ljava/lang/Runnable;)V

    return-void
.end method

.method public dispatch(LX/4JG;Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LX/1zi;->A00:Landroid/os/Handler;

    invoke-virtual {v0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2}, LX/1zi;->A00(LX/4JG;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/1zi;

    if-eqz v0, :cond_0

    check-cast p1, LX/1zi;

    iget-object v1, p1, LX/1zi;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/1zi;->A00:Landroid/os/Handler;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p1, LX/1zi;->A03:Z

    iget-boolean v0, p0, LX/1zi;->A03:Z

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/1zi;->A00:Landroid/os/Handler;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    iget-boolean v1, p0, LX/1zi;->A03:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_0

    const/16 v0, 0x4cf

    :cond_0
    xor-int/2addr v2, v0

    return v2
.end method

.method public isDispatchNeeded(LX/4JG;)Z
    .locals 2

    iget-boolean v0, p0, LX/1zi;->A03:Z

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, LX/1zi;->A00:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v1, :cond_1

    if-nez v0, :cond_2

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v0, LX/1ze;->A00:LX/4BT;

    if-ne p0, v0, :cond_2

    const-string v1, "Dispatchers.Main"

    :cond_0
    :goto_0
    if-nez v1, :cond_3

    iget-object v1, p0, LX/1zi;->A02:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v0, p0, LX/1zi;->A00:Landroid/os/Handler;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    iget-boolean v0, p0, LX/1zi;->A03:Z

    if-eqz v0, :cond_3

    const-string v0, ".immediate"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v1, 0x0

    :try_start_0
    check-cast v0, LX/1zi;

    iget-object v0, v0, LX/1zi;->A01:LX/1zi;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v1

    :goto_1
    if-ne p0, v0, :cond_0

    const-string v1, "Dispatchers.Main.immediate"

    goto :goto_0

    :cond_3
    return-object v1
.end method
