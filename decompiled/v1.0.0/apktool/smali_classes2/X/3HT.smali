.class public abstract LX/3HT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1Sq;

.field public A01:LX/1Tg;

.field public A02:LX/1TJ;

.field public A03:Ljava/util/concurrent/Executor;

.field public A04:Ljava/util/concurrent/Executor;

.field public A05:LX/4JG;

.field public A06:LX/DxS;

.field public A07:Z

.field public final A08:LX/1T7;

.field public final A09:Ljava/lang/ThreadLocal;

.field public final A0A:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-instance v1, LX/3Cc;

    invoke-direct {v1, p0, v0}, LX/3Cc;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/1T7;

    invoke-direct {v0, v1}, LX/1T7;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/3HT;->A08:LX/1T7;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, LX/3HT;->A09:Ljava/lang/ThreadLocal;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/3HT;->A0A:Ljava/util/Map;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/3HT;->A07:Z

    return-void
.end method

.method public static final A00(LX/3HT;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/3HT;->A02:LX/1TJ;

    if-nez v0, :cond_0

    const-string v0, "connectionManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/1TJ;->A06:LX/4MC;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/3HT;->A0D()V

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, LX/3HT;->A0F()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, LX/3HT;->A01(LX/3HT;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p0}, LX/3HT;->A01(LX/3HT;)V

    throw v0

    :cond_2
    const/4 v2, 0x0

    new-instance v1, LX/P6j;

    invoke-direct {v1, p1, v2}, LX/P6j;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p0, v1, v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/3HT;)V
    .locals 2

    iget-object v0, p0, LX/3HT;->A02:LX/1TJ;

    if-nez v0, :cond_0

    const-string v0, "connectionManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/1TJ;->A06:LX/4MC;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/4MC;->getWritableDatabase()LX/5MB;

    move-result-object v0

    invoke-interface {v0}, LX/5MB;->endTransaction()V

    invoke-virtual {p0}, LX/3HT;->A0I()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/3HT;->A01:LX/1Tg;

    if-nez v0, :cond_1

    const-string/jumbo v0, "internalTracker"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object p0, v0, LX/1Tg;->A03:Landroidx/room/TriggerBasedInvalidationTracker;

    iget-object v1, v0, LX/1Tg;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/1Tg;->A08:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0, v1, v0}, Landroidx/room/TriggerBasedInvalidationTracker;->A07(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    return-void

    :cond_3
    const-string v0, "Cannot return a SupportSQLiteOpenHelper since no SupportSQLiteOpenHelper.Factory was configured with Room."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A02()LX/1Tg;
    .locals 1

    iget-object v0, p0, LX/3HT;->A01:LX/1Tg;

    if-nez v0, :cond_0

    const-string/jumbo v0, "internalTracker"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public abstract A03()LX/1Tg;
.end method

.method public abstract A04()LX/PQW;
.end method

.method public A05()LX/4MC;
    .locals 1

    iget-object v0, p0, LX/3HT;->A02:LX/1TJ;

    if-nez v0, :cond_0

    const-string v0, "connectionManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/1TJ;->A06:LX/4MC;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string v0, "Cannot return a SupportSQLiteOpenHelper since no SupportSQLiteOpenHelper.Factory was configured with Room."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A06(LX/4I3;LX/j4H;Z)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/3HT;->A08:LX/1T7;

    iget-object v0, v0, LX/1T7;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/3HT;->A02:LX/1TJ;

    if-nez v0, :cond_0

    const-string v0, "connectionManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/1TJ;->A05:LX/4MF;

    invoke-interface {v0, p1, p2, p3}, LX/4MF;->Go0(LX/4I3;LX/j4H;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v0, 0x20e

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A07()Ljava/util/LinkedHashMap;
    .locals 7

    invoke-virtual {p0}, LX/3HT;->A0A()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    const/16 v6, 0xa

    invoke-static {v1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/1RH;

    invoke-direct {v3, v2}, LX/1RH;-><init>(Ljava/lang/Class;)V

    invoke-static {v1, v6}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {v5, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v5
.end method

.method public A08()Ljava/util/List;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "No longer implemented by generated"
    .end annotation

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0
.end method

.method public A09(Ljava/util/Map;)Ljava/util/List;
    .locals 5

    invoke-static {p1}, LX/3B2;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {p1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pkr;

    invoke-static {v0}, LX/1Sx;->A00(LX/Pkr;)Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/3HT;->A08()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public A0A()Ljava/util/Map;
    .locals 1

    sget-object v0, LX/faw;->A00:LX/faw;

    return-object v0
.end method

.method public A0B()Ljava/util/Set;
    .locals 3

    invoke-virtual {p0}, LX/3HT;->A0C()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public A0C()Ljava/util/Set;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "No longer implemented by generated"
    .end annotation

    sget-object v0, LX/fav;->A00:LX/fav;

    return-object v0
.end method

.method public A0D()V
    .locals 5
    .annotation runtime Lkotlin/Deprecated;
        message = "beginTransaction() is deprecated"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "runInTransaction(Runnable)"
            imports = {}
        .end subannotation
    .end annotation

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const-string v0, "Cannot access database on the main thread since it may potentially lock the UI for a long period of time."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v0, v1, :cond_1

    const-string v0, "Cannot access database on the main thread since it may potentially lock the UI for a long period of time."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/3HT;->A02:LX/1TJ;

    if-nez v0, :cond_2

    const-string v0, "connectionManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/1TJ;->A06:LX/4MC;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/4MC;->getWritableDatabase()LX/5MB;

    move-result-object v4

    invoke-interface {v4}, LX/5MB;->inTransaction()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/3HT;->A01:LX/1Tg;

    if-nez v1, :cond_3

    const-string/jumbo v0, "internalTracker"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v3, 0x0

    const/4 v0, 0x1

    new-instance v2, LX/51w;

    invoke-direct {v2, v1, v3, v0}, LX/51w;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    const/4 v0, 0x3

    new-instance v1, LX/3Hz;

    invoke-direct {v1, v2, v3, v0}, LX/3Hz;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1}, LX/4mB;->A00(LX/4JG;LX/j4H;)Ljava/lang/Object;

    :cond_4
    invoke-interface {v4}, LX/5MB;->isWriteAheadLoggingEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, LX/5MB;->beginTransactionNonExclusive()V

    return-void

    :cond_5
    invoke-interface {v4}, LX/5MB;->beginTransaction()V

    return-void

    :cond_6
    const-string v0, "Cannot return a SupportSQLiteOpenHelper since no SupportSQLiteOpenHelper.Factory was configured with Room."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0E()V
    .locals 5

    iget-object v4, p0, LX/3HT;->A08:LX/1T7;

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/1T7;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    monitor-exit v4

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/1T7;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/1T7;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v4, LX/1T7;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public A0F()V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "setTransactionSuccessful() is deprecated"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "runInTransaction(Runnable)"
            imports = {}
        .end subannotation
    .end annotation

    iget-object v0, p0, LX/3HT;->A02:LX/1TJ;

    if-nez v0, :cond_0

    const-string v0, "connectionManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/1TJ;->A06:LX/4MC;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/4MC;->getWritableDatabase()LX/5MB;

    move-result-object v0

    invoke-interface {v0}, LX/5MB;->setTransactionSuccessful()V

    return-void

    :cond_1
    const-string v0, "Cannot return a SupportSQLiteOpenHelper since no SupportSQLiteOpenHelper.Factory was configured with Room."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0G(LX/j3q;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/3HT;->A01:LX/1Tg;

    if-nez v3, :cond_0

    invoke-virtual {p0}, LX/3HT;->A02()LX/1Tg;

    move-result-object v3

    :cond_0
    iget-object v4, v3, LX/1Tg;->A03:Landroidx/room/TriggerBasedInvalidationTracker;

    const-string v0, "PRAGMA query_only"

    invoke-interface {p1, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v2

    :try_start_0
    invoke-interface {v2}, LX/j3s;->GfL()Z

    invoke-interface {v2}, LX/j3s;->BJR()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/YpK;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    if-nez v1, :cond_2

    const-string v0, "PRAGMA temp_store = MEMORY"

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    const-string v0, "PRAGMA recursive_triggers = 1"

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS room_table_modification_log"

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    iget-boolean v0, v4, Landroidx/room/TriggerBasedInvalidationTracker;->A05:Z

    if-eqz v0, :cond_1

    const-string v0, "CREATE TEMP TABLE IF NOT EXISTS room_table_modification_log (table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)"

    :goto_0
    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    iget-object v2, v4, Landroidx/room/TriggerBasedInvalidationTracker;->A01:LX/1Tm;

    iget-object v1, v2, LX/1Tm;->A00:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const-string v2, "CREATE TEMP TABLE IF NOT EXISTS room_table_modification_log (table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)"

    const-string v1, "TEMP"

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    :try_start_1
    iput-boolean v0, v2, LX/1Tm;->A05:Z

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_2
    iget-object v2, v3, LX/1Tg;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-object v1, v3, LX/1Tg;->A01:LX/3bC;

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/1Tg;->A00:Landroid/content/Intent;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, LX/3bC;->A00(Landroid/content/Intent;)V

    goto :goto_3

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    :goto_3
    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_2
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v2, v1}, LX/YpK;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public A0H(Ljava/lang/Runnable;)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/fbj;

    invoke-direct {v0, p1, v1}, LX/fbj;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/3HT;->A00(LX/3HT;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public A0I()Z
    .locals 1

    iget-object v0, p0, LX/3HT;->A02:LX/1TJ;

    if-nez v0, :cond_0

    const-string v0, "connectionManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/1TJ;->A00:LX/5MB;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/5MB;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/3HT;->A02:LX/1TJ;

    if-nez v0, :cond_1

    const-string v0, "connectionManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/1TJ;->A06:LX/4MC;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/4MC;->getWritableDatabase()LX/5MB;

    move-result-object v0

    invoke-interface {v0}, LX/5MB;->inTransaction()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_2
    const-string v0, "Cannot return a SupportSQLiteOpenHelper since no SupportSQLiteOpenHelper.Factory was configured with Room."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final A0J()Z
    .locals 1

    iget-object v0, p0, LX/3HT;->A02:LX/1TJ;

    if-nez v0, :cond_0

    const-string v0, "connectionManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/1TJ;->A06:LX/4MC;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A0K()Z
    .locals 1

    iget-object v0, p0, LX/3HT;->A02:LX/1TJ;

    if-nez v0, :cond_0

    const-string v0, "connectionManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/1TJ;->A00:LX/5MB;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/5MB;->isOpen()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
