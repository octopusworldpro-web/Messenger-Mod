.class public final LX/UaX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/UbL;

.field public A03:LX/U3T;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A08:Ljava/util/concurrent/atomic/AtomicReference;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Lkotlin/jvm/functions/Function3;

.field public A0I:LX/4aF;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z


# direct methods
.method public static final A00()V
    .locals 1

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/Sld;LX/UaX;Ljava/lang/String;)V
    .locals 6

    invoke-static {}, LX/UaX;->A00()V

    iget-object v1, p1, LX/UaX;->A02:LX/UbL;

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/UbL;->A0I:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    const/4 v5, 0x1

    if-eq v0, v3, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    iget-object v0, p1, LX/UaX;->A02:LX/UbL;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/UbL;->A0E()Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iput-object v4, p1, LX/UaX;->A02:LX/UbL;

    sget-object v0, LX/Sld;->A02:LX/Sld;

    if-ne p0, v0, :cond_2

    iget-object v0, p1, LX/UaX;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    if-eqz v5, :cond_5

    sget-object v0, LX/Sld;->A07:LX/Sld;

    if-eq p0, v0, :cond_6

    sget-object v0, LX/Sld;->A08:LX/Sld;

    if-eq p0, v0, :cond_6

    sget-object v0, LX/Sld;->A06:LX/Sld;

    if-ne p0, v0, :cond_5

    goto :goto_2

    :cond_4
    move-object v1, v4

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    :cond_6
    :goto_2
    :try_start_2
    iget-boolean v0, p1, LX/UaX;->A0L:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p1, LX/UaX;->A0J:Z

    if-nez v0, :cond_7

    if-nez v2, :cond_7

    if-nez v1, :cond_7

    if-nez v3, :cond_7

    const/16 v1, 0x15

    new-instance v0, LX/VQl;

    invoke-direct {v0, p0, p1, p2, v1}, LX/VQl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {p1, v0}, LX/UaX;->A04(LX/UaX;Lkotlin/jvm/functions/Function0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_7
    invoke-static {p1}, LX/UaX;->A03(LX/UaX;)V

    return-void

    :catchall_1
    move-exception v0

    invoke-static {p1}, LX/UaX;->A03(LX/UaX;)V

    throw v0
.end method

.method public static final A02(LX/UaX;)V
    .locals 2

    iget-object v0, p0, LX/UaX;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/Sfv;->A0u(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/Trd;->A03:LX/Trd;

    :try_start_1
    iget-object v0, p0, LX/UaX;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void

    :cond_0
    return-void
.end method

.method public static final A03(LX/UaX;)V
    .locals 2

    invoke-static {}, LX/UaX;->A00()V

    iget-boolean v0, p0, LX/UaX;->A0P:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/UaX;->A0P:Z

    iget-object v1, p0, LX/UaX;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/UaX;->A0C:Lkotlin/jvm/functions/Function0;

    :try_start_0
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/Trd;->A06:LX/Trd;

    :try_start_1
    iget-object v0, p0, LX/UaX;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_0
    :goto_0
    :try_start_2
    iget-object v0, p0, LX/UaX;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sget-object v1, LX/Trd;->A06:LX/Trd;

    :try_start_3
    iget-object v0, p0, LX/UaX;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_1
    return-void
.end method

.method public static final A04(LX/UaX;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object p1, LX/Trd;->A05:LX/Trd;

    :try_start_1
    iget-object p0, p0, LX/UaX;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method

.method private final A05()Z
    .locals 6

    iget-object v3, p0, LX/UaX;->A04:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v1, p0, LX/UaX;->A03:LX/U3T;

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-ne v3, v2, :cond_0

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/U3T;->A08:LX/j5m;

    iget-object v1, v1, LX/U3T;->A07:LX/kVW;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/j5m;->A0U(LX/kVW;Z)LX/kVW;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz v0, :cond_3

    iget-object v5, v1, LX/U3T;->A04:LX/UWH;

    iget-object v4, v1, LX/U3T;->A00:Landroid/view/View;

    invoke-virtual {v5, v4}, LX/UWH;->A01(Landroid/view/View;)LX/U4z;

    move-result-object v0

    iget-object v3, v1, LX/U3T;->A06:LX/U4z;

    if-ne v0, v3, :cond_2

    iget-object v2, v1, LX/U3T;->A08:LX/j5m;

    iget-object v1, v1, LX/U3T;->A07:LX/kVW;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/j5m;->A0i(LX/kVW;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v4}, LX/UWH;->A01(Landroid/view/View;)LX/U4z;

    move-result-object v0

    if-ne v0, v3, :cond_2

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    return v0

    :cond_3
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A06()Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-direct {p0}, LX/UaX;->A05()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "source_not_current"

    return-object v0

    :cond_0
    iget-object v0, p0, LX/UaX;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A07(LX/Sld;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/UaX;->A00()V

    iget-object v0, p0, LX/UaX;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/UaX;->A02(LX/UaX;)V

    invoke-static {p1, p0, p2}, LX/UaX;->A01(LX/Sld;LX/UaX;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A08()Z
    .locals 3

    invoke-static {}, LX/UaX;->A00()V

    iget-object v2, p0, LX/UaX;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :try_start_0
    invoke-direct {p0}, LX/UaX;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/UaX;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/UaX;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    return v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v1

    :cond_1
    return v1
.end method

.method public final A09(LX/Sld;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/UaX;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/UaX;->A02(LX/UaX;)V

    new-instance v1, LX/VCx;

    invoke-direct {v1, p1, p0, p2}, LX/VCx;-><init>(LX/Sld;LX/UaX;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/UaX;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    sget-object v1, LX/Trd;->A04:LX/Trd;

    :try_start_1
    iget-object v0, p0, LX/UaX;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    return v3
.end method
