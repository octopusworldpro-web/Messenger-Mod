.class public final LX/31l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public final A01:LX/31o;

.field public final A02:Z

.field public final A03:LX/31n;

.field public final A04:LX/31m;

.field public final A05:LX/31m;

.field public final synthetic A06:LX/31j;


# direct methods
.method public constructor <init>(LX/31j;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/31l;->A06:LX/31j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/31m;

    invoke-direct {v0, p0}, LX/31m;-><init>(LX/31l;)V

    iput-object v0, p0, LX/31l;->A05:LX/31m;

    const/4 v1, 0x0

    new-instance v0, LX/31m;

    invoke-direct {v0, v1}, LX/31m;-><init>(LX/31l;)V

    iput-object v0, p0, LX/31l;->A04:LX/31m;

    new-instance v1, LX/31n;

    invoke-direct {v1, p0}, LX/31n;-><init>(LX/31l;)V

    iput-object v1, p0, LX/31l;->A03:LX/31n;

    iput-boolean p2, p0, LX/31l;->A02:Z

    new-instance v0, LX/31o;

    invoke-direct {v0, v1}, LX/31o;-><init>(LX/31n;)V

    iput-object v0, p0, LX/31l;->A01:LX/31o;

    return-void
.end method

.method public static A00(LX/31l;)V
    .locals 8

    iget-object v0, p0, LX/31l;->A00:Landroid/os/Handler;

    if-eqz v0, :cond_5

    :try_start_0
    sget-object v7, LX/31k;->A05:LX/13X;

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "Check RefQueuedWork.isSupported() first"

    if-eqz v0, :cond_4

    sget-object v0, LX/31k;->A01:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    monitor-enter v6
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/31k;->A03:Ljava/lang/reflect/Field;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/LinkedList;

    iget-object v3, p0, LX/31l;->A05:LX/31m;

    iget-object v2, p0, LX/31l;->A04:LX/31m;

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/31k;->A01:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sget-object v0, LX/31k;->A03:Ljava/lang/reflect/Field;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Field;

    invoke-virtual {v0, v4, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/31k;->A02:Ljava/lang/reflect/Field;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Field;

    invoke-virtual {v0, v4, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v3, LX/31k;->A04:Ljava/util/LinkedList;

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v6

    if-eqz v5, :cond_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v4, p0, LX/31l;->A01:LX/31o;

    monitor-enter v4
    :try_end_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    iget-object v0, v4, LX/31o;->A00:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v4, LX/31o;->A01:LX/31n;

    iget-object v0, v0, LX/31n;->A00:LX/31l;

    iget-object v3, v0, LX/31l;->A00:Landroid/os/Handler;

    if-eqz v3, :cond_1

    const/4 v2, 0x1

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_1
    :try_start_6
    monitor-exit v4

    return-void
    :try_end_6
    .catch Ljava/lang/IllegalAccessException; {:try_start_6 .. :try_end_6} :catch_0

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v4

    goto :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_1
    :try_start_8
    move-exception v0

    monitor-exit v1

    goto :goto_1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_2
    :try_start_9
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_a
    monitor-exit v6

    goto :goto_2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_4
    :try_start_b
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_b
    .catch Ljava/lang/IllegalAccessException; {:try_start_b .. :try_end_b} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/31l;->A06:LX/31j;

    sget-object v0, LX/31j;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, LX/12I;->A06(Ljava/lang/Throwable;)V

    return-void

    :cond_5
    return-void
.end method


# virtual methods
.method public A01()V
    .locals 5

    sget-object v4, LX/31k;->A05:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v3, "Check RefQueuedWork.isSupported() first"

    if-eqz v0, :cond_3

    sget-object v0, LX/31k;->A00:Landroid/os/Handler;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, LX/31p;

    invoke-direct {v0, v1, p0}, LX/31p;-><init>(Landroid/os/Looper;LX/31l;)V

    iput-object v0, p0, LX/31l;->A00:Landroid/os/Handler;

    invoke-static {p0}, LX/31l;->A00(LX/31l;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_1

    const/4 v1, 0x1

    new-instance v0, LX/3Dg;

    invoke-direct {v0, p0, v1}, LX/3Dg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02y;->A01(LX/0oP;)V

    invoke-static {}, LX/0D5;->A00()LX/0D7;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/31l;->A06:LX/31j;

    const-string v1, "Unable to hijack ActivityThread"

    sget-object v0, LX/31j;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1}, LX/12I;->A05(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, LX/31l;->A02:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0D7;->A04:Ljava/lang/reflect/Field;

    const-string v2, "QueuedWork"

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/31k;->A00:Landroid/os/Handler;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/0D7;

    invoke-direct {v0, v1, v2}, LX/0D7;-><init>(Landroid/os/Handler;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
