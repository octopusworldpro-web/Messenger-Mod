.class public final LX/4VJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/4Hy;

.field public final A01:LX/4GB;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function1;

.field public final A0B:Lkotlin/jvm/functions/Function1;

.field public final A0C:Lkotlin/jvm/functions/Function1;

.field public final A0D:Lkotlin/jvm/functions/Function1;

.field public final A0E:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 11

    const/4 v8, 0x0

    new-instance v10, LX/3D7;

    invoke-direct {v10, v8}, LX/3D7;-><init>(I)V

    const/4 v7, 0x1

    new-instance v9, LX/3D7;

    invoke-direct {v9, v7}, LX/3D7;-><init>(I)V

    const/4 v0, 0x2

    new-instance v6, LX/3D7;

    invoke-direct {v6, v0}, LX/3D7;-><init>(I)V

    const/4 v0, 0x3

    new-instance v5, LX/3D7;

    invoke-direct {v5, v0}, LX/3D7;-><init>(I)V

    new-instance v4, LX/3D8;

    invoke-direct {v4, v0}, LX/3D8;-><init>(I)V

    const/4 v3, 0x4

    new-instance v2, LX/3D8;

    invoke-direct {v2, v3}, LX/3D8;-><init>(I)V

    const/4 v0, 0x5

    new-instance v1, LX/3D8;

    invoke-direct {v1, v0}, LX/3D8;-><init>(I)V

    new-instance v0, LX/3D7;

    invoke-direct {v0, v3}, LX/3D7;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4VJ;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v10, p0, LX/4VJ;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v9, p0, LX/4VJ;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v6, p0, LX/4VJ;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v5, p0, LX/4VJ;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v4, p0, LX/4VJ;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/4VJ;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/4VJ;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/4VJ;->A0A:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/4VJ;->A02:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/4VJ;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/4VJ;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/4VJ;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/4VK;

    invoke-direct {v0, p0}, LX/4VK;-><init>(LX/4VJ;)V

    iput-object v0, p0, LX/4VJ;->A00:LX/4Hy;

    new-instance v0, LX/4VL;

    invoke-direct {v0, p0}, LX/4VL;-><init>(LX/4VJ;)V

    iput-object v0, p0, LX/4VJ;->A01:LX/4GB;

    return-void
.end method

.method public static final A00(LX/4VJ;)V
    .locals 2

    iget-object v0, p0, LX/4VJ;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/4VJ;->A0A:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/5H0;

    invoke-direct {v0, p0}, LX/5H0;-><init>(LX/4VJ;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A01(LX/4VJ;)V
    .locals 4

    iget-object v3, p0, LX/4VJ;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/4VJ;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/4VJ;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/4VJ;->A00:LX/4Hy;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/4VJ;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/4VJ;->A01:LX/4GB;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method


# virtual methods
.method public final A02(Lkotlin/jvm/functions/Function0;)Z
    .locals 9

    iget-object v7, p0, LX/4VJ;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-static {p0}, LX/4VJ;->A01(LX/4VJ;)V

    :cond_0
    return v8

    :cond_1
    iget-object v0, p0, LX/4VJ;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/4VJ;->A01(LX/4VJ;)V

    :goto_0
    if-eqz v6, :cond_0

    invoke-static {p0}, LX/4VJ;->A00(LX/4VJ;)V

    return v8

    :cond_2
    iget-object v1, p0, LX/4VJ;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/4VJ;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/4VJ;->A02:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v2, p0, LX/4VJ;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LX/4VJ;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/4VJ;->A00:LX/4Hy;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/4VJ;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/4VJ;->A01:LX/4GB;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    invoke-static {v7}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v6, :cond_4

    if-nez v0, :cond_0

    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v6

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_0

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    return v8

    :goto_1
    monitor-exit v5

    return v8

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
