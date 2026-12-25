.class public final LX/A1b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vdi;


# instance fields
.field public A00:Ljava/util/Set;

.field public A01:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final A02:Landroid/os/Handler;

.field public volatile A03:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/A1b;-><init>(Landroid/os/Handler;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/A1b;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez p1, :cond_0

    const/16 v0, 0x46d5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yd;

    const-string v0, "GrootObserversManagerThread"

    invoke-virtual {v1, v0}, LX/2yd;->A02(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :cond_0
    iput-object p1, p0, LX/A1b;->A02:Landroid/os/Handler;

    return-void
.end method

.method public static A00(LX/A1b;I)V
    .locals 1

    new-instance v0, LX/SgU;

    invoke-direct {v0, p1}, LX/SgU;-><init>(I)V

    invoke-direct {p0, v0}, LX/A1b;->A03(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final declared-synchronized A01(LX/A1b;Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/A1b;->A00:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/A1b;->A00:Ljava/util/Set;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "GrootLifecycleDiagnostics"

    const-string v1, "Diagnostic observer failed during %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A02(LX/A1b;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-object v0, p0, LX/A1b;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-void
.end method

.method private final A03(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v1, p0, LX/A1b;->A02:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/A1b;->A02(LX/A1b;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    new-instance v0, LX/ez5;

    invoke-direct {v0, p0, p1}, LX/ez5;-><init>(LX/A1b;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A04(LX/BSz;LX/A1b;)Z
    .locals 1

    :try_start_0
    invoke-interface {p0}, LX/BSz;->isEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    instance-of v0, p0, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_0

    instance-of v0, p0, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_0

    const-string v0, "enabled_check"

    invoke-static {p1, v0}, LX/A1b;->A01(LX/A1b;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    throw p0
.end method


# virtual methods
.method public final A05(LX/Vdi;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iget-object v0, p0, LX/A1b;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    if-ne v0, p1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iput-object v4, p0, LX/A1b;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public final A06(LX/Vdi;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iget-object v0, p0, LX/A1b;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    goto :goto_0

    :cond_1
    iput-object v3, p0, LX/A1b;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public final A07()Z
    .locals 3

    iget-object v1, p0, LX/A1b;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    return v1

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BSz;

    if-eqz v0, :cond_2

    :try_start_0
    invoke-interface {v0}, LX/BSz;->AZj()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_3

    const-string v0, "capacity_check"

    invoke-static {p0, v0}, LX/A1b;->A01(LX/A1b;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-ne v0, v1, :cond_2

    return v1

    :cond_3
    throw v1
.end method

.method public Ere()V
    .locals 1

    const/16 v0, 0x12

    invoke-static {p0, v0}, LX/A1b;->A00(LX/A1b;I)V

    return-void
.end method

.method public Esl(Z)V
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LX/byt;

    invoke-direct {v0, p1, v1}, LX/byt;-><init>(ZI)V

    invoke-direct {p0, v0}, LX/A1b;->A03(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public EtA()V
    .locals 1

    const/16 v0, 0x13

    invoke-static {p0, v0}, LX/A1b;->A00(LX/A1b;I)V

    return-void
.end method

.method public EtU(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/ShT;

    invoke-direct {v0, p1, v1}, LX/ShT;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v0}, LX/A1b;->A03(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public Ev1(LX/e79;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x2a

    invoke-static {p1, v0}, LX/8Oq;->A19(Ljava/lang/Object;I)LX/ShO;

    move-result-object v0

    invoke-direct {p0, v0}, LX/A1b;->A03(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public Ev6(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/ShT;

    invoke-direct {v0, p1, v1}, LX/ShT;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v0}, LX/A1b;->A03(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public EvE(LX/AEf;LX/AEf;)V
    .locals 2

    const/16 v1, 0x18

    new-instance v0, LX/ShS;

    invoke-direct {v0, p1, p2, v1}, LX/ShS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/A1b;->A03(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public EvH(Z)V
    .locals 2

    const/4 v1, 0x4

    new-instance v0, LX/byt;

    invoke-direct {v0, p1, v1}, LX/byt;-><init>(ZI)V

    invoke-direct {p0, v0}, LX/A1b;->A03(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public F45(Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x2b

    invoke-static {p1, v0}, LX/8Oq;->A19(Ljava/lang/Object;I)LX/ShO;

    move-result-object v0

    invoke-direct {p0, v0}, LX/A1b;->A03(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public F49(Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x2c

    invoke-static {p1, v0}, LX/8Oq;->A19(Ljava/lang/Object;I)LX/ShO;

    move-result-object v0

    invoke-direct {p0, v0}, LX/A1b;->A03(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public F9E(LX/cR1;LX/cV6;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static {p3, p1, p2}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    new-instance v0, LX/VSq;

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, LX/VSq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {p0, v0}, LX/A1b;->A03(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public FCN()V
    .locals 1

    const/16 v0, 0x15

    invoke-static {p0, v0}, LX/A1b;->A00(LX/A1b;I)V

    return-void
.end method

.method public FCP()V
    .locals 1

    const/16 v0, 0x16

    invoke-static {p0, v0}, LX/A1b;->A00(LX/A1b;I)V

    return-void
.end method

.method public FFI(LX/eQt;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x2d

    invoke-static {p1, v0}, LX/8Oq;->A19(Ljava/lang/Object;I)LX/ShO;

    move-result-object v0

    invoke-direct {p0, v0}, LX/A1b;->A03(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public FGx([BJJ)V
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/VRg;

    move-wide v2, p2

    move-wide v4, p4

    invoke-direct/range {v0 .. v5}, LX/VRg;-><init>([BJJ)V

    invoke-direct {p0, v0}, LX/A1b;->A03(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public FJK(Z)V
    .locals 2

    const/4 v1, 0x5

    new-instance v0, LX/byt;

    invoke-direct {v0, p1, v1}, LX/byt;-><init>(ZI)V

    invoke-direct {p0, v0}, LX/A1b;->A03(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public FJM(Z)V
    .locals 2

    const/4 v1, 0x6

    new-instance v0, LX/byt;

    invoke-direct {v0, p1, v1}, LX/byt;-><init>(ZI)V

    invoke-direct {p0, v0}, LX/A1b;->A03(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public FPw(LX/cR1;LX/cV6;Z)V
    .locals 2

    const/4 v1, 0x4

    new-instance v0, LX/Atg;

    invoke-direct {v0, v1, p1, p2, p3}, LX/Atg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-direct {p0, v0}, LX/A1b;->A03(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public FT4(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LX/ShT;

    invoke-direct {v0, p1, v1}, LX/ShT;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v0}, LX/A1b;->A03(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public FTq(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x4

    new-instance v0, LX/ShT;

    invoke-direct {v0, p1, v1}, LX/ShT;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v0}, LX/A1b;->A03(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public FTt(LX/6eS;LX/cRF;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/Slb;

    invoke-direct {v0, p2, p1, p3, v1}, LX/Slb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-direct {p0, v0}, LX/A1b;->A03(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public FUw()V
    .locals 1

    const/16 v0, 0x17

    invoke-static {p0, v0}, LX/A1b;->A00(LX/A1b;I)V

    return-void
.end method

.method public FYD(LX/6eS;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x2e

    invoke-static {p1, v0}, LX/8Oq;->A19(Ljava/lang/Object;I)LX/ShO;

    move-result-object v0

    invoke-direct {p0, v0}, LX/A1b;->A03(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public Ffr()V
    .locals 1

    const/16 v0, 0x18

    invoke-static {p0, v0}, LX/A1b;->A00(LX/A1b;I)V

    return-void
.end method

.method public Fgq(Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x2f

    invoke-static {p1, v0}, LX/8Oq;->A19(Ljava/lang/Object;I)LX/ShO;

    move-result-object v0

    invoke-direct {p0, v0}, LX/A1b;->A03(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public Fgv()V
    .locals 1

    const/16 v0, 0x19

    invoke-static {p0, v0}, LX/A1b;->A00(LX/A1b;I)V

    return-void
.end method

.method public FhT(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x5

    new-instance v0, LX/ShT;

    invoke-direct {v0, p1, v1}, LX/ShT;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v0}, LX/A1b;->A03(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public Fix(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/ShT;

    invoke-direct {v0, p1, v1}, LX/ShT;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v0}, LX/A1b;->A03(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public FjC()V
    .locals 1

    const/16 v0, 0x1b

    invoke-static {p0, v0}, LX/A1b;->A00(LX/A1b;I)V

    return-void
.end method

.method public For()V
    .locals 1

    const/16 v0, 0x1c

    invoke-static {p0, v0}, LX/A1b;->A00(LX/A1b;I)V

    return-void
.end method

.method public FpF(IIZZ)V
    .locals 1

    new-instance v0, LX/VS7;

    invoke-direct {v0, p1, p2, p3, p4}, LX/VS7;-><init>(IIZZ)V

    invoke-direct {p0, v0}, LX/A1b;->A03(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public FpI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/Yrv;

    invoke-direct {v0, p1, p2, v1}, LX/Yrv;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {p0, v0}, LX/A1b;->A03(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onFirstFrameRendered()V
    .locals 1

    const/16 v0, 0x14

    invoke-static {p0, v0}, LX/A1b;->A00(LX/A1b;I)V

    return-void
.end method

.method public onSurfaceDestroyed()V
    .locals 1

    const/16 v0, 0x1a

    invoke-static {p0, v0}, LX/A1b;->A00(LX/A1b;I)V

    return-void
.end method
