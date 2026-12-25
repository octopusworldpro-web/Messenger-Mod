.class public final LX/cNP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0M:LX/cNP;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Landroid/media/AudioManager$AudioRecordingCallback;

.field public A04:Landroid/media/AudioManager;

.field public A05:Landroid/os/Handler;

.field public A06:LX/BUn;

.field public A07:Ljava/lang/Runnable;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/Map;

.field public A0A:Ljava/util/Set;

.field public A0B:Ljava/util/Set;

.field public A0C:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0D:Ljava/util/concurrent/locks/ReentrantLock;

.field public A0E:Ljava/util/concurrent/locks/ReentrantLock;

.field public A0F:LX/0T4;

.field public A0G:Z

.field public A0H:J

.field public A0I:J

.field public A0J:Ljava/util/concurrent/Executor;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Z


# direct methods
.method private final A00(Landroid/media/AudioManager$AudioRecordingCallback;)LX/fEn;
    .locals 4

    new-instance v3, LX/eAu;

    invoke-direct {v3, p1, p0}, LX/eAu;-><init>(Landroid/media/AudioManager$AudioRecordingCallback;LX/cNP;)V

    check-cast v3, Landroid/media/AudioManager$OnModeChangedListener;

    iget-object v2, p0, LX/cNP;->A04:Landroid/media/AudioManager;

    const/4 v1, 0x4

    new-instance v0, LX/cMC;

    invoke-direct {v0, p0, v1}, LX/cMC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3}, Landroid/media/AudioManager;->addOnModeChangedListener(Ljava/util/concurrent/Executor;Landroid/media/AudioManager$OnModeChangedListener;)V

    new-instance v0, LX/fEn;

    invoke-direct {v0, v3, p0}, LX/fEn;-><init>(Landroid/media/AudioManager$OnModeChangedListener;LX/cNP;)V

    return-object v0
.end method

.method public static final A01(Landroid/media/AudioManager;LX/BUn;)LX/cNP;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/cNP;->A0M:LX/cNP;

    if-nez v0, :cond_0

    new-instance v2, LX/cNP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/cNP;->A04:Landroid/media/AudioManager;

    iput-object p1, v2, LX/cNP;->A06:LX/BUn;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/cNP;->A05:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v2, LX/cNP;->A0A:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, v2, LX/cNP;->A0D:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/cNP;->A0B:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, v2, LX/cNP;->A0E:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v2, LX/cNP;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/cNP;->A09:Ljava/util/Map;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v2, LX/cNP;->A08:Ljava/util/List;

    new-instance v0, LX/erf;

    invoke-direct {v0, v2}, LX/erf;-><init>(LX/cNP;)V

    iput-object v0, v2, LX/cNP;->A07:Ljava/lang/Runnable;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x65

    invoke-static {v1, v2, v0}, LX/cHp;->A17(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, v2, LX/cNP;->A0F:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/cNP;->A0M:LX/cNP;

    return-object v2

    :cond_0
    return-object v0
.end method

.method public static final A02(LX/cNP;)V
    .locals 11

    move-object v7, p0

    iget-object v5, p0, LX/cNP;->A0E:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v2, p0, LX/cNP;->A0D:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/cNP;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, LX/cNP;->A0I:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-boolean v0, p0, LX/cNP;->A0L:Z

    if-nez v8, :cond_1

    if-eqz v0, :cond_3

    :try_start_3
    iget-object v1, p0, LX/cNP;->A04:Landroid/media/AudioManager;

    iget-object v0, p0, LX/cNP;->A0F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager$AudioRecordingCallback;

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->unregisterAudioRecordingCallback(Landroid/media/AudioManager$AudioRecordingCallback;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/cNP;->A0L:Z

    goto :goto_1

    :cond_1
    if-nez v0, :cond_2

    iget-object v2, p0, LX/cNP;->A04:Landroid/media/AudioManager;

    iget-object v0, p0, LX/cNP;->A0F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager$AudioRecordingCallback;

    iget-object v0, p0, LX/cNP;->A05:Landroid/os/Handler;

    invoke-virtual {v2, v1, v0}, Landroid/media/AudioManager;->registerAudioRecordingCallback(Landroid/media/AudioManager$AudioRecordingCallback;Landroid/os/Handler;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/cNP;->A0L:Z

    :cond_2
    iget-wide v3, p0, LX/cNP;->A0H:J

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/cNP;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v9

    invoke-static {p0}, LX/cNP;->A06(LX/cNP;)Z

    move-result p0

    iput-wide v1, v7, LX/cNP;->A0H:J

    iget-object v0, v7, LX/cNP;->A05:Landroid/os/Handler;

    new-instance v6, LX/f5m;

    invoke-direct/range {v6 .. v11}, LX/f5m;-><init>(LX/cNP;Ljava/lang/Long;JZ)V

    invoke-virtual {v0, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_3
    :goto_1
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public static final A03(LX/cNP;JJZ)V
    .locals 5

    iget-object v3, p0, LX/cNP;->A0D:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-wide v0, p0, LX/cNP;->A0I:J

    cmp-long v2, v0, p1

    if-nez v2, :cond_2

    iget-object v0, p0, LX/cNP;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v1, p3

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/cNP;->A0G:Z

    iput-boolean p5, p0, LX/cNP;->A0G:Z

    if-eq v0, p5, :cond_0

    iget-object v4, p0, LX/cNP;->A05:Landroid/os/Handler;

    new-instance v2, LX/eyb;

    invoke-direct {v2, p0, p5}, LX/eyb;-><init>(LX/cNP;Z)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    iget-object v1, p0, LX/cNP;->A0B:Ljava/util/Set;

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/cNP;->A0A:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/cNP;->A0G:Z

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public static final A04(LX/cNP;Ljava/util/concurrent/Executor;)V
    .locals 2

    iget-object v0, p0, LX/cNP;->A0D:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/cNP;->A05:Landroid/os/Handler;

    new-instance v0, LX/eya;

    invoke-direct {v0, p0, p1}, LX/eya;-><init>(LX/cNP;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    :try_start_0
    new-instance v0, LX/erd;

    invoke-direct {v0, p0}, LX/erd;-><init>(LX/cNP;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, LX/cNP;->A05:Landroid/os/Handler;

    new-instance v0, LX/ere;

    invoke-direct {v0, p0}, LX/ere;-><init>(LX/cNP;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A05(Landroid/media/AudioRecordingConfiguration;LX/cNP;)Z
    .locals 5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_1

    iget v0, p1, LX/cNP;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v4, :cond_1

    :cond_0
    iget-object v1, p1, LX/cNP;->A08:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v4, 0x0

    :cond_2
    return v4

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioRecordingConfiguration;

    invoke-virtual {v2}, Landroid/media/AudioRecordingConfiguration;->getClientAudioSessionId()I

    move-result v1

    invoke-virtual {p0}, Landroid/media/AudioRecordingConfiguration;->getClientAudioSessionId()I

    move-result v0

    if-eq v1, v0, :cond_4

    invoke-virtual {v2}, Landroid/media/AudioRecordingConfiguration;->isClientSilenced()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Landroid/media/AudioRecordingConfiguration;->getClientAudioSource()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    const/16 v0, 0x9

    if-eq v1, v0, :cond_2

    const/16 v0, 0xa

    if-eq v1, v0, :cond_2

    goto :goto_0
.end method

.method public static final A06(LX/cNP;)Z
    .locals 11

    iget-object v0, p0, LX/cNP;->A04:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->getActiveRecordingConfigurations()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, p0, LX/cNP;->A06:LX/BUn;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    instance-of v4, v3, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 p0, 0x0

    :cond_0
    const-string v7, "["

    const-string v6, "]"

    new-instance v1, LX/cNQ;

    invoke-direct {v1}, LX/cNQ;-><init>()V

    const-string v0, ", "

    invoke-static {v0, v7, v6, v3, v1}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v6, "updateIsAudioDisabledBySystem - size: "

    const-string v7, ", numIsClientSilenced: "

    const-string v8, ", configs: "

    invoke-static/range {v6 .. v11}, LX/0PJ;->A13(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v6

    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "AudioRecordingStateTracker"

    invoke-interface {v5, v0, v6, v1}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    xor-int/lit8 v0, v2, 0x1

    return v0

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/AudioRecordingConfiguration;

    invoke-virtual {v3}, Landroid/media/AudioRecordingConfiguration;->isClientSilenced()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Landroid/media/AudioRecordingConfiguration;->getClientAudioSource()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_4

    invoke-virtual {v3}, Landroid/media/AudioRecordingConfiguration;->getClientAudioSource()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_3

    :cond_4
    const/4 v2, 0x1

    goto :goto_0

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 p0, 0x0

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioRecordingConfiguration;

    invoke-virtual {v0}, Landroid/media/AudioRecordingConfiguration;->isClientSilenced()Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 p0, p0, 0x1

    if-gez p0, :cond_6

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A07(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/cNP;->A0D:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, LX/cNP;->A0A:Ljava/util/Set;

    invoke-interface {v1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Set;->size()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v1

    :try_start_1
    iget-object v0, p0, LX/cNP;->A0J:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v4

    goto :goto_0

    :cond_1
    move-object p1, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    const-string v5, "addIsAudioDisabledBySystemListener: %s"

    const-string v2, "AudioRecordingStateTracker"

    if-eqz p1, :cond_4

    :try_start_2
    iput-object p1, p0, LX/cNP;->A0J:Ljava/util/concurrent/Executor;

    if-eqz v1, :cond_2

    iget-object v1, p0, LX/cNP;->A06:LX/BUn;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v5, v0}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v4, p0, LX/cNP;->A0I:J

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    iput-wide v4, p0, LX/cNP;->A0I:J

    iget-object v0, p0, LX/cNP;->A0B:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/cNP;->A0B:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-boolean v0, p0, LX/cNP;->A0G:Z

    invoke-static {v0, p2}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_4
    if-eqz v1, :cond_5

    iget-object v1, p0, LX/cNP;->A06:LX/BUn;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v5, v0}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LX/cNP;->A04:Landroid/media/AudioManager;

    iget-object v0, p0, LX/cNP;->A0F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager$AudioRecordingCallback;

    iget-object v0, p0, LX/cNP;->A05:Landroid/os/Handler;

    invoke-virtual {v2, v1, v0}, Landroid/media/AudioManager;->registerAudioRecordingCallback(Landroid/media/AudioManager$AudioRecordingCallback;Landroid/os/Handler;)V

    iget-object v0, p0, LX/cNP;->A0F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager$AudioRecordingCallback;

    invoke-virtual {v2}, Landroid/media/AudioManager;->getActiveRecordingConfigurations()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/media/AudioManager$AudioRecordingCallback;->onRecordingConfigChanged(Ljava/util/List;)V

    :cond_5
    iget-boolean v0, p0, LX/cNP;->A0G:Z

    invoke-static {v0, p2}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :goto_1
    move-object v4, p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    :goto_2
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v4, :cond_7

    invoke-static {p0, v4}, LX/cNP;->A04(LX/cNP;Ljava/util/concurrent/Executor;)V

    :cond_7
    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final A08(Lkotlin/jvm/functions/Function1;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/cNP;->A0D:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, LX/cNP;->A09:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/cNP;->A05:Landroid/os/Handler;

    iget-object v0, p0, LX/cNP;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-wide v0, p0, LX/cNP;->A02:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/cNP;->A02:J

    iget-wide v0, p0, LX/cNP;->A01:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/cNP;->A01:J

    iget-object v1, p0, LX/cNP;->A03:Landroid/media/AudioManager$AudioRecordingCallback;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/cNP;->A04:Landroid/media/AudioManager;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->unregisterAudioRecordingCallback(Landroid/media/AudioManager$AudioRecordingCallback;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/cNP;->A03:Landroid/media/AudioManager$AudioRecordingCallback;

    iget-object v0, p0, LX/cNP;->A0K:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iput-object v1, p0, LX/cNP;->A0K:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final A09(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/cNP;->A0D:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, LX/cNP;->A0A:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cNP;->A0B:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/cNP;->A0J:Ljava/util/concurrent/Executor;

    if-nez v2, :cond_1

    iget-object v1, p0, LX/cNP;->A04:Landroid/media/AudioManager;

    iget-object v0, p0, LX/cNP;->A0F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager$AudioRecordingCallback;

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->unregisterAudioRecordingCallback(Landroid/media/AudioManager$AudioRecordingCallback;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v2, :cond_2

    invoke-static {p0, v2}, LX/cNP;->A04(LX/cNP;Ljava/util/concurrent/Executor;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final A0A(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    iget-object v4, p0, LX/cNP;->A0D:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v2, p0, LX/cNP;->A09:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, LX/dMW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/dMW;->A02:Lkotlin/jvm/functions/Function1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v0

    const-wide/16 v2, 0x1

    if-ne v0, v5, :cond_1

    iget-wide v0, p0, LX/cNP;->A02:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/cNP;->A02:J

    new-instance v5, LX/cX8;

    invoke-direct {v5, p0, v0, v1}, LX/cX8;-><init>(LX/cNP;J)V

    iput-object v5, p0, LX/cNP;->A03:Landroid/media/AudioManager$AudioRecordingCallback;

    iget-object v3, p0, LX/cNP;->A06:LX/BUn;

    const-string v2, "AudioRecordingStateTracker"

    const-string v1, "addExactMicAccessLostListener: %s"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LX/cNP;->A04:Landroid/media/AudioManager;

    iget-object v0, p0, LX/cNP;->A05:Landroid/os/Handler;

    invoke-virtual {v2, v5, v0}, Landroid/media/AudioManager;->registerAudioRecordingCallback(Landroid/media/AudioManager$AudioRecordingCallback;Landroid/os/Handler;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    invoke-direct {p0, v5}, LX/cNP;->A00(Landroid/media/AudioManager$AudioRecordingCallback;)LX/fEn;

    move-result-object v0

    iput-object v0, p0, LX/cNP;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, Landroid/media/AudioManager;->getMode()I

    move-result v0

    iput v0, p0, LX/cNP;->A00:I

    :cond_0
    invoke-virtual {v2}, Landroid/media/AudioManager;->getActiveRecordingConfigurations()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/media/AudioManager$AudioRecordingCallback;->onRecordingConfigChanged(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    iget-wide v0, p0, LX/cNP;->A01:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/cNP;->A01:J

    iget-object v0, p0, LX/cNP;->A04:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->getActiveRecordingConfigurations()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/cNP;->A08:Ljava/util/List;

    iget-object v0, p0, LX/cNP;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p0, LX/cNP;->A05:Landroid/os/Handler;

    iget-object v2, p0, LX/cNP;->A07:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_0
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
