.class public final LX/Yr8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c5C;


# instance fields
.field public A00:LX/aTS;

.field public A01:Ljava/util/Set;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z

.field public final A04:LX/13Y;

.field public final A05:LX/5Yz;

.field public final A06:LX/7J5;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public volatile A0A:Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;


# direct methods
.method public constructor <init>()V
    .locals 11

    const v0, 0xc5f8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v6

    const/16 v0, 0x45fc

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/Executor;

    const/4 v0, 0x2

    new-instance v10, LX/Vms;

    invoke-direct {v10, v1, v0}, LX/Vms;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v9, LX/Vms;

    invoke-direct {v9, v1, v0}, LX/Vms;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/SgY;

    invoke-direct {v8, v1, v0}, LX/SgY;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v7, LX/Ysi;

    invoke-direct {v7, v1, v0}, LX/Ysi;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    const/16 v0, 0x3f

    invoke-static {v0}, LX/Vlm;->A1H(I)LX/DwA;

    move-result-object v2

    const/16 v0, 0x40

    invoke-static {v0}, LX/Vlm;->A1H(I)LX/DwA;

    move-result-object v1

    const/16 v0, 0x41

    invoke-static {v0}, LX/Vlm;->A1H(I)LX/DwA;

    move-result-object v0

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/7J5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/7J5;->A06:Landroid/content/Context;

    iput-object v5, v4, LX/7J5;->A0I:Ljava/util/concurrent/Executor;

    iput-object v10, v4, LX/7J5;->A0N:Lkotlin/jvm/functions/Function0;

    iput-object v9, v4, LX/7J5;->A0Q:Lkotlin/jvm/functions/Function0;

    iput-boolean v3, v4, LX/7J5;->A0X:Z

    iput-object v8, v4, LX/7J5;->A0S:Lkotlin/jvm/functions/Function1;

    iput-object v7, v4, LX/7J5;->A0U:LX/j4H;

    iput-object v2, v4, LX/7J5;->A0R:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, LX/7J5;->A0P:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/7J5;->A0O:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/UOn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/UOn;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/UOn;->A03:Lkotlin/jvm/functions/Function0;

    const-string v0, "alarm"

    invoke-virtual {v6, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.app.AlarmManager"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/AlarmManager;

    iput-object v1, v2, LX/UOn;->A01:Landroid/app/AlarmManager;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/UOn;->A02:Landroid/os/Handler;

    const/4 v1, 0x0

    new-instance v0, LX/SrE;

    invoke-direct {v0, v2, v1}, LX/SrE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/UOn;->A07:LX/1RQ;

    new-instance v0, LX/SrE;

    invoke-direct {v0, v2, v3}, LX/SrE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/UOn;->A08:LX/1RQ;

    const/16 v1, 0x25

    new-instance v0, LX/Dpl;

    invoke-direct {v0, v2, v1}, LX/Dpl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/UOn;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/bxn;

    invoke-direct {v0, v2}, LX/bxn;-><init>(LX/UOn;)V

    iput-object v0, v2, LX/UOn;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/7J5;->A07:LX/UOn;

    const/4 v1, 0x7

    new-instance v0, LX/ShA;

    invoke-direct {v0, v4, v1}, LX/ShA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/7J5;->A0V:LX/j4H;

    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "uxdata1"

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    iput-object v2, v4, LX/7J5;->A0A:Ljava/io/File;

    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "uxdata2"

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v4, LX/7J5;->A0B:Ljava/io/File;

    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "uxdata1.repair"

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v4, LX/7J5;->A0D:Ljava/io/File;

    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "uxdata2.repair"

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v4, LX/7J5;->A0E:Ljava/io/File;

    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const/16 v0, 0x7be

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v4, LX/7J5;->A0C:Ljava/io/File;

    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const/16 v0, 0x7bd

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v4, LX/7J5;->A09:Ljava/io/File;

    iput-object v2, v4, LX/7J5;->A08:Ljava/io/File;

    const/16 v0, 0x32

    iput v0, v4, LX/7J5;->A02:I

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, v4, LX/7J5;->A04:J

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v4, LX/7J5;->A0G:Ljava/util/ArrayDeque;

    const-wide/16 v0, 0x0

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, v4, LX/7J5;->A0J:Ljava/util/concurrent/atomic/AtomicLong;

    const/16 v0, 0x166

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    iput-object v0, v4, LX/7J5;->A0M:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x165

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    iput-object v0, v4, LX/7J5;->A0L:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x164

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    iput-object v0, v4, LX/7J5;->A0K:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x11

    new-instance v0, LX/GuD;

    invoke-direct {v0, v1}, LX/GuD;-><init>(I)V

    iput-object v0, v4, LX/7J5;->A0T:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/7J5;->A0a:Ljava/lang/Object;

    iput-object v0, v4, LX/7J5;->A0F:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    iput-object v0, v4, LX/7J5;->A0H:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    new-instance v0, LX/bhU;

    invoke-direct {v0, v4, v1, v2}, LX/bhU;-><init>(LX/7J5;J)V

    invoke-interface {v5, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x3e

    invoke-static {v0}, LX/Vlm;->A1H(I)LX/DwA;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/Yr8;->A06:LX/7J5;

    iput-object v0, p0, LX/Yr8;->A09:Lkotlin/jvm/functions/Function0;

    const v0, 0x2839a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Yr8;->A04:LX/13Y;

    new-instance v0, LX/SOp;

    invoke-direct {v0, p0, v3}, LX/SOp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Yr8;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/Yr8;->A07:Ljava/lang/Object;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/Yr8;->A08:Ljava/lang/Object;

    sget-object v0, LX/5Yz;->A02:LX/5Yz;

    iput-object v0, p0, LX/Yr8;->A05:LX/5Yz;

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, p0, LX/Yr8;->A01:Ljava/util/Set;

    return-void
.end method

.method private final A00(LX/7Yj;LX/7t3;)V
    .locals 4

    iget-object v3, p0, LX/Yr8;->A0A:Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;

    if-eqz v3, :cond_0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A05(Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;)LX/7q1;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/7q1;->A02:LX/7Yj;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0P(LX/7q1;Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-instance v1, LX/StB;

    invoke-direct {v1, v0, p2, v2, v3}, LX/StB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "interaction enqueue"

    invoke-static {v3, v0, v1}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0R(Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/Yr8;->A06:LX/7J5;

    iget-object v0, v2, LX/7J5;->A0J:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v1, v2, LX/7J5;->A0F:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/7J5;->A0G:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A02()V
    .locals 9

    const/4 v8, 0x0

    const/4 v2, 0x0

    iget-object v7, p0, LX/Yr8;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, LX/Yr8;->A08:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object v8, p0, LX/Yr8;->A00:LX/aTS;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    iget-object v0, p0, LX/Yr8;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/aqM;

    iget-object v5, p0, LX/Yr8;->A08:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    iget-object v4, p0, LX/Yr8;->A00:LX/aTS;

    if-eqz v4, :cond_1

    iput-object v8, p0, LX/Yr8;->A00:LX/aTS;

    iget-object v3, v4, LX/aTS;->A01:LX/7Yj;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Yr8;->A05:LX/5Yz;

    iget-object v0, v4, LX/aTS;->A00:LX/abJ;

    invoke-virtual {v0, v6}, LX/abJ;->A00(LX/aqM;)LX/7t3;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/5Yz;->A06(LX/7t3;)LX/7t3;

    move-result-object v2

    move-object v8, v3

    const/4 v1, 0x1

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Yj;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Yr8;->A06:LX/7J5;

    invoke-virtual {v0, v3, v2}, LX/7J5;->A0C(LX/7Yj;LX/7t3;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    monitor-exit v5

    if-eqz v1, :cond_2

    invoke-direct {p0, v8, v2}, LX/Yr8;->A00(LX/7Yj;LX/7t3;)V

    return-void

    :goto_1
    monitor-exit v1

    :cond_2
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final A03()V
    .locals 4

    iget-object v3, p0, LX/Yr8;->A07:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/Yr8;->A08:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, p0, LX/Yr8;->A03:Z

    if-nez v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    goto :goto_1

    :cond_0
    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iput-boolean v0, p0, LX/Yr8;->A03:Z

    iget-object v1, p0, LX/Yr8;->A01:Ljava/util/Set;

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, p0, LX/Yr8;->A01:Ljava/util/Set;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v2

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c7W;

    invoke-interface {v0}, LX/c7W;->deactivate()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/Yr8;->A02()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v2

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public F9Q(LX/c7V;)V
    .locals 13

    const/4 v8, 0x0

    const/4 v6, 0x0

    iget-object v5, p0, LX/Yr8;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7Yj;

    if-eqz v2, :cond_d

    iget-object v11, p0, LX/Yr8;->A05:LX/5Yz;

    instance-of v0, p1, LX/b98;

    if-eqz v0, :cond_1

    check-cast p1, LX/b98;

    invoke-static {v11, p1}, LX/5Yz;->A01(LX/5Yz;LX/b98;)LX/b98;

    move-result-object v9

    :goto_0
    instance-of v1, v9, LX/b98;

    const/4 v12, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Yr8;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/aqM;

    :goto_1
    iget-object v7, p0, LX/Yr8;->A08:Ljava/lang/Object;

    monitor-enter v7

    goto :goto_2

    :cond_0
    move-object v10, v8

    goto :goto_1

    :cond_1
    instance-of v0, p1, LX/b97;

    if-eqz v0, :cond_c

    check-cast p1, LX/b97;

    invoke-static {p1, v11}, LX/5Yz;->A00(LX/b97;LX/5Yz;)LX/b97;

    move-result-object v9

    goto :goto_0

    :goto_2
    :try_start_0
    iget-boolean v0, p0, LX/Yr8;->A03:Z

    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    return-void

    :cond_2
    if-eqz v1, :cond_6

    :try_start_1
    check-cast v9, LX/b98;

    if-eqz v10, :cond_b

    iget-object v3, p0, LX/Yr8;->A00:LX/aTS;

    if-nez v3, :cond_3

    const/4 v3, 0x0

    goto :goto_3

    :cond_3
    iput-object v8, p0, LX/Yr8;->A00:LX/aTS;

    iget-object v1, v3, LX/aTS;->A01:LX/7Yj;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v3, 0x0

    goto :goto_3

    :cond_4
    iget-object v0, v3, LX/aTS;->A00:LX/abJ;

    invoke-virtual {v0, v10}, LX/abJ;->A00(LX/aqM;)LX/7t3;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/5Yz;->A06(LX/7t3;)LX/7t3;

    move-result-object v6

    move-object v8, v1

    const/4 v3, 0x1

    :goto_3
    new-instance v1, LX/abJ;

    invoke-direct {v1, v10, v9}, LX/abJ;-><init>(LX/aqM;LX/b98;)V

    new-instance v0, LX/aTS;

    invoke-direct {v0, v1, v2}, LX/aTS;-><init>(LX/abJ;LX/7Yj;)V

    iput-object v0, p0, LX/Yr8;->A00:LX/aTS;

    if-eqz v3, :cond_9

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Yj;

    invoke-static {v0, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object v4, p0, LX/Yr8;->A00:LX/aTS;

    goto :goto_5

    :cond_5
    iget-object v0, p0, LX/Yr8;->A06:LX/7J5;

    invoke-virtual {v0, v8, v6}, LX/7J5;->A0C(LX/7Yj;LX/7t3;)V

    goto :goto_4

    :cond_6
    instance-of v0, v9, LX/b97;

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/Yr8;->A00:LX/aTS;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/aTS;->A01:LX/7Yj;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v5, v1, LX/aTS;->A00:LX/abJ;

    check-cast v9, LX/b97;

    iget-object v0, v5, LX/abJ;->A02:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v9}, LX/c7V;->DiH()J

    move-result-wide v3

    iget-wide v1, v5, LX/abJ;->A00:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_7

    iput-wide v3, v5, LX/abJ;->A00:J

    :cond_7
    instance-of v0, v9, LX/YrC;

    if-eqz v0, :cond_8

    check-cast v9, LX/YrC;

    iget-object v1, v9, LX/YrC;->A04:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    iput-object v1, v5, LX/abJ;->A01:Ljava/lang/String;

    :cond_8
    const/4 v3, 0x0

    :cond_9
    :goto_4
    move v12, v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    monitor-exit v7

    if-eqz v12, :cond_d

    invoke-direct {p0, v8, v6}, LX/Yr8;->A00(LX/7Yj;LX/7t3;)V

    return-void

    :cond_a
    :try_start_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    goto :goto_6

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_6
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_d
    return-void
.end method
