.class public final LX/1G4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MgB;


# static fields
.field public static final A09:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public A00:LX/4KT;

.field public final A01:LX/4Io;

.field public final A02:LX/4KT;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/1GC;

.field public final A05:LX/27Z;

.field public final A06:LX/1G7;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/util/concurrent/locks/ReentrantReadWriteLock;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1G4;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(LX/1G7;LX/4KT;LX/4KT;Ljava/lang/String;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/1G4;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/1G4;->A02:LX/4KT;

    iput-object p1, p0, LX/1G4;->A06:LX/1G7;

    iput-object p3, p0, LX/1G4;->A00:LX/4KT;

    const/4 v4, 0x0

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string/jumbo v0, "probe_"

    invoke-static {v0, p4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x2b0e3340

    invoke-interface {v2, v0, v1, p4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStartWithSamplingBasis(IILjava/lang/String;)V

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v4

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerDrop(II)V

    :cond_0
    iget-object v0, p0, LX/1G4;->A00:LX/4KT;

    invoke-interface {v0}, LX/4KT;->BZf()LX/4uE;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, LX/4KT;->BKm()I

    move-result v2

    sget-object v0, LX/6OB;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {}, LX/6OB;->A00()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/6OB;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    const-string v0, ".mmap"

    invoke-static {p4, v0, v1}, LX/0PJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    new-instance v3, LX/1GE;

    invoke-direct {v3, v5, v0, v2, v4}, LX/1GE;-><init>(LX/4uE;Ljava/io/File;IZ)V

    sget-object v2, LX/6OB;->A00:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v1, LX/6OB;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/1G1;

    invoke-direct {v0, p4}, LX/1G1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, LX/1GE;->A03(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    sget-object v1, LX/6OB;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/1G1;

    invoke-direct {v0, p4}, LX/1G1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    const/16 v0, 0x47d

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Failed to create crash-resilient buffer for \'%s\'"

    filled-new-array {p4, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/1G4;->A00:LX/4KT;

    invoke-interface {v0}, LX/4KT;->BKm()I

    move-result v0

    new-instance v3, LX/1GC;

    invoke-direct {v3, p1, v0, v4}, LX/1GC;-><init>(LX/1G7;IZ)V

    :goto_1
    iput-object v3, p0, LX/1G4;->A01:LX/4Io;

    instance-of v1, v3, LX/1GC;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    move-object v1, v3

    check-cast v1, LX/1GC;

    :goto_2
    iput-object v1, p0, LX/1G4;->A04:LX/1GC;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/1GC;->A02:LX/27Z;

    if-eqz v1, :cond_4

    move-object v0, v1

    :cond_3
    :goto_3
    iput-object v0, p0, LX/1G4;->A05:LX/27Z;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, LX/1G4;->A08:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    iget-object v1, p0, LX/1G4;->A03:Ljava/lang/String;

    const-string v0, "PLog-"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1G4;->A07:Ljava/lang/String;

    return-void

    :cond_4
    instance-of v1, v3, LX/1GE;

    if-eqz v1, :cond_3

    check-cast v3, LX/1GE;

    iget-object v0, v3, LX/1GE;->A03:LX/27Z;

    goto :goto_3

    :cond_5
    move-object v1, v0

    goto :goto_2
.end method

.method private final varargs A00(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V
    .locals 10

    iget-object v1, p0, LX/1G4;->A00:LX/4KT;

    invoke-interface {v1}, LX/4KT;->EMz()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/4KT;->CaY()I

    move-result v0

    move v4, p4

    if-lt p4, v0, :cond_2

    array-length v0, p3

    if-eqz v0, :cond_0

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    move-object v2, p1

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v8

    new-instance v1, LX/2T5;

    move-object v3, p2

    invoke-direct/range {v1 .. v9}, LX/2T5;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IIJJ)V

    iget-object v0, p0, LX/1G4;->A01:LX/4Io;

    invoke-interface {v0, v1}, LX/4Io;->A72(LX/2T5;)V

    iget-object v0, p0, LX/1G4;->A00:LX/4KT;

    invoke-interface {v0}, LX/4KT;->Bzw()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    if-eq p4, v0, :cond_2

    const/4 v0, 0x4

    if-eq p4, v0, :cond_2

    const/4 v0, 0x5

    if-eq p4, v0, :cond_3

    iget-object v0, p0, LX/1G4;->A07:Ljava/lang/String;

    invoke-static {v0, v2, p2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/1G4;->A07:Ljava/lang/String;

    invoke-static {v0, v2, p2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public varargs A01([Ljava/lang/Object;)V
    .locals 4

    const-string v3, "Manual soft error from PLogDebugActivity"

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x6

    invoke-direct {p0, v3, v2, v1, v0}, LX/1G4;->A00(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    return-void
.end method

.method public varargs AlF(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v2, v1}, LX/1G4;->A00(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    return-void
.end method

.method public AlG(Lkotlin/jvm/functions/Function0;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v1, p0, LX/1G4;->A00:LX/4KT;

    invoke-interface {v1}, LX/4KT;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/4KT;->CaY()I

    move-result v0

    const/4 v3, 0x3

    if-lt v3, v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-array v1, v4, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v2, v0, v1, v3}, LX/1G4;->A00(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public varargs AqW(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v2, v1}, LX/1G4;->A00(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    return-void
.end method

.method public AqX(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object v1, p0, LX/1G4;->A00:LX/4KT;

    invoke-interface {v1}, LX/4KT;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/4KT;->CaY()I

    move-result v0

    const/4 v2, 0x6

    if-lt v2, v0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {p0, v1, p1, v0, v2}, LX/1G4;->A00(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public AqY(Lkotlin/jvm/functions/Function0;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v1, p0, LX/1G4;->A00:LX/4KT;

    invoke-interface {v1}, LX/4KT;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/4KT;->CaY()I

    move-result v0

    const/4 v3, 0x6

    if-lt v3, v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-array v1, v4, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v2, v0, v1, v3}, LX/1G4;->A00(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public BKs()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1G4;->A00:LX/4KT;

    invoke-interface {v0}, LX/4KT;->BKs()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BVL()LX/4KT;
    .locals 1

    iget-object v0, p0, LX/1G4;->A00:LX/4KT;

    return-object v0
.end method

.method public BpS()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/1G4;->A01:LX/4Io;

    invoke-interface {v0}, LX/4Io;->B6b()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public BpZ()I
    .locals 1

    iget-object v0, p0, LX/1G4;->A01:LX/4Io;

    invoke-interface {v0}, LX/4Io;->Bdi()I

    move-result v0

    return v0
.end method

.method public C9p()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1G4;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public CaD()Ljava/util/Map;
    .locals 26

    move-object/from16 v0, p0

    iget-object v6, v0, LX/1G4;->A05:LX/27Z;

    if-eqz v6, :cond_7

    iget-object v0, v0, LX/1G4;->A01:LX/4Io;

    invoke-interface {v0}, LX/4Io;->Bdi()I

    move-result v8

    iget-object v7, v6, LX/27Z;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    iget-wide v2, v6, LX/27Z;->A09:J

    const-wide/16 v17, 0x0

    cmp-long v0, v4, v17

    if-lez v0, :cond_6

    cmp-long v0, v2, v17

    if-lez v0, :cond_6

    cmp-long v0, v2, v4

    if-ltz v0, :cond_6

    sub-long/2addr v2, v4

    :goto_0
    invoke-static {v6, v8}, LX/27Z;->A00(LX/27Z;I)J

    move-result-wide v0

    const-string v5, "MMM dd, yyyy HH:mm:ss"

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v11, Ljava/text/SimpleDateFormat;

    invoke-direct {v11, v5, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    sget-object v12, LX/3WS;->A07:LX/3WS;

    iget-object v7, v6, LX/27Z;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v12, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    sget-object v12, LX/3WS;->A08:LX/3WS;

    iget-object v13, v6, LX/27Z;->A06:[Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v10, 0x3c

    const/4 v9, 0x0

    const/4 v14, 0x0

    :cond_0
    aget-object v7, v13, v9

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    add-int/2addr v14, v7

    add-int/lit8 v9, v9, 0x1

    if-lt v9, v10, :cond_0

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v12, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    sget-object v9, LX/3WS;->A02:LX/3WS;

    iget v7, v6, LX/27Z;->A00:I

    if-lez v7, :cond_5

    mul-int/lit8 v8, v8, 0x64

    div-int/2addr v8, v7

    :goto_1
    const-string v7, "%"

    invoke-static {v8, v7}, LX/0PJ;->A0D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    sget-object v13, LX/3WS;->A06:LX/3WS;

    const-string/jumbo v10, "m)"

    const-string/jumbo v9, "s ("

    const-string v14, "N/A"

    cmp-long v7, v2, v17

    if-lez v7, :cond_4

    invoke-static {v2, v3}, LX/19w;->A09(J)J

    move-result-wide v7

    const-wide/32 v15, 0xea60

    div-long/2addr v2, v15

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v10, v12}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-static {v13, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v22

    sget-object v8, LX/3WS;->A03:LX/3WS;

    cmp-long v2, v0, v17

    if-lez v2, :cond_3

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v2

    const-wide/32 v12, 0xea60

    div-long/2addr v0, v12

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v10, v7}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v8, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v23

    sget-object v1, LX/3WS;->A05:LX/3WS;

    cmp-long v0, v4, v17

    if-lez v0, :cond_2

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v11, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v24

    sget-object v3, LX/3WS;->A04:LX/3WS;

    iget-wide v0, v6, LX/27Z;->A09:J

    cmp-long v2, v0, v17

    if-lez v2, :cond_1

    iget-wide v0, v6, LX/27Z;->A09:J

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v11, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v14

    :cond_1
    invoke-static {v3, v14}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v25

    filled-new-array/range {v19 .. v25}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v0, v14

    goto :goto_4

    :cond_3
    move-object v0, v14

    goto :goto_3

    :cond_4
    move-object v2, v14

    goto :goto_2

    :cond_5
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_6
    const-wide/16 v2, 0x0

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/faw;->A00:LX/faw;

    return-object v0
.end method

.method public D9d()Ljava/util/Map;
    .locals 19

    move-object/from16 v4, p0

    iget-object v3, v4, LX/1G4;->A05:LX/27Z;

    if-eqz v3, :cond_3

    iget-object v0, v4, LX/1G4;->A01:LX/4Io;

    invoke-interface {v0}, LX/4Io;->Bdi()I

    move-result v2

    iget-object v0, v3, LX/27Z;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "total_writes"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    iget-object v7, v3, LX/27Z;->A06:[Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v6, 0x3c

    const/4 v5, 0x0

    const/4 v1, 0x0

    :cond_0
    aget-object v0, v7, v5

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v6, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "writes_per_minute"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    iget v1, v3, LX/27Z;->A00:I

    if-lez v1, :cond_2

    mul-int/lit8 v0, v2, 0x64

    div-int/2addr v0, v1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "buffer_utilization_pct"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    iget-object v5, v3, LX/27Z;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v9

    iget-wide v0, v3, LX/27Z;->A09:J

    const-wide/16 v7, 0x0

    cmp-long v6, v9, v7

    if-lez v6, :cond_1

    cmp-long v6, v0, v7

    if-lez v6, :cond_1

    cmp-long v6, v0, v9

    if-ltz v6, :cond_1

    sub-long/2addr v0, v9

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "time_coverage_ms"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    invoke-static {v3, v2}, LX/27Z;->A00(LX/27Z;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "est_time_until_wrap_ms"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "oldest_entry_timestamp_ms"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    iget-wide v0, v3, LX/27Z;->A09:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "newest_entry_timestamp_ms"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    int-to-long v0, v2

    const-wide/16 v5, 0x20

    mul-long/2addr v0, v5

    iget-object v3, v3, LX/27Z;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    add-long/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "est_memory_usage_bytes"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    filled-new-array/range {v11 .. v18}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v4, LX/1G4;->A00:LX/4KT;

    invoke-interface {v0}, LX/4KT;->BKm()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "buffer_capacity"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "buffer_current_size"

    invoke-static {v0, v3, v2}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    return-object v3

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_3
    sget-object v3, LX/faw;->A00:LX/faw;

    return-object v3
.end method

.method public varargs EKJ(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v2, v1}, LX/1G4;->A00(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    return-void
.end method

.method public EKK(Lkotlin/jvm/functions/Function0;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v1, p0, LX/1G4;->A00:LX/4KT;

    invoke-interface {v1}, LX/4KT;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/4KT;->CaY()I

    move-result v0

    const/4 v3, 0x4

    if-lt v3, v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-array v1, v4, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v2, v0, v1, v3}, LX/1G4;->A00(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public EMz()Z
    .locals 1

    iget-object v0, p0, LX/1G4;->A00:LX/4KT;

    invoke-interface {v0}, LX/4KT;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public varargs GpQ(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v2, v1}, LX/1G4;->A00(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    return-void
.end method

.method public GpR(Lkotlin/jvm/functions/Function0;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v1, p0, LX/1G4;->A00:LX/4KT;

    invoke-interface {v1}, LX/4KT;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/4KT;->CaY()I

    move-result v0

    const/4 v3, 0x5

    if-lt v3, v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-array v1, v4, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v2, v0, v1, v3}, LX/1G4;->A00(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public GrG(Ljava/io/OutputStream;Lkotlin/jvm/functions/Function0;)Z
    .locals 4

    const/4 v2, 0x0

    invoke-static {p2}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1G4;->A01:LX/4Io;

    invoke-interface {v0}, LX/4Io;->B6b()Ljava/util/List;

    move-result-object v1

    invoke-static {p2}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, Ljava/io/PrintWriter;

    invoke-direct {v3, p1}, Ljava/io/PrintWriter;-><init>(Ljava/io/OutputStream;)V

    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2T5;

    iget-object v0, p0, LX/1G4;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/2T5;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/io/Writer;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Ljava/io/Writer;->close()V

    invoke-virtual {v3}, Ljava/io/PrintWriter;->checkError()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    return v2

    :cond_1
    const-string v0, "Failed to write PLog entries"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    return v2
.end method

.method public clear()V
    .locals 5

    iget-object v1, p0, LX/1G4;->A08:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v2, :cond_1

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-static {v1}, LX/19w;->A19(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    :try_start_0
    iget-object v0, p0, LX/1G4;->A01:LX/4Io;

    invoke-interface {v0}, LX/4Io;->clear()V

    :goto_1
    if-ge v3, v2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    :goto_2
    if-ge v3, v2, :cond_3

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0
.end method
