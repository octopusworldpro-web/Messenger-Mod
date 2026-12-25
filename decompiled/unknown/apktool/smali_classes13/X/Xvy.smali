.class public final LX/Xvy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yfe;


# instance fields
.field public A00:J

.field public A01:Landroid/os/Handler;

.field public A02:LX/Xvz;

.field public A03:LX/Yfe;

.field public A04:Ljava/lang/Runnable;

.field public A05:Ljava/util/concurrent/Executor;

.field public A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Z

.field public volatile A0F:Ljava/lang/Integer;


# direct methods
.method public static final A00(Landroid/net/Uri;)V
    .locals 2

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "file"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    return-void

    :cond_0
    return-void
.end method

.method public static final A01(LX/Xvy;)V
    .locals 1

    iget-object v0, p0, LX/Xvy;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Xvy;->A03(LX/Xvy;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/Xvy;->A02(LX/Xvy;)V

    iget-object p0, p0, LX/Xvy;->A0C:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A02(LX/Xvy;)V
    .locals 2

    iget-object v1, p0, LX/Xvy;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/Xvy;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/Xvy;->A0F:Ljava/lang/Integer;

    return-void
.end method

.method public static final A03(LX/Xvy;)V
    .locals 2

    invoke-static {p0}, LX/Xvy;->A02(LX/Xvy;)V

    iget-object p0, p0, LX/Xvy;->A03:LX/Yfe;

    const-string v1, "The owner fenced the press"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, LX/Yfe;->F0o(Ljava/lang/Exception;)V

    return-void
.end method

.method public static final A04(LX/Xvy;)V
    .locals 2

    iget-object v1, p0, LX/Xvy;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Xvy;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/Xvy;)V
    .locals 5

    iget-object v0, p0, LX/Xvy;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/Xvy;->A03(LX/Xvy;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/Xvy;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Xvy;->A0E:Z

    iget-object v3, p0, LX/Xvy;->A01:Landroid/os/Handler;

    iget-object v2, p0, LX/Xvy;->A04:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, LX/Xvy;->A02:LX/Xvz;

    invoke-static {v0, v4}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    invoke-static {p0}, LX/Xvy;->A01(LX/Xvy;)V

    return-void
.end method

.method public static final A06(LX/Xvy;Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, LX/Xvy;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Xvy;->A05(LX/Xvy;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/Xvy;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/Xvy;->A03(LX/Xvy;)V

    return-void

    :cond_1
    invoke-static {p0}, LX/Xvy;->A02(LX/Xvy;)V

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_2

    const-string v1, "The camera cancelled the clip"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p1, v0

    :cond_2
    iget-object v0, p0, LX/Xvy;->A03:LX/Yfe;

    invoke-interface {v0, p1}, LX/Yfe;->F0o(Ljava/lang/Exception;)V

    return-void
.end method

.method public static final A07(LX/Xvy;)Z
    .locals 2

    iget-object v1, p0, LX/Xvy;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/Xvy;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public F0n(Ljava/io/File;J)V
    .locals 8

    const/4 v2, 0x0

    iget-object v0, p0, LX/Xvy;->A0F:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v5, 0x1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    if-eq v1, v5, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    if-ne v1, v2, :cond_2

    iget-wide v3, p0, LX/Xvy;->A00:J

    const-wide/16 v6, 0x22

    sub-long v1, p2, v6

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/Xvy;->A0F:Ljava/lang/Integer;

    iget-object v0, p0, LX/Xvy;->A03:LX/Yfe;

    invoke-interface {v0, p1, p2, p3}, LX/Yfe;->F0n(Ljava/io/File;J)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/Xvy;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {p1}, LX/PlK;->A0H(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/Xvy;->A0F:Ljava/lang/Integer;

    invoke-static {p0}, LX/Xvy;->A04(LX/Xvy;)V

    iget-object v2, p0, LX/Xvy;->A05:Ljava/util/concurrent/Executor;

    new-instance v0, LX/YNT;

    invoke-direct {v0, v1, p0, v5}, LX/YNT;-><init>(Landroid/net/Uri;LX/Xvy;Z)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p1}, LX/PlK;->A0H(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    iget-object v2, p0, LX/Xvy;->A05:Ljava/util/concurrent/Executor;

    new-instance v0, LX/YKg;

    invoke-direct {v0, v1, p0}, LX/YKg;-><init>(Landroid/net/Uri;LX/Xvy;)V

    :goto_0
    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public F0o(Ljava/lang/Exception;)V
    .locals 2

    iget-object v1, p0, LX/Xvy;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/Xvy;->A0E:Z

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Xvy;->A06(LX/Xvy;Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method
