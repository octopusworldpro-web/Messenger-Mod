.class public final LX/f7H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FBMediaCompositionPlayer$doSaveSpec$1"


# instance fields
.field public final synthetic A00:LX/dId;

.field public final synthetic A01:LX/dJs;

.field public final synthetic A02:LX/eU2;

.field public final synthetic A03:Ljava/lang/Long;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/dId;LX/dJs;LX/eU2;Ljava/lang/Long;Z)V
    .locals 0

    iput-object p3, p0, LX/f7H;->A02:LX/eU2;

    iput-object p2, p0, LX/f7H;->A01:LX/dJs;

    iput-boolean p5, p0, LX/f7H;->A04:Z

    iput-object p1, p0, LX/f7H;->A00:LX/dId;

    iput-object p4, p0, LX/f7H;->A03:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    const/4 v3, 0x1

    const/4 v13, 0x0

    :try_start_0
    iget-object v8, p0, LX/f7H;->A02:LX/eU2;

    iget-object v4, p0, LX/f7H;->A01:LX/dJs;

    iget-object v6, v4, LX/dJs;->A01:Ljava/util/List;

    iget-boolean v9, p0, LX/f7H;->A04:Z

    sget-object v0, LX/eU2;->A1V:Ljava/util/EnumSet;

    iget-object v0, v8, LX/eU2;->A0n:LX/e6E;

    iget-object v0, v0, LX/e6E;->A0K:LX/dlD;

    iget-object v0, v0, LX/dlD;->A00:LX/du8;

    invoke-virtual {v0}, LX/du8;->A02()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v5, v8, LX/eU2;->A0u:Ljava/lang/String;

    :goto_0
    move-object v13, v5

    iget-object v10, p0, LX/f7H;->A00:LX/dId;

    if-eqz v10, :cond_5

    iget-object v7, p0, LX/f7H;->A03:Ljava/lang/Long;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v0, LX/e8q;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v0, v10, LX/dId;->A00:J

    invoke-static {v5}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "_committed_"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-static {v0, v6, v2, v3}, LX/002;->A0Q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x7

    new-instance v11, LX/fF0;

    invoke-direct {v11, v4, v8, v6, v0}, LX/fF0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v1, LX/e8q;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v10, LX/dId;->A01:LX/dTR;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dk6;

    if-nez v0, :cond_0

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    invoke-static {v8}, LX/eU2;->A0t(LX/eU2;)Z

    goto/16 :goto_5

    :cond_0
    iget-object v9, v0, LX/dk6;->A02:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-static {v10}, LX/e8q;->A01(LX/dId;)LX/dP8;

    move-result-object v5

    if-nez v5, :cond_1

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_1
    iget-object v4, v5, LX/dP8;->A08:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-wide v0, v5, LX/dP8;->A04:J

    cmp-long v12, v2, v0

    if-ltz v12, :cond_2

    iget-wide v0, v5, LX/dP8;->A03:J

    cmp-long v12, v2, v0

    const/4 v0, 0x1

    if-gtz v12, :cond_3

    :cond_2
    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_3
    :try_start_3
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-nez v0, :cond_4

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_4
    :try_start_4
    invoke-virtual {v11}, LX/fF0;->invoke()Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-wide v0, v5, LX/dP8;->A03:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v5, LX/dP8;->A03:J

    iput-object v6, v5, LX/dP8;->A05:Ljava/lang/String;

    iget-object v0, v5, LX/dP8;->A06:Ljava/util/HashMap;

    invoke-virtual {v0, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/dP8;->A07:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_2
    :try_start_8
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_1

    :cond_5
    sget-object v2, LX/dZX;->A00:LX/e6O;

    iget-object v1, v4, LX/dJs;->A00:Ljava/lang/String;

    iget-object v0, v8, LX/eU2;->A0d:LX/dnX;

    iget-object v0, v0, LX/dnX;->A06:LX/fOI;

    invoke-virtual {v2, v0, v5, v1, v3}, LX/e6O;->A05(LX/fOI;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/Dvy;->A0a(Ljava/util/Iterator;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_3

    :cond_7
    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/Dvy;->A0a(Ljava/util/Iterator;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_4

    :cond_8
    iget-object v5, v8, LX/eU2;->A0v:Ljava/lang/String;

    if-eqz v5, :cond_9

    if-nez v9, :cond_9

    iget-object v0, v8, LX/eU2;->A13:Ljava/util/List;

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v8, LX/eU2;->A11:Ljava/util/List;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v8, LX/eU2;->A12:Ljava/util/List;

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_0

    :cond_9
    sget-object v1, LX/dZX;->A00:LX/e6O;

    iget-object v0, v8, LX/eU2;->A0u:Ljava/lang/String;

    invoke-virtual {v1, v0, v6}, LX/e6O;->A03(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v8, LX/eU2;->A13:Ljava/util/List;

    iput-object v2, v8, LX/eU2;->A11:Ljava/util/List;

    iput-object v7, v8, LX/eU2;->A12:Ljava/util/List;

    iput-object v5, v8, LX/eU2;->A0v:Ljava/lang/String;

    goto/16 :goto_0

    :goto_5
    return-void
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    :try_start_9
    move-exception v0

    invoke-static {v10, v2, v3}, LX/e8q;->A06(LX/dId;J)V

    goto :goto_7

    :catchall_2
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_7

    :goto_6
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :goto_7
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    :try_start_a
    move-exception v0

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v1

    iget-object v2, p0, LX/f7H;->A02:LX/eU2;

    sget-object v0, LX/eU2;->A1V:Ljava/util/EnumSet;

    iget-object v0, v2, LX/eU2;->A1B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    if-nez v13, :cond_a

    invoke-static {v2}, LX/eU2;->A09(LX/eU2;)Ljava/lang/String;

    :cond_a
    invoke-static {v2}, LX/eU2;->A0t(LX/eU2;)Z

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to save media composition spec for media accuracy"

    invoke-static {v2, v0, v1}, LX/eU2;->A0c(LX/eU2;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    return-void
.end method
