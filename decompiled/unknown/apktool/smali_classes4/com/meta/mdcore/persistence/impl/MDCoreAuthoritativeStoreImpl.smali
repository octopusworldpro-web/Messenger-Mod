.class public final Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;


# instance fields
.field public final A00:LX/8Ex;

.field public final A01:LX/Dtd;

.field public final A02:LX/5Nn;

.field public final A03:LX/7WZ;

.field public final A04:LX/8DQ;

.field public final A05:Lcom/meta/mdcore/persistence/database/MDCoreDao;

.field public final A06:LX/5Nw;

.field public final A07:LX/5Ny;

.field public final A08:LX/5Ny;

.field public final A09:LX/5Ny;

.field public final A0A:LX/5Ny;

.field public final A0B:LX/5Ny;

.field public final A0C:LX/5O7;

.field public final A0D:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

.field public final A0E:Ljava/lang/Integer;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/util/Set;

.field public final A0H:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0I:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0J:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0K:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0L:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0M:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final A0N:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final A0O:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final A0P:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final A0Q:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final A0R:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final A0S:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0U:LX/DxS;

.field public final A0V:LX/DxS;

.field public final A0W:LX/BqS;

.field public final A0X:LX/5O3;

.field public final A0Y:Ljava/lang/Long;

.field public final A0Z:Ljava/lang/String;

.field public final A0a:Ljava/lang/String;

.field public final A0b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0d:LX/j4H;

.field public final A0e:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field public final A0f:LX/BqS;

.field public final A0g:LX/PUj;

.field public final A0h:LX/PUj;

.field public final A0i:LX/PUj;

.field public final A0j:LX/PUj;

.field public final A0k:LX/PUj;

.field public final A0l:LX/PUj;

.field public volatile A0m:Z

.field public volatile A0n:Z

.field public volatile A0o:Z

.field public volatile A0p:Z

.field public volatile A0q:Z


# direct methods
.method public constructor <init>(LX/8Ex;LX/Dtd;LX/5Nn;LX/7WZ;LX/8DQ;Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/5Nw;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/j4H;LX/DxS;LX/DxS;)V
    .locals 8

    const-string v1, "DEFAULT"

    const/4 v4, 0x0

    const/4 v0, 0x4

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    new-instance v0, LX/1zz;

    invoke-direct {v0}, LX/1zz;-><init>()V

    iput-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0k:LX/PUj;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/5Ny;

    invoke-direct {v0}, LX/5Ny;-><init>()V

    iput-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B:LX/5Ny;

    new-instance v0, LX/5Ny;

    invoke-direct {v0}, LX/5Ny;-><init>()V

    iput-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0A:LX/5Ny;

    new-instance v0, LX/5Ny;

    invoke-direct {v0}, LX/5Ny;-><init>()V

    iput-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A08:LX/5Ny;

    new-instance v0, LX/5Ny;

    invoke-direct {v0}, LX/5Ny;-><init>()V

    iput-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A07:LX/5Ny;

    new-instance v0, LX/5Ny;

    invoke-direct {v0}, LX/5Ny;-><init>()V

    iput-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A09:LX/5Ny;

    new-instance v0, LX/1zz;

    invoke-direct {v0}, LX/1zz;-><init>()V

    iput-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0g:LX/PUj;

    new-instance v0, LX/1zz;

    invoke-direct {v0}, LX/1zz;-><init>()V

    iput-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0h:LX/PUj;

    new-instance v0, LX/1zz;

    invoke-direct {v0}, LX/1zz;-><init>()V

    iput-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0i:LX/PUj;

    new-instance v0, LX/1zz;

    invoke-direct {v0}, LX/1zz;-><init>()V

    iput-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0l:LX/PUj;

    new-instance v0, LX/1zz;

    invoke-direct {v0}, LX/1zz;-><init>()V

    iput-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0j:LX/PUj;

    new-instance v0, LX/5O3;

    invoke-direct {v0}, LX/5O3;-><init>()V

    iput-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0X:LX/5O3;

    sget-object v5, LX/faw;->A00:LX/faw;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v2, LX/5O4;

    invoke-direct {v2, v5}, LX/5O4;-><init>(Ljava/util/Map;)V

    new-instance v0, LX/3Db;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/3Db;->_state$volatile:Ljava/lang/Object;

    iput-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0W:LX/BqS;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v2, LX/5O5;

    invoke-direct {v2, v5}, LX/5O5;-><init>(Ljava/util/Map;)V

    new-instance v0, LX/3Db;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/3Db;->_state$volatile:Ljava/lang/Object;

    iput-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0f:LX/BqS;

    new-instance v2, LX/5O6;

    invoke-direct {v2, p0}, LX/5O6;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)V

    new-instance v0, LX/5O7;

    invoke-direct {v0, v2}, LX/5O7;-><init>(LX/5O6;)V

    iput-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0C:LX/5O7;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0M:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0R:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0S:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0P:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0Q:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0O:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0N:Ljava/util/concurrent/ConcurrentLinkedQueue;

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$special$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v2, v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$special$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)V

    iput-object v2, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0e:Lkotlinx/coroutines/CoroutineExceptionHandler;

    move-object/from16 v0, p10

    iput-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0F:Ljava/lang/String;

    iput-object p1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A00:LX/8Ex;

    iput-object p5, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A04:LX/8DQ;

    move-object/from16 v0, p13

    iput-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0d:LX/j4H;

    iput-object p2, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/Dtd;

    iput-object p6, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A05:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    iput-object p7, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06:LX/5Nw;

    move-object/from16 v0, p11

    iput-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0a:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0Z:Ljava/lang/String;

    iput-object p3, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A02:LX/5Nn;

    move-object/from16 v0, p8

    iput-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0E:Ljava/lang/Integer;

    move-object/from16 v0, p9

    iput-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0Y:Ljava/lang/Long;

    move-object/from16 v0, p12

    iput-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0G:Ljava/util/Set;

    iput-object p4, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:LX/7WZ;

    move-object/from16 v6, p14

    invoke-interface {v6}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v0

    sget-object v5, LX/3F6;->A00:LX/1Ev;

    invoke-interface {v0, v5}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v1

    check-cast v1, LX/3F6;

    new-instance v0, LX/1EW;

    invoke-direct {v0, v1}, LX/3F5;-><init>(LX/3F6;)V

    invoke-static {v0, v6}, LX/1F3;->A03(LX/4JG;LX/DxS;)LX/1F5;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0U:LX/DxS;

    move-object/from16 v6, p15

    invoke-interface {v6}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v0

    invoke-interface {v0, v5}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v1

    check-cast v1, LX/3F6;

    new-instance v0, LX/1EW;

    invoke-direct {v0, v1}, LX/3F5;-><init>(LX/3F6;)V

    invoke-static {v0, v6}, LX/1F3;->A03(LX/4JG;LX/DxS;)LX/1F5;

    move-result-object v7

    iput-object v7, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0V:LX/DxS;

    iget-object v0, v7, LX/1F5;->A00:LX/4JG;

    invoke-interface {v0, v2}, LX/4JG;->plus(LX/4JG;)LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v6

    iget-object v5, p7, LX/5Nw;->A00:LX/5Nv;

    iget-boolean v1, v5, LX/5Nv;->A03:Z

    const-string/jumbo v0, "mdcore-db-write"

    if-eqz v1, :cond_1

    new-instance v2, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;

    invoke-direct {v2, v6, v0}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;-><init>(LX/DxS;Ljava/lang/String;)V

    :goto_0
    const/16 v0, 0x8

    new-instance v1, LX/Ark;

    invoke-direct {v1, p0, v0}, LX/Ark;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    invoke-direct {v0, v2, v1}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;-><init>(LX/8EQ;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0D:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    iget v1, v5, LX/5Nv;->A00:I

    if-lez v1, :cond_0

    new-instance v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$3;

    invoke-direct {v0, p0, v3, v1, v4}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$3;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;IZ)V

    invoke-static {v0, v7}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return-void

    :cond_1
    new-instance v2, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    invoke-direct {v2, v6, v0}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;-><init>(LX/DxS;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;Ljava/lang/String;[B)LX/Bvk;
    .locals 6

    const-string v5, "Failed to deserialize blob to message model with threadId="

    const-string v1, "MDCoreAuthoritativeStoreImpl.deserializeToMessageModel"

    const v0, 0x7e39beb4

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A00:LX/8Ex;

    invoke-interface {v0, p3}, LX/8Ex;->AnJ([B)LX/Bvk;

    move-result-object v4

    if-nez v4, :cond_0

    iget-object v3, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/Dtd;

    invoke-static {p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/lang/String;

    move-result-object v2

    const-string v0, ", messageId="

    invoke-static {v5, p1, v0, p2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, -0x31ec0adf    # -6.205789E8f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v4

    :catchall_0
    move-exception v1

    const v0, 0x197509a6

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A01(LX/6Tj;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/Object;)LX/6Tj;
    .locals 1

    iget-object v0, p0, LX/6Tj;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A04:LX/8DQ;

    invoke-interface {v0, p2}, LX/8DQ;->AzW(Ljava/lang/Object;)LX/6Tj;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final A02(Ljava/lang/String;Ljava/util/Map;)LX/5O5;
    .locals 0

    invoke-static {p0, p1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance p0, LX/5O5;

    invoke-direct {p0, p1}, LX/5O5;-><init>(Ljava/util/Map;)V

    return-object p0
.end method

.method public static final A03(LX/Bvx;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;ZZ)Ljava/lang/Object;
    .locals 9

    const/4 v4, 0x1

    instance-of v0, p2, LX/7a9;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/7a9;

    iget v1, v0, LX/7a9;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v1, p2

    check-cast v1, LX/7a9;

    iget v3, v1, LX/7a9;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2

    sub-int/2addr v3, v2

    iput v3, v1, LX/7a9;->A00:I

    :goto_0
    iget-object v8, v1, LX/7a9;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/7a9;->A00:I

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_3

    iget-boolean p4, v1, LX/7a9;->A07:Z

    iget-boolean p3, v1, LX/7a9;->A06:Z

    iget-object v5, v1, LX/7a9;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v7, v1, LX/7a9;->A03:Ljava/lang/Object;

    iget-object v3, v1, LX/7a9;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Gu;

    iget-object p0, v1, LX/7a9;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v1, LX/7a9;

    invoke-direct {v1, p1, p2}, LX/7a9;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    instance-of v0, v8, LX/04R;

    if-nez v0, :cond_c

    const-string v0, "MDCoreAuthoritativeStoreImpl.updateMessageCache"

    invoke-static {v0}, LX/0Gu;->A01(Ljava/lang/String;)LX/0Gu;

    move-result-object v3

    :try_start_0
    iget-object v7, p0, LX/Bvx;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/Bvx;->A04:Ljava/lang/String;

    iput-object p0, v1, LX/7a9;->A01:Ljava/lang/Object;

    iput-object v3, v1, LX/7a9;->A02:Ljava/lang/Object;

    iput-object v7, v1, LX/7a9;->A03:Ljava/lang/Object;

    iput-object v5, v1, LX/7a9;->A04:Ljava/lang/Object;

    iput-boolean p3, v1, LX/7a9;->A06:Z

    iput-boolean p4, v1, LX/7a9;->A07:Z

    iput v4, v1, LX/7a9;->A00:I

    invoke-static {p1, v5, v1}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A07(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_5

    return-object v2

    :goto_1
    instance-of v0, v8, LX/04R;

    if-eqz v0, :cond_5

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Ljava/util/Map;

    iget-object v0, p1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06:LX/5Nw;

    iget-object v0, v0, LX/5Nw;->A00:LX/5Nv;

    iget-boolean v0, v0, LX/5Nv;->A04:Z

    if-eqz v0, :cond_8

    iget-object v6, p1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0A:LX/5Ny;

    iget-object v4, v6, LX/5Ny;->A00:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v2, v6, LX/5Ny;->A01:LX/8Ok;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Ok;

    if-nez v1, :cond_6

    invoke-static {v8}, LX/hc9;->A05(Ljava/util/Map;)LX/8Ok;

    move-result-object v1

    :cond_6
    if-nez p4, :cond_7

    invoke-interface {v1, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v4

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_7
    :try_start_3
    invoke-interface {v1, v7, p0}, LX/8Ok;->Fyq(Ljava/lang/Object;Ljava/lang/Object;)LX/8Ok;

    move-result-object v0

    invoke-interface {v2, v5, v0}, LX/8Ok;->Fyq(Ljava/lang/Object;Ljava/lang/Object;)LX/8Ok;

    move-result-object v0

    iput-object v0, v6, LX/5Ny;->A01:LX/8Ok;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v4

    goto :goto_3

    :cond_8
    iget-object v1, p1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_9

    move-object v8, v0

    :cond_9
    if-nez p4, :cond_a

    invoke-interface {v8, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_2
    invoke-static {v3}, LX/0Gu;->A00(LX/0Gu;)J

    return-object v2

    :cond_a
    :try_start_7
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v7, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    monitor-exit v1

    :goto_3
    if-eqz p3, :cond_b

    invoke-direct {p1, v5}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0V(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_b
    invoke-static {v3}, LX/0Gu;->A00(LX/0Gu;)J

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_9
    monitor-exit v1

    goto :goto_4

    :catchall_1
    move-exception v0

    monitor-exit v4

    :goto_4
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v3}, LX/0Gu;->A00(LX/0Gu;)J

    throw v0

    :cond_c
    check-cast v8, LX/04R;

    iget-object v0, v8, LX/04R;->exception:Ljava/lang/Throwable;

    throw v0
.end method

.method public static final A04(LX/6RK;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;ZZ)Ljava/lang/Object;
    .locals 14

    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v5, p2

    instance-of v0, v5, LX/6Tv;

    if-eqz v0, :cond_0

    move-object v8, v5

    check-cast v8, LX/6Tv;

    iget v4, v8, LX/6Tv;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v8, LX/6Tv;->label:I

    :goto_0
    iget-object v7, v8, LX/6Tv;->result:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/6Tv;->label:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_2

    if-ne v0, v5, :cond_1

    iget-object v1, v8, LX/6Tv;->L$1:Ljava/lang/Object;

    check-cast v1, LX/0Gu;

    goto :goto_1

    :cond_0
    new-instance v8, LX/6Tv;

    invoke-direct {v8, p1, v5}, LX/6Tv;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v3, v8, LX/6Tv;->Z$1:Z

    iget-boolean v2, v8, LX/6Tv;->Z$0:Z

    iget-object v1, v8, LX/6Tv;->L$1:Ljava/lang/Object;

    check-cast v1, LX/0Gu;

    iget-object p0, v8, LX/6Tv;->L$0:Ljava/lang/Object;

    check-cast p0, LX/6RK;

    goto :goto_2

    :cond_3
    instance-of v0, v7, LX/04R;

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    const-string v0, "MDCoreAuthoritativeStoreImpl.updateThreadCache"

    invoke-static {v0}, LX/0Gu;->A01(Ljava/lang/String;)LX/0Gu;

    move-result-object v1

    :try_start_1
    iput-object p0, v8, LX/6Tv;->L$0:Ljava/lang/Object;

    iput-object v1, v8, LX/6Tv;->L$1:Ljava/lang/Object;

    iput-boolean v2, v8, LX/6Tv;->Z$0:Z

    iput-boolean v3, v8, LX/6Tv;->Z$1:Z

    iput v4, v8, LX/6Tv;->label:I

    invoke-static {p1, v8, v4}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0G(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :goto_2
    instance-of v0, v7, LX/04R;

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v8, LX/6Tv;->L$0:Ljava/lang/Object;

    iput-object v1, v8, LX/6Tv;->L$1:Ljava/lang/Object;

    iput-boolean v2, v8, LX/6Tv;->Z$0:Z

    iput-boolean v3, v8, LX/6Tv;->Z$1:Z

    iput v5, v8, LX/6Tv;->label:I

    const-string v8, "Thread "

    iget-object v0, p1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06:LX/5Nw;

    iget-object v0, v0, LX/5Nw;->A00:LX/5Nv;

    iget-boolean v0, v0, LX/5Nv;->A04:Z

    if-eqz v0, :cond_8

    iget-object v6, p1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B:LX/5Ny;

    iget-object v5, v6, LX/5Ny;->A00:Ljava/lang/Object;

    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v7, v6, LX/5Ny;->A01:LX/8Ok;

    if-nez v3, :cond_6

    iget-object v0, p0, LX/6RK;->A06:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v5

    goto/16 :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_6
    :try_start_4
    iget-object v9, p0, LX/6RK;->A06:Ljava/lang/String;

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6RK;

    if-eqz v0, :cond_7

    iget v12, v0, LX/6RK;->A00:I

    iget v13, p0, LX/6RK;->A00:I

    if-eq v12, v13, :cond_7

    iget-object v4, p1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/Dtd;

    invoke-static {p1}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/lang/String;

    move-result-object v3

    const-string v10, " sync group changed from "

    const-string v11, " to "

    invoke-static/range {v8 .. v13}, LX/0PJ;->A14(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/Dtd;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:LX/7WZ;

    if-eqz v4, :cond_7

    iget-object v3, p0, LX/6RK;->A04:Ljava/lang/Object;

    new-instance v0, LX/6Up;

    invoke-direct {v0, v3, v9, v12, v13}, LX/6Up;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v4, v0}, LX/7WZ;->EvJ(LX/7n9;)V

    :cond_7
    invoke-interface {v7, v9, p0}, LX/8Ok;->Fyq(Ljava/lang/Object;Ljava/lang/Object;)LX/8Ok;

    move-result-object v0

    iput-object v0, v6, LX/5Ny;->A01:LX/8Ok;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v5

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_8
    if-nez v3, :cond_9

    iget-object v3, p1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/6RK;->A06:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    iget-object v5, p1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v9, p0, LX/6RK;->A06:Ljava/lang/String;

    invoke-virtual {v5, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6RK;

    if-eqz v0, :cond_a

    iget v12, v0, LX/6RK;->A00:I

    iget v13, p0, LX/6RK;->A00:I

    if-eq v12, v13, :cond_a

    iget-object v4, p1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/Dtd;

    invoke-static {p1}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/lang/String;

    move-result-object v3

    const-string v10, " sync group changed from "

    const-string v11, " to "

    invoke-static/range {v8 .. v13}, LX/0PJ;->A14(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/Dtd;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:LX/7WZ;

    if-eqz v4, :cond_a

    iget-object v3, p0, LX/6RK;->A04:Ljava/lang/Object;

    new-instance v0, LX/6Up;

    invoke-direct {v0, v3, v9, v12, v13}, LX/6Up;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v4, v0}, LX/7WZ;->EvJ(LX/7n9;)V

    :cond_a
    invoke-virtual {v5, v9, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    if-eqz v2, :cond_c

    iget-object v4, p1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0W:LX/BqS;

    :cond_b
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {p1}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0L(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/util/Map;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v0, LX/5O4;

    invoke-direct {v0, v2}, LX/5O4;-><init>(Ljava/util/Map;)V

    invoke-interface {v4, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_c
    :goto_4
    invoke-static {v1}, LX/0Gu;->A00(LX/0Gu;)J

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :catchall_1
    move-exception v0

    invoke-static {v1}, LX/0Gu;->A00(LX/0Gu;)J

    throw v0
.end method

.method public static final A05(LX/6Tm;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v3, p0

    const-string v11, "Saving snapshot for thread "

    const/4 v13, 0x2

    move-object/from16 v4, p2

    instance-of v0, v4, LX/AtI;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/AtI;

    iget v1, v0, LX/AtI;->$t:I

    const/4 v0, 0x1

    if-eq v1, v13, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v8, p1

    if-eqz v0, :cond_2

    move-object v7, v4

    check-cast v7, LX/AtI;

    iget v2, v7, LX/AtI;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/AtI;->A00:I

    :goto_0
    iget-object v9, v7, LX/AtI;->A04:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/AtI;->A00:I

    const-string v16, ""

    const/4 v0, 0x3

    const/4 v5, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v5, :cond_5

    if-eq v1, v13, :cond_4

    if-ne v1, v0, :cond_3

    iget-object v11, v7, LX/AtI;->A0B:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v2, v7, LX/AtI;->A06:Ljava/lang/Object;

    iget-object v4, v7, LX/AtI;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Gu;

    iget-object v3, v7, LX/AtI;->A01:Ljava/lang/Object;

    check-cast v3, LX/6Tm;

    goto/16 :goto_6

    :cond_2
    new-instance v7, LX/AtI;

    invoke-direct {v7, v8, v4, v13}, LX/AtI;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v4, v7, LX/AtI;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Gu;

    :try_start_0
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    iget-object v2, v7, LX/AtI;->A06:Ljava/lang/Object;

    iget-object v4, v7, LX/AtI;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Gu;

    iget-object v3, v7, LX/AtI;->A01:Ljava/lang/Object;

    check-cast v3, LX/6Tm;

    goto :goto_1

    :cond_6
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v0, "MDCoreAuthoritativeStoreImpl.saveThreadSnapshotToCache"

    const/4 v14, 0x0

    invoke-static {v0}, LX/0Gu;->A01(Ljava/lang/String;)LX/0Gu;

    move-result-object v4

    :try_start_1
    iget-object v10, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/Dtd;

    invoke-static {v8}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/lang/String;

    move-result-object v9

    iget-object v12, v3, LX/6Tm;->A07:Ljava/lang/String;

    iget-object v0, v3, LX/6Tm;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const-string v1, " with "

    const-string v0, " messages to cache"

    invoke-static {v2, v11, v12, v1, v0}, LX/0PJ;->A0L(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v9, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/6Tm;->A05:Ljava/lang/Object;

    iget-object v0, v3, LX/6Tm;->A04:LX/6Tj;

    invoke-static {v0, v8, v2}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01(LX/6Tj;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/Object;)LX/6Tj;

    move-result-object v18

    iget-wide v9, v3, LX/6Tm;->A01:J

    iget-object v0, v3, LX/6Tm;->A06:Ljava/lang/String;

    move-object/from16 v17, v0

    iget v15, v3, LX/6Tm;->A00:I

    iget-wide v0, v3, LX/6Tm;->A02:J

    new-instance v11, LX/6RK;

    move-object/from16 v20, v12

    move-object/from16 v21, v17

    move/from16 v22, v15

    move-wide/from16 v23, v9

    move-wide/from16 p1, v0

    move-object/from16 v17, v11

    move-object/from16 v19, v2

    invoke-direct/range {v17 .. v26}, LX/6RK;-><init>(LX/6Tj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJJ)V

    iput-object v3, v7, LX/AtI;->A01:Ljava/lang/Object;

    iput-object v4, v7, LX/AtI;->A02:Ljava/lang/Object;

    iput-object v2, v7, LX/AtI;->A06:Ljava/lang/Object;

    iput-object v14, v7, LX/AtI;->A07:Ljava/lang/Object;

    iput v5, v7, LX/AtI;->A00:I

    const/4 v0, 0x0

    invoke-static {v11, v8, v7, v0, v5}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A04(LX/6RK;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :goto_1
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v9, v3, LX/6Tm;->A07:Ljava/lang/String;

    iget-object v1, v3, LX/6Tm;->A03:LX/6Tg;

    iget-object v11, v1, LX/6Tg;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/6Tg;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    :goto_2
    iget-object v10, v1, LX/6Tg;->A03:Ljava/lang/Long;

    iget-object v0, v1, LX/6Tg;->A09:Ljava/lang/String;

    new-instance v1, LX/3MU;

    move-object/from16 v17, v1

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v20, v11

    move-object/from16 v21, v0

    invoke-direct/range {v17 .. v22}, LX/3MU;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06:LX/5Nw;

    iget-object v11, v0, LX/5Nw;->A00:LX/5Nv;

    iget-boolean v0, v11, LX/5Nv;->A04:Z

    if-eqz v0, :cond_9

    iget-object v0, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A09:LX/5Ny;

    invoke-virtual {v0, v9, v1}, LX/5Ny;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iget-object v1, v3, LX/6Tm;->A08:Ljava/util/List;

    iget-object v0, v3, LX/6Tm;->A09:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_8
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/6Tf;

    iget-object v0, v0, LX/6Tf;->A02:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    iget-object v0, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    const/16 v22, 0x0

    goto :goto_2

    :cond_b
    iget-boolean v0, v11, LX/5Nv;->A02:Z

    if-eqz v0, :cond_e

    invoke-static {v10}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6Tf;

    iget-object v2, v3, LX/6Tf;->A04:Ljava/lang/String;

    iget-object v1, v3, LX/6Tf;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/6Tf;->A03:Ljava/lang/String;

    if-nez v0, :cond_c

    move-object/from16 v0, v16

    :cond_c
    invoke-static {v3, v1, v2, v0}, LX/6Tf;->A00(LX/6Tf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/Bvx;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    const/4 v0, 0x0

    iput-object v0, v7, LX/AtI;->A01:Ljava/lang/Object;

    iput-object v4, v7, LX/AtI;->A02:Ljava/lang/Object;

    iput-object v0, v7, LX/AtI;->A06:Ljava/lang/Object;

    iput-object v0, v7, LX/AtI;->A07:Ljava/lang/Object;

    iput-object v0, v7, LX/AtI;->A08:Ljava/lang/Object;

    iput-object v0, v7, LX/AtI;->A09:Ljava/lang/Object;

    iput-object v0, v7, LX/AtI;->A0A:Ljava/lang/Object;

    iput v13, v7, LX/AtI;->A00:I

    invoke-static {v8, v9, v11, v7, v5}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;Ljava/util/List;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_11

    return-object v6

    :cond_e
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    goto :goto_7

    :goto_6
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_f
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/6Tf;

    iget-object v1, v3, LX/6Tm;->A07:Ljava/lang/String;

    iget-object v13, v9, LX/6Tf;->A02:Ljava/lang/String;

    iget-object v0, v9, LX/6Tf;->A05:[B

    invoke-static {v8, v1, v13, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;Ljava/lang/String;[B)LX/Bvk;

    move-result-object v19

    if-eqz v19, :cond_f

    iget-object v12, v9, LX/6Tf;->A04:Ljava/lang/String;

    iget-object v10, v9, LX/6Tf;->A03:Ljava/lang/String;

    if-nez v10, :cond_10

    move-object/from16 v10, v16

    :cond_10
    iget-wide v0, v9, LX/6Tf;->A00:J

    new-instance v9, Ljava/util/Date;

    invoke-direct {v9, v0, v1}, Ljava/util/Date;-><init>(J)V

    sget-object v18, LX/6Tj;->A02:LX/6Tj;

    new-instance v1, LX/Bvx;

    move-object/from16 v17, v1

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    invoke-direct/range {v17 .. v23}, LX/Bvx;-><init>(LX/6Tj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    iput-object v3, v7, LX/AtI;->A01:Ljava/lang/Object;

    iput-object v4, v7, LX/AtI;->A02:Ljava/lang/Object;

    iput-object v2, v7, LX/AtI;->A06:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v7, LX/AtI;->A07:Ljava/lang/Object;

    iput-object v0, v7, LX/AtI;->A08:Ljava/lang/Object;

    iput-object v0, v7, LX/AtI;->A09:Ljava/lang/Object;

    iput-object v0, v7, LX/AtI;->A0A:Ljava/lang/Object;

    iput-object v11, v7, LX/AtI;->A0B:Ljava/lang/Object;

    iput-object v0, v7, LX/AtI;->A0C:Ljava/lang/Object;

    iput-object v0, v7, LX/AtI;->A03:Ljava/lang/Object;

    iput-object v0, v7, LX/AtI;->A05:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v7, LX/AtI;->A00:I

    const/4 v0, 0x0

    invoke-static {v1, v8, v7, v0, v5}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03(LX/Bvx;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_f

    return-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_11
    :goto_8
    invoke-static {v4}, LX/0Gu;->A00(LX/0Gu;)J

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :catchall_0
    move-exception v0

    invoke-static {v4}, LX/0Gu;->A00(LX/0Gu;)J

    throw v0
.end method

.method public static final A06(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;Ljava/util/List;LX/4I3;Z)Ljava/lang/Object;
    .locals 9

    const/4 v4, 0x4

    instance-of v0, p3, LX/89I;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/89I;

    iget v1, v0, LX/89I;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p3

    check-cast v3, LX/89I;

    iget v2, v3, LX/89I;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/89I;->A00:I

    :goto_0
    iget-object v6, v3, LX/89I;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/89I;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    iget-boolean p4, v3, LX/89I;->A05:Z

    iget-object v5, v3, LX/89I;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Gu;

    iget-object p2, v3, LX/89I;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p1, v3, LX/89I;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v3, LX/89I;

    invoke-direct {v3, p0, p3, v4}, LX/89I;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v0, "MDCoreAuthoritativeStoreImpl.updateMessageCacheBatch"

    invoke-static {v0}, LX/0Gu;->A01(Ljava/lang/String;)LX/0Gu;

    move-result-object v5

    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static {v5}, LX/0Gu;->A00(LX/0Gu;)J

    return-object v0

    :cond_5
    :try_start_1
    iput-object p1, v3, LX/89I;->A01:Ljava/lang/Object;

    iput-object p2, v3, LX/89I;->A02:Ljava/lang/Object;

    iput-object v5, v3, LX/89I;->A03:Ljava/lang/Object;

    iput-boolean p4, v3, LX/89I;->A05:Z

    iput v1, v3, LX/89I;->A00:I

    invoke-static {p0, p1, v3}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A07(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_6

    return-object v2

    :goto_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Ljava/util/Map;

    invoke-static {p0}, LX/5Nv;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v7, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0A:LX/5Ny;

    iget-object v4, v7, LX/5Ny;->A00:Ljava/lang/Object;

    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v8, v7, LX/5Ny;->A01:LX/8Ok;

    invoke-interface {v8, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/8Ok;

    if-nez p0, :cond_7

    invoke-static {v6}, LX/hc9;->A05(Ljava/util/Map;)LX/8Ok;

    move-result-object p0

    :cond_7
    invoke-interface {p0}, LX/8Ok;->AYQ()LX/j4A;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bvx;

    if-nez p4, :cond_9

    iget-object v0, v1, LX/Bvx;->A02:Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    iget-object v0, v1, LX/Bvx;->A02:Ljava/lang/String;

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_a
    invoke-interface {v3}, LX/j4A;->AXv()LX/8Ok;

    move-result-object v0

    invoke-interface {v8, p1, v0}, LX/8Ok;->Fyq(Ljava/lang/Object;Ljava/lang/Object;)LX/8Ok;

    move-result-object v0

    iput-object v0, v7, LX/5Ny;->A01:LX/8Ok;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_b
    :try_start_3
    iget-object v4, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v4, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_c

    move-object v6, v0

    :cond_c
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3, v6}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bvx;

    if-nez p4, :cond_e

    iget-object v0, v1, LX/Bvx;->A02:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_e
    iget-object v0, v1, LX/Bvx;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_f
    invoke-virtual {v4, p1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_4
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-static {v5}, LX/0Gu;->A00(LX/0Gu;)J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v4

    goto :goto_5

    :catchall_1
    move-exception v0

    monitor-exit v4

    :goto_5
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v5}, LX/0Gu;->A00(LX/0Gu;)J

    throw v0
.end method

.method public static final A07(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v7, p1

    const-string v14, "Loading messages from DB for threadId: "

    const/4 v1, 0x1

    move-object/from16 v4, p2

    instance-of v0, v4, LX/AtI;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/AtI;

    iget v2, v0, LX/AtI;->$t:I

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v8, p0

    if-eqz v0, :cond_2

    move-object v12, v4

    check-cast v12, LX/AtI;

    iget v3, v12, LX/AtI;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2

    sub-int/2addr v3, v2

    iput v3, v12, LX/AtI;->A00:I

    :goto_0
    iget-object v10, v12, LX/AtI;->A04:Ljava/lang/Object;

    sget-object v13, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/AtI;->A00:I

    const/4 v11, 0x2

    const/16 v23, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_4

    if-ne v0, v11, :cond_3

    iget-object v1, v12, LX/AtI;->A05:Ljava/lang/Object;

    check-cast v1, LX/3at;

    iget-object v13, v12, LX/AtI;->A03:Ljava/lang/Object;

    check-cast v13, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v0, v12, LX/AtI;->A0C:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Ljava/util/AbstractMap;

    iget-object v6, v12, LX/AtI;->A0B:Ljava/lang/Object;

    check-cast v6, LX/3at;

    iget-object v11, v12, LX/AtI;->A0A:Ljava/lang/Object;

    check-cast v11, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v2, v12, LX/AtI;->A09:Ljava/lang/Object;

    check-cast v2, LX/6Qy;

    iget-object v5, v12, LX/AtI;->A07:Ljava/lang/Object;

    check-cast v5, LX/3at;

    iget-object v4, v12, LX/AtI;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v9, v12, LX/AtI;->A02:Ljava/lang/Object;

    check-cast v9, LX/0Gu;

    iget-object v7, v12, LX/AtI;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    goto/16 :goto_3

    :cond_2
    new-instance v12, LX/AtI;

    invoke-direct {v12, v8, v4, v1}, LX/AtI;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v6, v12, LX/AtI;->A09:Ljava/lang/Object;

    check-cast v6, LX/3at;

    iget-object v1, v12, LX/AtI;->A08:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v5, v12, LX/AtI;->A07:Ljava/lang/Object;

    check-cast v5, LX/3at;

    iget-object v4, v12, LX/AtI;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v9, v12, LX/AtI;->A02:Ljava/lang/Object;

    check-cast v9, LX/0Gu;

    iget-object v7, v12, LX/AtI;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    :try_start_0
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_12

    :cond_5
    instance-of v0, v10, LX/04R;

    if-nez v0, :cond_2f

    const-string v0, "MDCoreAuthoritativeStoreImpl.loadMessageModelsByThreadId"

    invoke-static {v0}, LX/0Gu;->A01(Ljava/lang/String;)LX/0Gu;

    move-result-object v9

    :try_start_1
    new-instance v5, LX/cVz;

    invoke-direct {v5, v7}, LX/cVz;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:LX/7WZ;

    if-eqz v0, :cond_6

    invoke-interface {v0, v5}, LX/7WZ;->EvL(LX/3at;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_13

    :cond_6
    :try_start_2
    new-instance v6, LX/cVy;

    invoke-direct {v6, v7}, LX/cVy;-><init>(Ljava/lang/String;)V

    if-eqz v0, :cond_7

    invoke-interface {v0, v6}, LX/7WZ;->EvL(LX/3at;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_11

    :cond_7
    :try_start_3
    iput-object v7, v12, LX/AtI;->A01:Ljava/lang/Object;

    iput-object v9, v12, LX/AtI;->A02:Ljava/lang/Object;

    iput-object v8, v12, LX/AtI;->A06:Ljava/lang/Object;

    iput-object v5, v12, LX/AtI;->A07:Ljava/lang/Object;

    iput-object v8, v12, LX/AtI;->A08:Ljava/lang/Object;

    iput-object v6, v12, LX/AtI;->A09:Ljava/lang/Object;

    iput v1, v12, LX/AtI;->A00:I

    invoke-static {v8, v12, v1}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0G(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_2c

    move-object v1, v8

    move-object v4, v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_e

    :goto_1
    :try_start_4
    iget-object v1, v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:LX/7WZ;

    if-eqz v1, :cond_8

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v6, v0}, LX/7WZ;->EvK(LX/3at;Ljava/lang/Integer;)V

    :cond_8
    iget-object v0, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06:LX/5Nw;

    iget-object v0, v0, LX/5Nw;->A00:LX/5Nv;

    iget-boolean v0, v0, LX/5Nv;->A04:Z

    if-eqz v0, :cond_9

    iget-object v0, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0A:LX/5Ny;

    iget-object v0, v0, LX/5Ny;->A01:LX/8Ok;

    invoke-static {v7, v0}, LX/19w;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    goto :goto_2

    :cond_9
    iget-object v0, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    :goto_2
    if-eqz v2, :cond_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_10

    :try_start_5
    iget-object v1, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:LX/7WZ;

    if-eqz v1, :cond_a

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v5, v0}, LX/7WZ;->EvK(LX/3at;Ljava/lang/Integer;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_13

    :cond_a
    invoke-static {v9}, LX/0Gu;->A00(LX/0Gu;)J

    return-object v2

    :cond_b
    :try_start_6
    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    new-instance v2, LX/6Qy;

    invoke-direct {v2, v7, v0}, LX/6Qy;-><init>(Ljava/lang/String;I)V

    move-object v6, v2

    iget-object v10, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:LX/7WZ;

    if-eqz v10, :cond_c

    invoke-interface {v10, v2}, LX/7WZ;->EvL(LX/3at;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_10

    :cond_c
    :try_start_7
    iget-object v3, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/Dtd;

    invoke-static {v8}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v22, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct/range {v22 .. v22}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iget v0, v2, LX/6Qy;->A01:I

    new-instance v1, LX/6R0;

    invoke-direct {v1, v7, v0}, LX/6R0;-><init>(Ljava/lang/String;I)V

    if-eqz v10, :cond_d

    invoke-interface {v10, v1}, LX/7WZ;->EvL(LX/3at;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_c

    :cond_d
    :try_start_8
    iget-object v10, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0D:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    new-instance v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$loadMessageModelsByThreadId$2$2$messageEntities$1$1;

    move-object/from16 v0, v23

    invoke-direct {v3, v8, v7, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$loadMessageModelsByThreadId$2$2$messageEntities$1$1;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;LX/4I3;)V

    iput-object v7, v12, LX/AtI;->A01:Ljava/lang/Object;

    iput-object v9, v12, LX/AtI;->A02:Ljava/lang/Object;

    iput-object v4, v12, LX/AtI;->A06:Ljava/lang/Object;

    iput-object v5, v12, LX/AtI;->A07:Ljava/lang/Object;

    iput-object v0, v12, LX/AtI;->A08:Ljava/lang/Object;

    iput-object v2, v12, LX/AtI;->A09:Ljava/lang/Object;

    iput-object v8, v12, LX/AtI;->A0A:Ljava/lang/Object;

    iput-object v2, v12, LX/AtI;->A0B:Ljava/lang/Object;

    move-object/from16 v0, v22

    iput-object v0, v12, LX/AtI;->A0C:Ljava/lang/Object;

    iput-object v8, v12, LX/AtI;->A03:Ljava/lang/Object;

    iput-object v1, v12, LX/AtI;->A05:Ljava/lang/Object;

    iput v11, v12, LX/AtI;->A00:I

    invoke-virtual {v10, v3, v12}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A01(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v13, :cond_2c

    move-object v13, v8

    move-object v11, v8

    goto :goto_4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    :goto_3
    :try_start_9
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_4
    check-cast v10, Ljava/util/List;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :try_start_a
    iget-object v3, v13, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:LX/7WZ;

    if-eqz v3, :cond_e

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v3, v1, v0}, LX/7WZ;->EvK(LX/3at;Ljava/lang/Integer;)V

    :cond_e
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    iput-object v0, v2, LX/6Qy;->A00:Ljava/lang/Integer;

    const/16 v16, 0x0

    const-string/jumbo v3, "none"

    iget v1, v2, LX/6Qy;->A01:I

    new-instance v21, LX/6R2;

    move-object/from16 v0, v21

    invoke-direct {v0, v7, v1}, LX/6R2;-><init>(Ljava/lang/String;I)V

    iget-object v2, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:LX/7WZ;

    if-eqz v2, :cond_f

    invoke-interface {v2, v0}, LX/7WZ;->EvL(LX/3at;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_b

    :cond_f
    :try_start_b
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v1, 0x0

    :goto_5
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v19, v1, 0x1

    if-gez v1, :cond_10

    invoke-static {}, LX/fax;->A22()V

    goto/16 :goto_a

    :cond_10
    check-cast v13, LX/7aL;

    const/16 v0, 0xa

    if-ge v1, v0, :cond_15

    new-instance v18, LX/d8r;

    move/from16 v1, v19

    move-object/from16 v0, v18

    invoke-direct {v0, v7, v1}, LX/d8r;-><init>(Ljava/lang/String;I)V

    if-eqz v2, :cond_11

    invoke-interface {v2, v0}, LX/7WZ;->EvL(LX/3at;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :cond_11
    :try_start_c
    iget-object v0, v13, LX/7aL;->A04:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v13, LX/7aL;->A02:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v13, LX/7aL;->A05:[B

    move-object v12, v0

    iget-object v1, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A00:LX/8Ex;

    instance-of v0, v1, LX/1XB;

    if-eqz v0, :cond_12

    check-cast v1, LX/1XB;

    goto :goto_6

    :cond_12
    const/4 v1, 0x0

    :goto_6
    if-nez v1, :cond_13

    const-string v0, "app_serializer"

    invoke-static {v3, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v1, p0

    move-object/from16 v0, v27

    invoke-static {v8, v1, v0, v12}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;Ljava/lang/String;[B)LX/Bvk;

    move-result-object v12

    goto :goto_7

    :cond_13
    invoke-virtual {v1, v12}, LX/1XB;->A00([B)LX/6Ui;

    move-result-object v1

    iget-object v0, v1, LX/6Ui;->A01:Ljava/lang/String;

    invoke-static {v3, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v12, v1, LX/6Ui;->A00:Ljava/lang/Object;

    if-nez v12, :cond_14

    iget-object v0, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/Dtd;

    move-object/from16 v24, v0

    invoke-static {v8}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/lang/String;

    move-result-object v17

    const-string v1, "Failed to deserialize blob to message model with threadId="

    const-string v0, " and messageId="

    move-object v15, v1

    move-object v14, v0

    move-object/from16 v1, p0

    move-object/from16 v0, v27

    invoke-static {v15, v1, v14, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v15, v24

    move-object/from16 v14, v17

    move-object v1, v0

    move-object/from16 v0, v23

    invoke-interface {v15, v14, v1, v0}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    :goto_7
    if-eqz v2, :cond_18
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    move-object v1, v0

    move-object/from16 v0, v18

    invoke-interface {v2, v0, v1}, LX/7WZ;->EvK(LX/3at;Ljava/lang/Integer;)V

    goto :goto_9

    :cond_15
    iget-object v0, v13, LX/7aL;->A04:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v13, LX/7aL;->A02:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v12, v13, LX/7aL;->A05:[B

    iget-object v1, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A00:LX/8Ex;

    instance-of v0, v1, LX/1XB;

    if-eqz v0, :cond_16

    check-cast v1, LX/1XB;

    goto :goto_8

    :cond_16
    const/4 v1, 0x0

    :goto_8
    if-nez v1, :cond_17

    const-string v0, "app_serializer"

    invoke-static {v3, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v1, p0

    move-object/from16 v0, v27

    invoke-static {v8, v1, v0, v12}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;Ljava/lang/String;[B)LX/Bvk;

    move-result-object v12

    goto :goto_9

    :cond_17
    invoke-virtual {v1, v12}, LX/1XB;->A00([B)LX/6Ui;

    move-result-object v1

    iget-object v0, v1, LX/6Ui;->A01:Ljava/lang/String;

    invoke-static {v3, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v12, v1, LX/6Ui;->A00:Ljava/lang/Object;

    if-nez v12, :cond_18

    iget-object v0, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/Dtd;

    move-object/from16 v18, v0

    invoke-static {v8}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/lang/String;

    move-result-object v17

    const-string v0, "Failed to deserialize blob to message model with threadId="

    const-string v15, " and messageId="

    move-object v14, v0

    move-object/from16 v1, p0

    move-object/from16 v0, v27

    invoke-static {v14, v1, v15, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v14, v18

    move-object/from16 v1, v17

    move-object/from16 v0, v23

    invoke-interface {v14, v1, v15, v0}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    :goto_9
    if-eqz v12, :cond_19

    add-int/lit8 v16, v16, 0x1

    iget-object v0, v13, LX/7aL;->A03:Ljava/lang/String;

    move-object v15, v0

    iget-wide v0, v13, LX/7aL;->A00:J

    new-instance v14, Ljava/util/Date;

    invoke-direct {v14, v0, v1}, Ljava/util/Date;-><init>(J)V

    sget-object v0, LX/6Tj;->A01:LX/6Tl;

    iget-object v1, v13, LX/7aL;->A01:Ljava/lang/String;

    invoke-virtual {v0, v1}, LX/6Tl;->A02(Ljava/lang/String;)LX/6Tj;

    move-result-object v25

    new-instance v13, LX/Bvx;

    move-object/from16 v24, v13

    move-object/from16 v26, v12

    move-object/from16 p1, v15

    move-object/from16 p2, v14

    invoke-direct/range {v24 .. v30}, LX/Bvx;-><init>(LX/6Tj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    move-object/from16 v1, v22

    move-object/from16 v0, v27

    invoke-virtual {v1, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    move/from16 v1, v19

    goto/16 :goto_5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :goto_a
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v3

    goto :goto_b

    :catchall_1
    move-exception v1

    :try_start_e
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_2
    move-exception v3

    if-eqz v2, :cond_1a

    :try_start_f
    move-object/from16 v0, v18

    invoke-static {v2, v0, v1}, LX/7WZ;->A00(LX/7WZ;LX/3at;Ljava/lang/Throwable;)V

    :cond_1a
    :goto_b
    throw v3

    :cond_1b
    if-eqz v2, :cond_1c
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :try_start_10
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v21

    invoke-interface {v2, v0, v1}, LX/7WZ;->EvK(LX/3at;Ljava/lang/Integer;)V

    :cond_1c
    if-eqz v2, :cond_1d

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    new-instance v1, LX/6Uo;

    move/from16 v0, v16

    invoke-direct {v1, v7, v12, v0}, LX/6Uo;-><init>(Ljava/lang/String;II)V

    invoke-interface {v2, v1}, LX/7WZ;->EvJ(LX/7n9;)V

    :cond_1d
    if-eqz v2, :cond_1f

    const-string/jumbo v17, "message"

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v15

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide/16 v18, 0x0

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7aL;

    iget-object v0, v0, LX/7aL;->A05:[B

    array-length v0, v0

    int-to-long v0, v0

    add-long v18, v18, v0

    goto :goto_c

    :cond_1e
    new-instance v0, LX/6Ur;

    move-object v13, v0

    move-object v14, v7

    move-object/from16 v20, v3

    invoke-direct/range {v13 .. v20}, LX/6Ur;-><init>(Ljava/lang/String;IILjava/lang/String;JLjava/lang/String;)V

    invoke-interface {v2, v0}, LX/7WZ;->EvJ(LX/7n9;)V

    :cond_1f
    new-instance v1, LX/cW7;

    invoke-direct {v1, v7}, LX/cW7;-><init>(Ljava/lang/String;)V

    if-eqz v2, :cond_20

    invoke-interface {v2, v1}, LX/7WZ;->EvL(LX/3at;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    :cond_20
    :try_start_11
    iget-object v0, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06:LX/5Nw;

    iget-object v0, v0, LX/5Nw;->A00:LX/5Nv;

    iget-boolean v0, v0, LX/5Nv;->A04:Z

    if-eqz v0, :cond_24

    iget-object v12, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0A:LX/5Ny;

    iget-object v10, v12, LX/5Ny;->A00:Ljava/lang/Object;

    monitor-enter v10
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    iget-object v13, v12, LX/5Ny;->A01:LX/8Ok;

    invoke-interface {v13, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/8Ok;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    iget-object v14, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/Dtd;

    if-eqz v15, :cond_22

    :try_start_13
    invoke-static {v8}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v15}, Ljava/util/Map;->size()I

    move-result v12

    const-string/jumbo v8, "loaded "

    const-string v3, " existing message models for threadId: "

    const-string v0, " due to possible race condition"

    invoke-static {v12, v8, v3, v7, v0}, LX/0PJ;->A0J(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v13, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :try_start_14
    monitor-exit v10

    if-eqz v2, :cond_21
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :try_start_15
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/7WZ;->EvK(LX/3at;Ljava/lang/Integer;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    :cond_21
    :try_start_16
    invoke-static {v6, v11}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0S(LX/3at;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_10

    :try_start_17
    invoke-static {v5, v4}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0S(LX/3at;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_13

    invoke-static {v9}, LX/0Gu;->A00(LX/0Gu;)J

    return-object v15

    :cond_22
    :try_start_18
    invoke-static {v8}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractMap;->size()I

    move-result v8

    const-string v3, "Successfully hydrated "

    const-string v0, " messages from DB into messageCache for threadId: "

    invoke-static {v8, v3, v0, v7}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v14, v15, v3}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v22 .. v22}, LX/hc9;->A05(Ljava/util/Map;)LX/8Ok;

    move-result-object v0

    invoke-interface {v13, v7, v0}, LX/8Ok;->Fyq(Ljava/lang/Object;Ljava/lang/Object;)LX/8Ok;

    move-result-object v0

    iput-object v0, v12, LX/5Ny;->A01:LX/8Ok;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :try_start_19
    monitor-exit v10

    if-eqz v2, :cond_23
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    :try_start_1a
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/7WZ;->EvK(LX/3at;Ljava/lang/Integer;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_b

    :cond_23
    :try_start_1b
    invoke-static {v6, v11}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0S(LX/3at;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_10

    :try_start_1c
    invoke-static {v5, v4}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0S(LX/3at;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)V

    goto :goto_d
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_13

    :catchall_3
    move-exception v0

    :try_start_1d
    monitor-exit v10

    throw v0

    :cond_24
    iget-object v3, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v14, :cond_28

    move-object/from16 v0, v22

    invoke-virtual {v3, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/Dtd;

    invoke-static {v8}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractMap;->size()I

    move-result v8

    const-string v3, "Successfully hydrated "

    const-string v0, " messages from DB into messageCache for threadId: "

    invoke-static {v8, v3, v0, v7}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v10, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_25
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    :try_start_1e
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/7WZ;->EvK(LX/3at;Ljava/lang/Integer;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_b

    :cond_25
    :try_start_1f
    iget-object v1, v11, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:LX/7WZ;

    if-eqz v1, :cond_26

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v6, v0}, LX/7WZ;->EvK(LX/3at;Ljava/lang/Integer;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_10

    :cond_26
    :try_start_20
    iget-object v1, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:LX/7WZ;

    if-eqz v1, :cond_27

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v5, v0}, LX/7WZ;->EvK(LX/3at;Ljava/lang/Integer;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_13

    :cond_27
    :goto_d
    invoke-static {v9}, LX/0Gu;->A00(LX/0Gu;)J

    return-object v22

    :cond_28
    :try_start_21
    iget-object v13, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/Dtd;

    invoke-static {v8}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v14}, Ljava/util/AbstractMap;->size()I

    move-result v10

    const-string/jumbo v8, "loaded "

    const-string v3, " existing message models for threadId: "

    const-string v0, " due to possible race condition"

    invoke-static {v10, v8, v3, v7, v0}, LX/0PJ;->A0J(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v12, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_29
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_4

    :try_start_22
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/7WZ;->EvK(LX/3at;Ljava/lang/Integer;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_b

    :cond_29
    :try_start_23
    invoke-static {v6, v11}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0S(LX/3at;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_10

    :try_start_24
    invoke-static {v5, v4}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0S(LX/3at;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_13

    invoke-static {v9}, LX/0Gu;->A00(LX/0Gu;)J

    return-object v14

    :catchall_4
    move-exception v0

    :try_start_25
    throw v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_5

    :catchall_5
    move-exception v3

    if-eqz v2, :cond_2a

    goto :goto_f

    :catchall_6
    move-exception v1

    :try_start_26
    throw v1
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_7

    :catchall_7
    move-exception v3

    if-eqz v2, :cond_2a

    :try_start_27
    move-object/from16 v0, v21

    invoke-static {v2, v0, v1}, LX/7WZ;->A00(LX/7WZ;LX/3at;Ljava/lang/Throwable;)V

    goto :goto_10
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_b

    :catchall_8
    move-exception v0

    goto :goto_e

    :catchall_9
    move-exception v0

    move-object v13, v8

    move-object v11, v8

    :goto_e
    :try_start_28
    throw v0
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_a

    :catchall_a
    move-exception v3

    :try_start_29
    invoke-static {v1, v13, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0T(LX/3at;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/Throwable;)V

    goto :goto_10

    :goto_f
    invoke-static {v2, v1, v0}, LX/7WZ;->A00(LX/7WZ;LX/3at;Ljava/lang/Throwable;)V

    :cond_2a
    :goto_10
    throw v3
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_b

    :catchall_b
    move-exception v0

    goto :goto_11

    :catchall_c
    move-exception v0

    move-object v11, v8

    :goto_11
    :try_start_2a
    throw v0
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_d

    :catchall_d
    move-exception v2

    :try_start_2b
    iget-object v1, v11, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:LX/7WZ;

    if-eqz v1, :cond_2d

    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_2b

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_13

    :cond_2b
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_13

    :cond_2c
    return-object v13
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_10

    :catchall_e
    move-exception v0

    move-object v1, v8

    move-object v4, v8

    :goto_12
    :try_start_2c
    throw v0
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_f

    :catchall_f
    move-exception v2

    :try_start_2d
    iget-object v1, v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:LX/7WZ;

    if-eqz v1, :cond_2d

    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_2e

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_13
    invoke-interface {v1, v6, v0}, LX/7WZ;->EvK(LX/3at;Ljava/lang/Integer;)V

    :cond_2d
    throw v2

    :cond_2e
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_13
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_10

    :catchall_10
    move-exception v1

    goto :goto_14

    :catchall_11
    move-exception v1

    move-object v4, v8

    :goto_14
    :try_start_2e
    throw v1
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_12

    :catchall_12
    move-exception v0

    :try_start_2f
    invoke-static {v5, v4, v1}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0T(LX/3at;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/Throwable;)V

    throw v0
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_13

    :catchall_13
    move-exception v0

    invoke-static {v9}, LX/0Gu;->A00(LX/0Gu;)J

    throw v0

    :cond_2f
    check-cast v10, LX/04R;

    iget-object v0, v10, LX/04R;->exception:Ljava/lang/Throwable;

    throw v0
.end method

.method public static final A08(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v3, p1

    const/16 v5, 0x8

    move-object/from16 v6, p2

    instance-of v0, v6, LX/7YJ;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/7YJ;

    iget v0, v0, LX/7YJ;->$t:I

    const/4 v1, 0x1

    if-eq v0, v5, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    move-object/from16 v0, p0

    if-eqz v1, :cond_2

    move-object v7, v6

    check-cast v7, LX/7YJ;

    iget v4, v7, LX/7YJ;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_2

    sub-int/2addr v4, v2

    iput v4, v7, LX/7YJ;->A00:I

    :goto_0
    iget-object v6, v7, LX/7YJ;->A03:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/7YJ;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v4, :cond_3

    iget-object v2, v7, LX/7YJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Gu;

    iget-object v3, v7, LX/7YJ;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    goto :goto_1

    :cond_2
    new-instance v7, LX/7YJ;

    invoke-direct {v7, v0, v6, v5}, LX/7YJ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v1, "MDCoreAuthoritativeStoreImpl.saveInboxSnapshotToCache"

    invoke-static {v1}, LX/0Gu;->A01(Ljava/lang/String;)LX/0Gu;

    move-result-object v2

    :try_start_0
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v3, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/Dtd;

    invoke-static {v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "saveInboxSnapshotToCache: called with empty thread list, skipping install"

    invoke-interface {v3, v1, v0}, LX/Dtd;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    invoke-static {v2}, LX/0Gu;->A00(LX/0Gu;)J

    return-object v0

    :cond_5
    :try_start_1
    iput-object v3, v7, LX/7YJ;->A01:Ljava/lang/Object;

    iput-object v2, v7, LX/7YJ;->A02:Ljava/lang/Object;

    iput v4, v7, LX/7YJ;->A00:I

    invoke-static {v0, v7, v4}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0G(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    return-object v5

    :goto_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v0}, LX/5Nv;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v8

    if-eqz v8, :cond_e

    iget-object v14, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B:LX/5Ny;

    iget-object v13, v14, LX/5Ny;->A00:Ljava/lang/Object;

    monitor-enter v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v1, v14, LX/5Ny;->A01:LX/8Ok;

    invoke-interface {v1}, LX/8Ok;->AYQ()LX/j4A;

    move-result-object v12

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6Tm;

    iget-object v11, v4, LX/6Tm;->A07:Ljava/lang/String;

    iget-wide v6, v4, LX/6Tm;->A01:J

    iget-object v15, v4, LX/6Tm;->A06:Ljava/lang/String;

    iget-object v10, v4, LX/6Tm;->A05:Ljava/lang/Object;

    iget-object v1, v4, LX/6Tm;->A04:LX/6Tj;

    invoke-static {v1, v0, v10}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01(LX/6Tj;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/Object;)LX/6Tj;

    move-result-object v18

    iget v9, v4, LX/6Tm;->A00:I

    iget-wide v4, v4, LX/6Tm;->A02:J

    new-instance v1, LX/6RK;

    move-wide/from16 p1, v4

    move-wide/from16 v23, v6

    move-object/from16 v21, v15

    move/from16 v22, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v26}, LX/6RK;-><init>(LX/6Tj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJJ)V

    invoke-interface {v12, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    invoke-interface {v12}, LX/j4A;->AXv()LX/8Ok;

    move-result-object v1

    iput-object v1, v14, LX/5Ny;->A01:LX/8Ok;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v13

    iget-object v10, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0A:LX/5Ny;

    iget-object v5, v10, LX/5Ny;->A00:Ljava/lang/Object;

    monitor-enter v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v1, v10, LX/5Ny;->A01:LX/8Ok;

    invoke-interface {v1}, LX/8Ok;->AYQ()LX/j4A;

    move-result-object v11

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/6Tm;

    sget-object v1, LX/5Nz;->A03:LX/5Nz;

    invoke-virtual {v1}, LX/5Nz;->AYQ()LX/j4A;

    move-result-object v13

    iget-object v4, v12, LX/6Tm;->A08:Ljava/util/List;

    iget-object v1, v12, LX/6Tm;->A09:Ljava/util/List;

    invoke-static {v1, v4}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/6Tf;

    iget-object v1, v1, LX/6Tf;->A02:Ljava/lang/String;

    invoke-static {v1, v4, v9, v7}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/6Tf;

    iget-object v6, v7, LX/6Tf;->A02:Ljava/lang/String;

    iget-object v4, v7, LX/6Tf;->A04:Ljava/lang/String;

    iget-object v1, v7, LX/6Tf;->A03:Ljava/lang/String;

    if-nez v1, :cond_9

    const-string v1, ""

    :cond_9
    invoke-static {v7, v6, v4, v1}, LX/6Tf;->A00(LX/6Tf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/Bvx;

    move-result-object v1

    invoke-interface {v13, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    invoke-interface {v13}, LX/j4A;->AXv()LX/8Ok;

    move-result-object v4

    iget-object v1, v12, LX/6Tm;->A07:Ljava/lang/String;

    invoke-interface {v11, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    invoke-interface {v11}, LX/j4A;->AXv()LX/8Ok;

    move-result-object v1

    iput-object v1, v10, LX/5Ny;->A01:LX/8Ok;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v5

    iget-object v6, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A09:LX/5Ny;

    iget-object v1, v6, LX/5Ny;->A00:Ljava/lang/Object;

    monitor-enter v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-object v4, v6, LX/5Ny;->A01:LX/8Ok;

    invoke-interface {v4}, LX/8Ok;->AYQ()LX/j4A;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6Tm;

    iget-object v12, v4, LX/6Tm;->A07:Ljava/lang/String;

    iget-object v5, v4, LX/6Tm;->A03:LX/6Tg;

    iget-object v13, v5, LX/6Tg;->A07:Ljava/lang/String;

    iget-object v4, v5, LX/6Tg;->A01:Ljava/lang/Boolean;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    :goto_7
    iget-object v11, v5, LX/6Tg;->A03:Ljava/lang/Long;

    iget-object v14, v5, LX/6Tg;->A09:Ljava/lang/String;

    new-instance v10, LX/3MU;

    invoke-direct/range {v10 .. v15}, LX/3MU;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v7, v12, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_c
    const/4 v15, 0x0

    goto :goto_7

    :cond_d
    invoke-interface {v7}, LX/j4A;->AXv()LX/8Ok;

    move-result-object v4

    iput-object v4, v6, LX/5Ny;->A01:LX/8Ok;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    monitor-exit v1

    goto/16 :goto_e

    :catchall_0
    move-exception v0

    monitor-exit v13

    goto/16 :goto_11

    :cond_e
    iget-object v1, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6Tm;

    iget-object v12, v5, LX/6Tm;->A07:Ljava/lang/String;

    iget-wide v15, v5, LX/6Tm;->A01:J

    iget-object v13, v5, LX/6Tm;->A06:Ljava/lang/String;

    iget-object v11, v5, LX/6Tm;->A05:Ljava/lang/Object;

    iget-object v4, v5, LX/6Tm;->A04:LX/6Tj;

    invoke-static {v4, v0, v11}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01(LX/6Tj;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/Object;)LX/6Tj;

    move-result-object v10

    iget v14, v5, LX/6Tm;->A00:I

    iget-wide v4, v5, LX/6Tm;->A02:J

    new-instance v9, LX/6RK;

    move-wide/from16 v17, v4

    invoke-direct/range {v9 .. v18}, LX/6RK;-><init>(LX/6Tj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJJ)V

    invoke-virtual {v1, v12, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_f
    :try_start_9
    monitor-exit v1

    iget-object v1, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/6Tm;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v10

    iget-object v5, v11, LX/6Tm;->A08:Ljava/util/List;

    iget-object v4, v11, LX/6Tm;->A09:Ljava/util/List;

    invoke-static {v4, v5}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/6Tf;

    iget-object v4, v4, LX/6Tf;->A02:Ljava/lang/String;

    invoke-static {v4, v5, v9, v7}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :cond_10
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/6Tf;

    iget-object v6, v7, LX/6Tf;->A02:Ljava/lang/String;

    iget-object v5, v7, LX/6Tf;->A04:Ljava/lang/String;

    iget-object v4, v7, LX/6Tf;->A03:Ljava/lang/String;

    if-nez v4, :cond_11

    const-string v4, ""

    :cond_11
    invoke-static {v7, v6, v5, v4}, LX/6Tf;->A00(LX/6Tf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/Bvx;

    move-result-object v4

    invoke-virtual {v10, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_12
    iget-object v4, v11, LX/6Tm;->A07:Ljava/lang/String;

    invoke-virtual {v1, v4, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_13
    :try_start_b
    monitor-exit v1

    iget-object v5, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Tm;

    iget-object v11, v1, LX/6Tm;->A07:Ljava/lang/String;

    iget-object v4, v1, LX/6Tm;->A03:LX/6Tg;

    iget-object v12, v4, LX/6Tg;->A07:Ljava/lang/String;

    iget-object v1, v4, LX/6Tg;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :goto_d
    iget-object v10, v4, LX/6Tg;->A03:Ljava/lang/Long;

    iget-object v13, v4, LX/6Tg;->A09:Ljava/lang/String;

    new-instance v9, LX/3MU;

    invoke-direct/range {v9 .. v14}, LX/3MU;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5, v11, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_14
    const/4 v14, 0x0

    goto :goto_d
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :cond_15
    :try_start_d
    monitor-exit v5

    :goto_e
    iget-object v4, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/Dtd;

    invoke-static {v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6Tm;

    iget-object v0, v3, LX/6Tm;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v3, LX/6Tm;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v6, v1

    goto :goto_f

    :cond_16
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "saveInboxSnapshotToCache: Inserted "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " threads / "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " messages (immutable="

    invoke-static {v0, v1, v8}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v5, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    invoke-static {v2}, LX/0Gu;->A00(LX/0Gu;)J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_10

    :catchall_2
    :try_start_e
    move-exception v0

    monitor-exit v1

    goto :goto_11

    :goto_10
    monitor-exit v5

    :goto_11
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v2}, LX/0Gu;->A00(LX/0Gu;)J

    throw v0
.end method

.method public static final A09(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0xd

    instance-of v0, p1, LX/7Y6;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/7Y6;

    iget v1, v0, LX/7Y6;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/7Y6;

    iget v2, v6, LX/7Y6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/7Y6;->A00:I

    :goto_0
    iget-object v7, v6, LX/7Y6;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/7Y6;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_4

    if-ne v0, v4, :cond_3

    iget-object v1, v6, LX/7Y6;->A01:Ljava/lang/Object;

    check-cast v1, LX/PUj;

    goto :goto_2

    :cond_2
    new-instance v6, LX/7Y6;

    invoke-direct {v6, p0, p1, v3}, LX/7Y6;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v6, LX/7Y6;->A01:Ljava/lang/Object;

    check-cast v1, LX/PUj;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0q:Z

    if-nez v0, :cond_9

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0k:LX/PUj;

    iput-object v1, v6, LX/7Y6;->A01:Ljava/lang/Object;

    iput v2, v6, LX/7Y6;->A00:I

    invoke-interface {v1, v6}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_6
    :goto_1
    :try_start_0
    iget-boolean v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0q:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_8

    iput-object v1, v6, LX/7Y6;->A01:Ljava/lang/Object;

    iput v4, v6, LX/7Y6;->A00:I

    invoke-virtual {p0, v6}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0c(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :goto_2
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    iput-boolean v2, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0q:Z

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0

    :cond_9
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static final A0A(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x11

    instance-of v0, p1, LX/7Y6;

    if-eqz v0, :cond_5

    move-object v5, p1

    check-cast v5, LX/7Y6;

    iget v0, v5, LX/7Y6;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v5, LX/7Y6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/7Y6;->A00:I

    :goto_0
    iget-object v1, v5, LX/7Y6;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v3, v5, LX/7Y6;->A00:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v0, :cond_2

    if-ne v3, v2, :cond_6

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B:LX/5Ny;

    iget-object v0, v0, LX/5Ny;->A01:LX/8Ok;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iput v0, v5, LX/7Y6;->A00:I

    invoke-static {p0, v5, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0G(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    return-object v1

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v5, LX/7Y6;->A01:Ljava/lang/Object;

    iput v2, v5, LX/7Y6;->A00:I

    invoke-static {p0, v5}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A09(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v5, LX/7Y6;

    invoke-direct {v5, p0, p1, v3}, LX/7Y6;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0B(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, LX/5QB;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/5QB;

    iget v2, v6, LX/5QB;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/5QB;->label:I

    :goto_0
    iget-object v0, v6, LX/5QB;->result:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/5QB;->label:I

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v5, :cond_1

    iget-object v4, v6, LX/5QB;->L$0:Ljava/lang/Object;

    check-cast v4, LX/0Gu;

    goto :goto_1

    :cond_0
    new-instance v6, LX/5QB;

    invoke-direct {v6, p0, p1}, LX/5QB;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;)V

    goto :goto_0

    :goto_1
    :try_start_0
    instance-of v1, v0, LX/04R;

    if-eqz v1, :cond_6

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v1, v0, LX/04R;

    if-eqz v1, :cond_3

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    const-string v0, "MDCoreAuthoritativeStoreImpl.maybeLoadAuthStoreInfoFromDatabase"

    const/4 v3, 0x0

    invoke-static {v0}, LX/0Gu;->A01(Ljava/lang/String;)LX/0Gu;

    move-result-object v4

    :try_start_1
    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06:LX/5Nw;

    iget-object v0, v0, LX/5Nw;->A00:LX/5Nv;

    iget-boolean v0, v0, LX/5Nv;->A04:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A08:LX/5Ny;

    iget-boolean v0, v1, LX/5Ny;->A02:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/5Ny;->A01:LX/8Ok;

    goto :goto_2

    :cond_4
    iget-boolean v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0m:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_2

    :cond_5
    iget-object v2, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0g:LX/PUj;

    const/4 v1, 0x4

    new-instance v0, LX/7XM;

    invoke-direct {v0, p0, v3, v1}, LX/7XM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v4, v6, LX/5QB;->L$0:Ljava/lang/Object;

    iput v5, v6, LX/5QB;->label:I

    invoke-static {p0, v6, v0, v2}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0F(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;Lkotlin/jvm/functions/Function1;LX/PUj;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    return-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_2
    invoke-static {v4}, LX/0Gu;->A00(LX/0Gu;)J

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v4}, LX/0Gu;->A00(LX/0Gu;)J

    throw v0
.end method

.method public static final A0C(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x12

    instance-of v0, p1, LX/7Y6;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/7Y6;

    iget v1, v0, LX/7Y6;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/7Y6;

    iget v2, v6, LX/7Y6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/7Y6;->A00:I

    :goto_0
    iget-object v0, v6, LX/7Y6;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/7Y6;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v4, :cond_3

    iget-object v3, v6, LX/7Y6;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Gu;

    goto :goto_1

    :cond_2
    new-instance v6, LX/7Y6;

    invoke-direct {v6, p0, p1, v3}, LX/7Y6;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v0, "MDCoreAuthoritativeStoreImpl.maybeLoadMessageListPaginationCursorsFromDatabase"

    const/4 v2, 0x0

    invoke-static {v0}, LX/0Gu;->A01(Ljava/lang/String;)LX/0Gu;

    move-result-object v3

    :try_start_1
    invoke-static {p0}, LX/5Nv;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A09:LX/5Ny;

    iget-boolean v0, v1, LX/5Ny;->A02:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/5Ny;->A01:LX/8Ok;

    goto :goto_2

    :cond_5
    iget-boolean v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0o:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_2

    :cond_6
    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0i:LX/PUj;

    new-instance v0, LX/PDp;

    invoke-direct {v0, p0, v2, v4}, LX/PDp;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;I)V

    iput-object v3, v6, LX/7Y6;->A01:Ljava/lang/Object;

    iput v4, v6, LX/7Y6;->A00:I

    invoke-static {p0, v6, v0, v1}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0F(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;Lkotlin/jvm/functions/Function1;LX/PUj;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :goto_2
    invoke-static {v3}, LX/0Gu;->A00(LX/0Gu;)J

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v3}, LX/0Gu;->A00(LX/0Gu;)J

    throw v0
.end method

.method public static final A0D(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x13

    instance-of v0, p1, LX/7Y6;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/7Y6;

    iget v1, v0, LX/7Y6;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/7Y6;

    iget v2, v6, LX/7Y6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/7Y6;->A00:I

    :goto_0
    iget-object v0, v6, LX/7Y6;->A02:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/7Y6;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v5, :cond_3

    iget-object v4, v6, LX/7Y6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Gu;

    goto :goto_1

    :cond_2
    new-instance v6, LX/7Y6;

    invoke-direct {v6, p0, p1, v3}, LX/7Y6;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v0, "MDCoreAuthoritativeStoreImpl.maybeLoadPaginationCursorsFromDatabase"

    const/4 v3, 0x0

    invoke-static {v0}, LX/0Gu;->A01(Ljava/lang/String;)LX/0Gu;

    move-result-object v4

    :try_start_1
    invoke-static {p0}, LX/5Nv;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A07:LX/5Ny;

    iget-boolean v0, v1, LX/5Ny;->A02:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/5Ny;->A01:LX/8Ok;

    goto :goto_2

    :cond_5
    iget-boolean v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0n:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_2

    :cond_6
    iget-object v2, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0h:LX/PUj;

    const/4 v1, 0x2

    new-instance v0, LX/PDp;

    invoke-direct {v0, p0, v3, v1}, LX/PDp;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;I)V

    iput-object v4, v6, LX/7Y6;->A01:Ljava/lang/Object;

    iput v5, v6, LX/7Y6;->A00:I

    invoke-static {p0, v6, v0, v2}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0F(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;Lkotlin/jvm/functions/Function1;LX/PUj;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    return-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :goto_2
    invoke-static {v4}, LX/0Gu;->A00(LX/0Gu;)J

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v4}, LX/0Gu;->A00(LX/0Gu;)J

    throw v0
.end method

.method public static final A0E(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x7

    instance-of v0, p1, LX/7YJ;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/7YJ;

    iget v1, v0, LX/7YJ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p1

    check-cast v7, LX/7YJ;

    iget v2, v7, LX/7YJ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/7YJ;->A00:I

    :goto_0
    iget-object v3, v7, LX/7YJ;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/7YJ;->A00:I

    const/4 v6, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    iget-object v5, v7, LX/7YJ;->A02:Ljava/lang/Object;

    check-cast v5, LX/PUj;

    iget-object v4, v7, LX/7YJ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Gu;

    goto :goto_1

    :cond_2
    new-instance v7, LX/7YJ;

    invoke-direct {v7, p0, p1, v3}, LX/7YJ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v0, "MDCoreAuthoritativeStoreImpl.resetInMemoryStoreAndFlags"

    invoke-static {v0}, LX/0Gu;->A01(Ljava/lang/String;)LX/0Gu;

    move-result-object v4

    :try_start_1
    iget-object v5, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0k:LX/PUj;

    iput-object v4, v7, LX/7YJ;->A01:Ljava/lang/Object;

    iput-object v5, v7, LX/7YJ;->A02:Ljava/lang/Object;

    iput v1, v7, LX/7YJ;->A00:I

    invoke-interface {v5, v7}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_5
    :goto_2
    :try_start_2
    iget-object v7, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/Dtd;

    invoke-static {p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Resetting in-memory store and flags.."

    invoke-interface {v7, v1, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-boolean v8, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0q:Z

    invoke-static {p0}, LX/5Nv;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B:LX/5Ny;

    invoke-virtual {v0}, LX/5Ny;->A01()V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0A:LX/5Ny;

    invoke-virtual {v0}, LX/5Ny;->A01()V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A08:LX/5Ny;

    invoke-virtual {v0}, LX/5Ny;->A01()V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A07:LX/5Ny;

    invoke-virtual {v0}, LX/5Ny;->A01()V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A09:LX/5Ny;

    invoke-virtual {v0}, LX/5Ny;->A01()V

    iget-object v3, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0W:LX/BqS;

    :cond_6
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/faw;->A00:LX/faw;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v0, LX/5O4;

    invoke-direct {v0, v1}, LX/5O4;-><init>(Ljava/util/Map;)V

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0Q()V

    :goto_3
    invoke-static {p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Successfully reset in-memory store and flags!"

    invoke-interface {v7, v1, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :cond_7
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iput-boolean v8, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0m:Z

    iput-boolean v8, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0n:Z

    iput-boolean v8, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0o:Z

    iget-object v3, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0W:LX/BqS;

    :cond_8
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/faw;->A00:LX/faw;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v0, LX/5O4;

    invoke-direct {v0, v1}, LX/5O4;-><init>(Ljava/util/Map;)V

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0Q()V

    iput-boolean v8, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0p:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit p0

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_4
    :try_start_5
    invoke-interface {v5, v6}, LX/PUj;->GkH(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-static {v4}, LX/0Gu;->A00(LX/0Gu;)J

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit p0

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-interface {v5, v6}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v4}, LX/0Gu;->A00(LX/0Gu;)J

    throw v0
.end method

.method public static final A0F(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;Lkotlin/jvm/functions/Function1;LX/PUj;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x1

    instance-of v0, p1, LX/Mnn;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/Mnn;

    iget v1, v0, LX/Mnn;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_6

    move-object v6, p1

    check-cast v6, LX/Mnn;

    iget v2, v6, LX/Mnn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, LX/Mnn;->A00:I

    :goto_0
    iget-object v5, v6, LX/Mnn;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/Mnn;->A00:I

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v7, :cond_9

    if-eq v0, v2, :cond_8

    if-ne v0, v3, :cond_7

    instance-of v0, v5, LX/04R;

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    return-object v5

    :cond_3
    instance-of v0, v5, LX/04R;

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06:LX/5Nw;

    iget-object v0, v0, LX/5Nw;->A00:LX/5Nv;

    iget-boolean v0, v0, LX/5Nv;->A01:Z

    if-eqz v0, :cond_5

    iput-object p2, v6, LX/Mnn;->A01:Ljava/lang/Object;

    iput-object p3, v6, LX/Mnn;->A02:Ljava/lang/Object;

    iput v7, v6, LX/Mnn;->A00:I

    invoke-interface {p3, v6}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    return-object v4

    :cond_5
    iput-object v1, v6, LX/Mnn;->A01:Ljava/lang/Object;

    iput v3, v6, LX/Mnn;->A00:I

    invoke-interface {p2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_2

    return-object v4

    :cond_6
    new-instance v6, LX/Mnn;

    invoke-direct {v6, p0, p1, v7}, LX/Mnn;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    iget-object p3, v6, LX/Mnn;->A02:Ljava/lang/Object;

    check-cast p3, LX/PUj;

    :try_start_0
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_9
    iget-object p3, v6, LX/Mnn;->A02:Ljava/lang/Object;

    check-cast p3, LX/PUj;

    iget-object p2, v6, LX/Mnn;->A01:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    :try_start_1
    iput-object v1, v6, LX/Mnn;->A01:Ljava/lang/Object;

    iput-object p3, v6, LX/Mnn;->A02:Ljava/lang/Object;

    iput v2, v6, LX/Mnn;->A00:I

    invoke-interface {p2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_b

    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_b
    :goto_1
    invoke-interface {p3, v1}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v5

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_2
    invoke-interface {p3, v1}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A0G(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;Z)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, LX/6Tw;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/6Tw;

    iget v2, v4, LX/6Tw;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/6Tw;->label:I

    :goto_0
    iget-object v1, v4, LX/6Tw;->result:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/6Tw;->label:I

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v7, :cond_2

    if-ne v0, v5, :cond_1

    iget-object v0, v4, LX/6Tw;->L$1:Ljava/lang/Object;

    iget-object v2, v4, LX/6Tw;->L$0:Ljava/lang/Object;

    check-cast v2, LX/0Gu;

    goto :goto_1

    :cond_0
    new-instance v4, LX/6Tw;

    invoke-direct {v4, p0, p1}, LX/6Tw;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean p2, v4, LX/6Tw;->Z$0:Z

    iget-object v2, v4, LX/6Tw;->L$0:Ljava/lang/Object;

    check-cast v2, LX/0Gu;

    goto :goto_3

    :cond_3
    instance-of v0, v1, LX/04R;

    if-nez v0, :cond_9

    const-string v0, "MDCoreAuthoritativeStoreImpl.loadThreadsFromDatabase"

    const/4 v6, 0x0

    invoke-static {v0}, LX/0Gu;->A01(Ljava/lang/String;)LX/0Gu;

    move-result-object v2

    :try_start_1
    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06:LX/5Nw;

    iget-object v0, v0, LX/5Nw;->A00:LX/5Nv;

    iget-boolean v0, v0, LX/5Nv;->A04:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B:LX/5Ny;

    iget-boolean v0, v1, LX/5Ny;->A02:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/5Ny;->A01:LX/8Ok;

    goto :goto_2

    :cond_4
    iget-boolean v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0p:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0L:Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-static {v2}, LX/0Gu;->A00(LX/0Gu;)J

    return-object v0

    :cond_5
    :try_start_2
    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0l:LX/PUj;

    new-instance v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$loadThreadsFromDatabase$resultThreadModels$1;

    invoke-direct {v0, p0, v6}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$loadThreadsFromDatabase$resultThreadModels$1;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;)V

    iput-object v2, v4, LX/6Tw;->L$0:Ljava/lang/Object;

    iput-boolean p2, v4, LX/6Tw;->Z$0:Z

    iput v7, v4, LX/6Tw;->label:I

    invoke-static {p0, v4, v0, v1}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0F(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;Lkotlin/jvm/functions/Function1;LX/PUj;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    return-object v3

    :goto_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Ljava/util/Map;

    if-eqz p2, :cond_8

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06:LX/5Nw;

    iget-object v0, v0, LX/5Nw;->A00:LX/5Nv;

    iget v0, v0, LX/5Nv;->A00:I

    iput-object v2, v4, LX/6Tw;->L$0:Ljava/lang/Object;

    iput-object v1, v4, LX/6Tw;->L$1:Ljava/lang/Object;

    iput-boolean p2, v4, LX/6Tw;->Z$0:Z

    iput v5, v4, LX/6Tw;->label:I

    invoke-virtual {p0, v0, v4}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->EnI(ILX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_7

    goto :goto_4

    :cond_7
    return-object v3

    :goto_4
    move-object v0, v1

    :goto_5
    move-object v1, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_8
    invoke-static {v2}, LX/0Gu;->A00(LX/0Gu;)J

    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {v2}, LX/0Gu;->A00(LX/0Gu;)J

    throw v0

    :cond_9
    check-cast v1, LX/04R;

    iget-object v0, v1, LX/04R;->exception:Ljava/lang/Throwable;

    throw v0
.end method

.method private final A0H(Ljava/lang/String;[B)Ljava/lang/Object;
    .locals 4

    const-string v3, "Failed to deserialize blob to thread model with threadId="

    const-string v1, "MDCoreAuthoritativeStoreImpl.deserializeToThreadModel"

    const v0, -0x42869678

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A00:LX/8Ex;

    invoke-interface {v0, p2}, LX/8Ex;->AnK([B)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/Dtd;

    invoke-static {p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, p1, v0}, LX/5NB;->A1T(LX/Dtd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, 0x59121140

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v2

    :catchall_0
    move-exception v1

    const v0, -0x11ed65fa

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A0I(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0a:Ljava/lang/String;

    if-eqz p0, :cond_0

    const-string v1, "["

    const-string v0, "]"

    invoke-static {v1, p0, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, ""

    goto :goto_0
.end method

.method public static final A0J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "none"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo p0, "mixed"

    :cond_1
    return-object p0
.end method

.method public static final A0K(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/util/Map;
    .locals 7

    const-string v1, "MDCoreAuthoritativeStoreImpl.getAllMessageModelsFromCache"

    const v0, -0x3646a93e

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    sget-object v6, LX/7aK;->A00:LX/7aK;

    iget-object v5, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:LX/7WZ;

    if-eqz v5, :cond_0

    invoke-interface {v5, v6}, LX/7WZ;->EvL(LX/3at;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06:LX/5Nw;

    iget-object v0, v0, LX/5Nw;->A00:LX/5Nv;

    iget-boolean v0, v0, LX/5Nv;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0A:LX/5Ny;

    iget-object v1, v0, LX/5Ny;->A01:LX/8Ok;

    goto :goto_1

    :cond_1
    iget-object v4, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v3, LX/1Cu;

    invoke-direct {v3}, LX/1Cu;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v4

    :goto_1
    if-eqz v5, :cond_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v5, v6, v0}, LX/7WZ;->EvK(LX/3at;Ljava/lang/Integer;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_3
    const v0, -0x1d938d0c

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v4

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    if-eqz v5, :cond_4

    :try_start_7
    invoke-static {v5, v6, v1}, LX/7WZ;->A00(LX/7WZ;LX/3at;Ljava/lang/Throwable;)V

    :cond_4
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v1

    const v0, 0x690c65c

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A0L(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/util/Map;
    .locals 7

    const-string v1, "MDCoreAuthoritativeStoreImpl.getAllThreadsModelsFromCache"

    const v0, -0x466fcf6a

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    sget-object v6, LX/6Vo;->A00:LX/6Vo;

    iget-object v5, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:LX/7WZ;

    if-eqz v5, :cond_0

    invoke-interface {v5, v6}, LX/7WZ;->EvL(LX/3at;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06:LX/5Nw;

    iget-object v0, v0, LX/5Nw;->A00:LX/5Nv;

    iget-boolean v0, v0, LX/5Nv;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B:LX/5Ny;

    iget-object v1, v0, LX/5Ny;->A01:LX/8Ok;

    goto :goto_1

    :cond_1
    iget-object v4, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v3, LX/1Cu;

    invoke-direct {v3}, LX/1Cu;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6RK;

    invoke-virtual {v3, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v4

    :goto_1
    if-eqz v5, :cond_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v5, v6, v0}, LX/7WZ;->EvK(LX/3at;Ljava/lang/Integer;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_3
    const v0, -0x326428b8

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v4

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    if-eqz v5, :cond_4

    :try_start_7
    invoke-static {v5, v6, v1}, LX/7WZ;->A00(LX/7WZ;LX/3at;Ljava/lang/Throwable;)V

    :cond_4
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v1

    const v0, -0x508a8c39

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A0M(Ljava/util/Map;J)Ljava/util/Map;
    .locals 7

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    new-instance v6, LX/1Cu;

    invoke-direct {v6, v0}, LX/1Cu;-><init>(I)V

    invoke-static {p0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Bvx;

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    iget-object v0, v3, LX/Bvx;->A05:Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v3, LX/Bvx;->A01:Ljava/lang/Object;

    invoke-virtual {v6, v4, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    return-object v0
.end method

.method public static final A0N(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/util/List;)LX/0Cn;
    .locals 17

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-string/jumbo v3, "none"

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6Rf;

    iget-object v10, v2, LX/6Rf;->A05:Ljava/lang/String;

    iget-object v5, v2, LX/6Rf;->A06:[B

    move-object/from16 v7, p0

    iget-object v1, v7, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A00:LX/8Ex;

    instance-of v0, v1, LX/1XB;

    if-eqz v0, :cond_1

    check-cast v1, LX/1XB;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v5}, LX/1XB;->A01([B)LX/6Ui;

    move-result-object v1

    iget-object v0, v1, LX/6Ui;->A01:Ljava/lang/String;

    invoke-static {v3, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v9, v1, LX/6Ui;->A00:Ljava/lang/Object;

    if-nez v9, :cond_2

    iget-object v2, v7, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/Dtd;

    invoke-static {v7}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to deserialize blob to thread model with threadId="

    invoke-static {v2, v0, v10, v1}, LX/5NB;->A1T(LX/Dtd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "app_serializer"

    invoke-static {v3, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v7, v10, v5}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0H(Ljava/lang/String;[B)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_0

    :cond_2
    iget-wide v13, v2, LX/6Rf;->A01:J

    iget-object v11, v2, LX/6Rf;->A03:Ljava/lang/String;

    sget-object v1, LX/6Tj;->A01:LX/6Tl;

    iget-object v0, v2, LX/6Rf;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/6Tl;->A02(Ljava/lang/String;)LX/6Tj;

    move-result-object v8

    iget v12, v2, LX/6Rf;->A00:I

    iget-wide v15, v2, LX/6Rf;->A02:J

    new-instance v7, LX/6RK;

    invoke-direct/range {v7 .. v16}, LX/6RK;-><init>(LX/6Tj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJJ)V

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v0, LX/0Cn;

    invoke-direct {v0, v4, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A0O(LX/PUE;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/Long;Ljava/lang/String;LX/4I3;)Lkotlin/Unit;
    .locals 11

    const/4 v4, 0x2

    instance-of v0, p4, LX/PC6;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LX/PC6;

    iget v1, v0, LX/PC6;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p4

    check-cast v3, LX/PC6;

    iget v2, v3, LX/PC6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/PC6;->A00:I

    :goto_0
    iget-object v2, v3, LX/PC6;->A06:Ljava/lang/Object;

    iget v1, v3, LX/PC6;->A00:I

    const-string v7, ", existedInCache: "

    const-string v6, " with sequenceId: "

    const/4 v0, 0x1

    const/4 v4, 0x0

    const-string v8, "delete thread: "

    if-eqz v1, :cond_4

    if-ne v1, v0, :cond_3

    iget-object v9, v3, LX/PC6;->A05:Ljava/lang/Object;

    check-cast v9, LX/PUj;

    iget-object v10, v3, LX/PC6;->A03:Ljava/lang/Object;

    check-cast v10, LX/PUE;

    iget-object p0, v3, LX/PC6;->A02:Ljava/lang/Object;

    iget-object v0, v3, LX/PC6;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_2
    new-instance v3, LX/PC6;

    invoke-direct {v3, p1, p4, v4}, LX/PC6;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-direct {p1, v5}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0a(Ljava/lang/String;)Z

    move-result v3

    iget-object v2, p1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/Dtd;

    invoke-static {p1}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v5}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v7, v0, v3}, LX/19y;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0D:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    new-instance v0, LX/MrP;

    invoke-direct {v0, v10, p1, v5, v4}, LX/MrP;-><init>(LX/PUE;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;LX/4I3;)V

    invoke-virtual {v1, v0}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A02(LX/j4H;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v9, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-direct {p1, p3}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0a(Ljava/lang/String;)Z

    move-result v3

    iget-object v2, p1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/Dtd;

    invoke-static {p1}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0D:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    new-instance v0, LX/MrP;

    invoke-direct {v0, p0, p1, p3, v4}, LX/MrP;-><init>(LX/PUE;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;LX/4I3;)V

    invoke-virtual {v1, v0}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A02(LX/j4H;)V

    goto :goto_3

    :goto_2
    invoke-interface {v9, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A0P(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;)Lkotlin/Unit;
    .locals 5

    const/16 v3, 0xc

    instance-of v0, p1, LX/7Y6;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/7Y6;

    iget v1, v0, LX/7Y6;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/7Y6;

    iget v2, v4, LX/7Y6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/7Y6;->A00:I

    :goto_0
    iget-object v3, v4, LX/7Y6;->A02:Ljava/lang/Object;

    iget v1, v4, LX/7Y6;->A00:I

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v0, :cond_3

    iget-object v1, v4, LX/7Y6;->A01:Ljava/lang/Object;

    check-cast v1, LX/PUj;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-instance v4, LX/7Y6;

    invoke-direct {v4, p0, p1, v3}, LX/7Y6;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v2}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1, v2}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final A0Q()V
    .locals 4

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06:LX/5Nw;

    iget-object v0, v0, LX/5Nw;->A00:LX/5Nv;

    iget-boolean v0, v0, LX/5Nv;->A05:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0C:LX/5O7;

    const/4 v1, 0x5

    new-instance v0, LX/Vnt;

    invoke-direct {v0, p0, v1}, LX/Vnt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/5O7;->A00(LX/j4H;)V

    return-void

    :cond_0
    iget-object v3, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0f:LX/BqS;

    :cond_1
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/faw;->A00:LX/faw;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v0, LX/5O5;

    invoke-direct {v0, v1}, LX/5O5;-><init>(Ljava/util/Map;)V

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method

.method private final A0R(LX/6Tm;)V
    .locals 7

    const-string v1, "MDCoreAuthoritativeStoreImpl.saveThreadSnapshotToDisk"

    const v0, 0x7ea40ea7

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object v4, p0

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A00:LX/8Ex;

    move-object v3, p1

    iget-object v1, p1, LX/6Tm;->A05:Ljava/lang/Object;

    invoke-interface {v0, v1}, LX/8Ex;->GFN(Ljava/lang/Object;)[B

    move-result-object v6

    iget-object v0, p1, LX/6Tm;->A04:LX/6Tj;

    invoke-static {v0, p0, v1}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01(LX/6Tj;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/Object;)LX/6Tj;

    move-result-object v2

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0D:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    const/4 v5, 0x0

    new-instance v1, LX/MrF;

    invoke-direct/range {v1 .. v6}, LX/MrF;-><init>(LX/6Tj;LX/6Tm;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;[B)V

    invoke-virtual {v0, v1}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A02(LX/j4H;)V

    const v0, 0x23cddd5a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x27ca1dc5

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static A0S(LX/3at;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)V
    .locals 2

    iget-object v1, p1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:LX/7WZ;

    if-eqz v1, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v1, p0, v0}, LX/7WZ;->EvK(LX/3at;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public static A0T(LX/3at;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:LX/7WZ;

    if-eqz v1, :cond_0

    instance-of v0, p2, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-interface {v1, p0, v0}, LX/7WZ;->EvK(LX/3at;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A0U(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)V
    .locals 4

    iget-object v3, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0f:LX/BqS;

    :cond_0
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0K(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/util/Map;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v0, LX/5O5;

    invoke-direct {v0, v1}, LX/5O5;-><init>(Ljava/util/Map;)V

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method private final A0V(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06:LX/5Nw;

    iget-object v0, v0, LX/5Nw;->A00:LX/5Nv;

    iget-boolean v0, v0, LX/5Nv;->A05:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0C:LX/5O7;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/5O7;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7pt;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/7pt;->A01:LX/BqS;

    if-eqz v2, :cond_2

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0}, LX/5Nv;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0A:LX/5Ny;

    iget-object v0, v0, LX/5Ny;->A01:LX/8Ok;

    invoke-static {p1, v0}, LX/19w;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, LX/faw;->A00:LX/faw;

    :cond_1
    invoke-static {p1, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A02(Ljava/lang/String;Ljava/util/Map;)LX/5O5;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_0

    :cond_4
    invoke-static {p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0U(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)V

    return-void
.end method

.method private final A0W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 6

    invoke-static {p0}, LX/5Nv;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0A:LX/5Ny;

    iget-object v4, v5, LX/5Ny;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, v5, LX/5Ny;->A01:LX/8Ok;

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8Ok;

    if-eqz v2, :cond_0

    invoke-interface {v2, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-interface {v2, p2}, LX/8Ok;->G4k(Ljava/lang/Object;)LX/8Ok;

    move-result-object v0

    invoke-interface {v3, p1, v0}, LX/8Ok;->Fyq(Ljava/lang/Object;Ljava/lang/Object;)LX/8Ok;

    move-result-object v3

    :goto_0
    iput-object v3, v5, LX/5Ny;->A01:LX/8Ok;

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v4

    if-eqz v1, :cond_4

    invoke-direct {p0, p1}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0V(Ljava/lang/String;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_1
    iget-object v2, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v2

    :try_start_1
    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_2

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    :goto_2
    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0V(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    :goto_3
    monitor-exit v2

    :cond_4
    :goto_4
    iget-object v3, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/Dtd;

    invoke-static {p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "delete message: "

    invoke-static {v0, p2}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " with sequenceId: "

    invoke-static {p3, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method private final A0X(Lkotlin/jvm/functions/Function1;I)V
    .locals 12

    const-string v1, "MDCoreAuthoritativeStoreImpl.clearAuthStoreForResnapShotWithCallback"

    const v0, 0x57ee69e7

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object v8, p0

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06:LX/5Nw;

    iget-object v0, v1, LX/5Nw;->A00:LX/5Nv;

    iget-boolean v0, v0, LX/5Nv;->A04:Z

    move v10, p2

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/5Nw;->A01:Z

    if-eqz v0, :cond_8

    iget-object v6, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B:LX/5Ny;

    iget-object v4, v6, LX/5Ny;->A00:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v7, v6, LX/5Ny;->A01:LX/8Ok;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v7}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6RK;

    iget v0, v0, LX/6RK;->A00:I

    if-ne v0, p2, :cond_0

    invoke-static {v3, v1}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v7}, LX/8Ok;->AYQ()LX/j4A;

    move-result-object v2

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-interface {v2}, LX/j4A;->AXv()LX/8Ok;

    move-result-object v0

    iput-object v0, v6, LX/5Ny;->A01:LX/8Ok;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v4

    iget-object v3, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0A:LX/5Ny;

    iget-object v4, v3, LX/5Ny;->A00:Ljava/lang/Object;

    monitor-enter v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, v3, LX/5Ny;->A01:LX/8Ok;

    invoke-interface {v0}, LX/8Ok;->AYQ()LX/j4A;

    move-result-object v2

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-interface {v2}, LX/j4A;->AXv()LX/8Ok;

    move-result-object v0

    iput-object v0, v3, LX/5Ny;->A01:LX/8Ok;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v4

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A08:LX/5Ny;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/5Ny;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A07:LX/5Ny;

    invoke-virtual {v0, v1}, LX/5Ny;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A09:LX/5Ny;

    invoke-virtual {v0}, LX/5Ny;->A01()V

    goto :goto_5

    :cond_4
    monitor-enter v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-boolean v1, v1, LX/5Nw;->A01:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    :try_start_6
    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6RK;

    iget v0, v0, LX/6RK;->A00:I

    if-ne v0, p2, :cond_5

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iput-boolean v3, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0m:Z

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iput-boolean v3, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0n:Z

    :goto_4
    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iput-boolean v3, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0o:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    monitor-exit v8

    goto :goto_5

    :cond_8
    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B:LX/5Ny;

    invoke-virtual {v0}, LX/5Ny;->A00()V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0A:LX/5Ny;

    invoke-virtual {v0}, LX/5Ny;->A00()V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A08:LX/5Ny;

    invoke-virtual {v0}, LX/5Ny;->A00()V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A07:LX/5Ny;

    invoke-virtual {v0}, LX/5Ny;->A00()V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A09:LX/5Ny;

    invoke-virtual {v0}, LX/5Ny;->A00()V

    :goto_5
    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0D:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    const/4 v9, 0x0

    const/4 v11, 0x3

    new-instance v6, LX/SiN;

    move-object v7, p1

    invoke-direct/range {v6 .. v11}, LX/SiN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    invoke-virtual {v0, v6}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A02(LX/j4H;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    const v0, 0x42c63c0d

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_8
    monitor-exit v8

    goto :goto_6

    :catchall_1
    move-exception v0

    monitor-exit v4

    :goto_6
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v1

    const v0, -0x3e044441

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A0Y(LX/6RK;LX/3MU;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Lkotlin/jvm/functions/Function0;)Z
    .locals 5

    iget-object v0, p0, LX/6RK;->A06:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->DfU(Ljava/lang/String;)LX/6RK;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, v2, LX/6RK;->A00:I

    iget v0, p0, LX/6RK;->A00:I

    if-ne v1, v0, :cond_0

    iget-wide v3, v2, LX/6RK;->A02:J

    iget-wide v1, p0, LX/6RK;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    invoke-static {p3}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A0Z(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/BqS;)Z
    .locals 3

    invoke-interface {p1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0L(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/util/Map;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v0, LX/5O4;

    invoke-direct {v0, v1}, LX/5O4;-><init>(Ljava/util/Map;)V

    invoke-interface {p1, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private final A0a(Ljava/lang/String;)Z
    .locals 5

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06:LX/5Nw;

    iget-object v2, v0, LX/5Nw;->A00:LX/5Nv;

    iget-boolean v0, v2, LX/5Nv;->A04:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B:LX/5Ny;

    iget-object v0, v1, LX/5Ny;->A01:LX/8Ok;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, p1}, LX/5Ny;->A02(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/5Nv;->A06:Z

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0A:LX/5Ny;

    if-eqz v0, :cond_1

    sget-object v0, LX/5Nz;->A03:LX/5Nz;

    invoke-virtual {v1, p1, v0}, LX/5Ny;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A09:LX/5Ny;

    invoke-virtual {v0, p1}, LX/5Ny;->A02(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0W:LX/BqS;

    :cond_0
    invoke-static {p0, v1}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0Z(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_1
    invoke-virtual {v1, p1}, LX/5Ny;->A02(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    iget-boolean v0, v2, LX/5Nv;->A06:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_4

    :try_start_1
    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0W:LX/BqS;

    :cond_5
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0L(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/util/Map;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v0, LX/5O4;

    invoke-direct {v0, v1}, LX/5O4;-><init>(Ljava/util/Map;)V

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v4

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public A0b(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v14, p1

    const-string v9, "Failed to deserialize blob to thread model with threadId="

    const/4 v4, 0x4

    move-object/from16 v5, p2

    instance-of v0, v5, LX/7Zi;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v6, v5

    check-cast v6, LX/7Zi;

    iget v0, v6, LX/7Zi;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v6, LX/7Zi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v6, LX/7Zi;->A00:I

    :goto_0
    iget-object v0, v6, LX/7Zi;->A05:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/7Zi;->A00:I

    const/4 v15, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v15, :cond_1

    iget-object v5, v6, LX/7Zi;->A04:Ljava/lang/Object;

    check-cast v5, LX/3at;

    iget-object v3, v6, LX/7Zi;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v4, v6, LX/7Zi;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Gu;

    iget-object v14, v6, LX/7Zi;->A01:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v6, LX/7Zi;

    invoke-direct {v6, v2, v5, v4}, LX/7Zi;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v0, "MDCoreAuthoritativeStoreImpl.getThreadForThreadIDFromDisk"

    invoke-static {v0}, LX/0Gu;->A01(Ljava/lang/String;)LX/0Gu;

    move-result-object v4

    :try_start_0
    new-instance v5, LX/6RL;

    invoke-direct {v5, v14}, LX/6RL;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:LX/7WZ;

    if-eqz v0, :cond_3

    invoke-interface {v0, v5}, LX/7WZ;->EvL(LX/3at;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :cond_3
    :try_start_1
    iget-object v1, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0D:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    new-instance v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$getThreadForThreadIDFromDisk$threadEntity$1$1;

    invoke-direct {v0, v2, v14, v10}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$getThreadForThreadIDFromDisk$threadEntity$1$1;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;LX/4I3;)V

    iput-object v14, v6, LX/7Zi;->A01:Ljava/lang/Object;

    iput-object v4, v6, LX/7Zi;->A02:Ljava/lang/Object;

    iput-object v2, v6, LX/7Zi;->A03:Ljava/lang/Object;

    iput-object v5, v6, LX/7Zi;->A04:Ljava/lang/Object;

    iput v15, v6, LX/7Zi;->A00:I

    invoke-virtual {v1, v0, v6}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A01(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_4
    move-object v3, v2

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :goto_1
    :try_start_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_2
    check-cast v0, LX/6Rf;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v3, v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:LX/7WZ;

    if-eqz v3, :cond_5

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v3, v5, v1}, LX/7WZ;->EvK(LX/3at;Ljava/lang/Integer;)V

    :cond_5
    if-eqz v0, :cond_b

    new-instance v7, LX/8p8;

    invoke-direct {v7, v14}, LX/8p8;-><init>(Ljava/lang/String;)V

    iget-object v3, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:LX/7WZ;

    if-eqz v3, :cond_6

    invoke-interface {v3, v7}, LX/7WZ;->EvL(LX/3at;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :cond_6
    :try_start_4
    iget-object v8, v0, LX/6Rf;->A06:[B

    iget-object v5, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A00:LX/8Ex;

    instance-of v1, v5, LX/1XB;

    if-eqz v1, :cond_7

    check-cast v5, LX/1XB;

    if-eqz v5, :cond_7

    invoke-virtual {v5, v8}, LX/1XB;->A01([B)LX/6Ui;

    move-result-object v1

    iget-object v5, v1, LX/6Ui;->A01:Ljava/lang/String;

    iget-object v12, v1, LX/6Ui;->A00:Ljava/lang/Object;

    if-nez v12, :cond_8

    iget-object v6, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/Dtd;

    invoke-static {v2}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v14}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v2, v1, v10}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_7
    const-string v5, "app_serializer"

    invoke-direct {v2, v14, v8}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0H(Ljava/lang/String;[B)Ljava/lang/Object;

    move-result-object v12

    :cond_8
    :goto_3
    if-eqz v3, :cond_a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v3, v7, v1}, LX/7WZ;->EvK(LX/3at;Ljava/lang/Integer;)V

    const-string/jumbo v17, "thread"

    array-length v1, v8

    int-to-long v1, v1

    const/16 v16, 0x1

    if-nez v12, :cond_9

    const/16 v16, 0x0

    :cond_9
    new-instance v13, LX/6Ur;

    move-wide/from16 v18, v1

    move-object/from16 v20, v5

    invoke-direct/range {v13 .. v20}, LX/6Ur;-><init>(Ljava/lang/String;IILjava/lang/String;JLjava/lang/String;)V

    invoke-interface {v3, v13}, LX/7WZ;->EvJ(LX/7n9;)V

    :cond_a
    if-eqz v12, :cond_b

    iget-object v13, v0, LX/6Rf;->A05:Ljava/lang/String;

    iget-wide v2, v0, LX/6Rf;->A01:J

    iget-object v14, v0, LX/6Rf;->A03:Ljava/lang/String;

    sget-object v5, LX/6Tj;->A01:LX/6Tl;

    iget-object v1, v0, LX/6Rf;->A04:Ljava/lang/String;

    invoke-virtual {v5, v1}, LX/6Tl;->A02(Ljava/lang/String;)LX/6Tj;

    move-result-object v11

    iget v15, v0, LX/6Rf;->A00:I

    iget-wide v0, v0, LX/6Rf;->A02:J

    new-instance v10, LX/6RK;

    move-wide/from16 v18, v0

    move-wide/from16 v16, v2

    invoke-direct/range {v10 .. v19}, LX/6RK;-><init>(LX/6Tj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJJ)V

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_0
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    if-eqz v3, :cond_c

    goto :goto_6

    :cond_b
    :goto_4
    invoke-static {v4}, LX/0Gu;->A00(LX/0Gu;)J

    return-object v10

    :catchall_2
    move-exception v0

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object v3, v2

    :goto_5
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_8
    invoke-static {v5, v3, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0T(LX/3at;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/Throwable;)V

    goto :goto_7

    :goto_6
    invoke-static {v3, v7, v0}, LX/7WZ;->A00(LX/7WZ;LX/3at;Ljava/lang/Throwable;)V

    :cond_c
    :goto_7
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v4}, LX/0Gu;->A00(LX/0Gu;)J

    throw v0
.end method

.method public final A0c(LX/4I3;)Ljava/lang/Object;
    .locals 13

    const/4 v3, 0x3

    instance-of v0, p1, LX/7Yi;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/7Yi;

    iget v1, v0, LX/7Yi;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/7Yi;

    iget v2, v6, LX/7Yi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/7Yi;->A00:I

    :goto_0
    iget-object v1, v6, LX/7Yi;->A07:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/7Yi;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    iget-object v7, v6, LX/7Yi;->A06:Ljava/lang/Object;

    check-cast v7, LX/3at;

    iget-object v2, v6, LX/7Yi;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v5, v6, LX/7Yi;->A04:Ljava/lang/Object;

    check-cast v5, LX/3at;

    iget-object v4, v6, LX/7Yi;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v8, v6, LX/7Yi;->A02:Ljava/lang/Object;

    check-cast v8, LX/6Qx;

    iget-object v3, v6, LX/7Yi;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Gu;

    goto :goto_1

    :cond_2
    new-instance v6, LX/7Yi;

    invoke-direct {v6, p0, p1, v3}, LX/7Yi;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v0, "MDCoreAuthoritativeStoreImpl.backfillRemainingThreadsFromDatabase"

    const/4 v10, 0x0

    invoke-static {v0}, LX/0Gu;->A01(Ljava/lang/String;)LX/0Gu;

    move-result-object v3

    :try_start_0
    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    new-instance v8, LX/6Qx;

    invoke-direct {v8, v0}, LX/6Qx;-><init>(I)V

    iget-object v4, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:LX/7WZ;

    if-eqz v4, :cond_5

    invoke-interface {v4, v8}, LX/7WZ;->EvL(LX/3at;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_b

    :cond_5
    :try_start_1
    iget-object v2, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/Dtd;

    invoke-static {p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Loading Stage-2 threads from DB.."

    invoke-interface {v2, v1, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v8, LX/6Qx;->A01:I

    new-instance v7, LX/6Qz;

    invoke-direct {v7, v0}, LX/6Qz;-><init>(I)V

    if-eqz v4, :cond_6

    invoke-interface {v4, v7}, LX/7WZ;->EvL(LX/3at;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    :cond_6
    :try_start_2
    iget-object v2, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0D:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    const/4 v1, 0x0

    new-instance v0, LX/MrO;

    invoke-direct {v0, p0, v10, v1}, LX/MrO;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;I)V

    iput-object v3, v6, LX/7Yi;->A01:Ljava/lang/Object;

    iput-object v8, v6, LX/7Yi;->A02:Ljava/lang/Object;

    iput-object p0, v6, LX/7Yi;->A03:Ljava/lang/Object;

    iput-object v8, v6, LX/7Yi;->A04:Ljava/lang/Object;

    iput-object p0, v6, LX/7Yi;->A05:Ljava/lang/Object;

    iput-object v7, v6, LX/7Yi;->A06:Ljava/lang/Object;

    iput v5, v6, LX/7Yi;->A00:I

    invoke-virtual {v2, v0, v6}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A01(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_7

    return-object v9

    :cond_7
    move-object v5, v8

    move-object v2, p0

    move-object v4, p0

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :goto_1
    :try_start_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_2
    check-cast v1, Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    invoke-static {v7, v2}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0S(LX/3at;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/6Qx;->A00:Ljava/lang/Integer;

    iget-object v12, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B:LX/5Ny;

    iget-object v0, v12, LX/5Ny;->A01:LX/8Ok;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    check-cast v7, LX/j4C;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/6Rf;

    iget-object v0, v0, LX/6Rf;->A05:Ljava/lang/String;

    invoke-static {v0, v1, v6, v7}, LX/5NB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_3

    :cond_8
    iget v0, v8, LX/6Qx;->A01:I

    new-instance v2, LX/6R1;

    invoke-direct {v2, v0}, LX/6R1;-><init>(I)V

    iget-object v7, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:LX/7WZ;

    if-eqz v7, :cond_9

    invoke-interface {v7, v2}, LX/7WZ;->EvL(LX/3at;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    :cond_9
    :try_start_5
    invoke-static {p0, v6}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0N(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/util/List;)LX/0Cn;

    move-result-object v1

    if-eqz v7, :cond_a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v7, v2, v0}, LX/7WZ;->EvK(LX/3at;Ljava/lang/Integer;)V

    :cond_a
    iget-object v9, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    sget-object v8, LX/6RI;->A00:LX/6RI;

    if-eqz v7, :cond_b

    invoke-interface {v7, v8}, LX/7WZ;->EvL(LX/3at;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    :cond_b
    :try_start_7
    iget-object v11, v12, LX/5Ny;->A00:Ljava/lang/Object;

    monitor-enter v11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    iget-object v0, v12, LX/5Ny;->A01:LX/8Ok;

    invoke-interface {v0}, LX/8Ok;->AYQ()LX/j4A;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6RK;

    iget-object v1, v2, LX/6RK;->A06:Ljava/lang/String;

    invoke-interface {v10, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v10, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_d
    invoke-interface {v10}, LX/j4A;->AXv()LX/8Ok;

    move-result-object v0

    iput-object v0, v12, LX/5Ny;->A01:LX/8Ok;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    monitor-exit v11

    if-eqz v7, :cond_e
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v7, v8, v0}, LX/7WZ;->EvK(LX/3at;Ljava/lang/Integer;)V

    :cond_e
    iget-object v7, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/Dtd;

    invoke-static {p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    const-string v1, "Stage-2 backfill merged "

    const-string v0, " threads from DB into threadCache"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v6, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0W:LX/BqS;

    :cond_f
    invoke-static {p0, v1}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0Z(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_f
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :try_start_b
    invoke-static {v5, v4}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0S(LX/3at;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    invoke-static {v3}, LX/0Gu;->A00(LX/0Gu;)J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_c
    monitor-exit v11

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_2
    move-exception v1

    if-eqz v7, :cond_10

    goto :goto_6

    :catchall_3
    move-exception v0

    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_4
    move-exception v1

    if-eqz v7, :cond_10

    :try_start_f
    invoke-static {v7, v2, v0}, LX/7WZ;->A00(LX/7WZ;LX/3at;Ljava/lang/Throwable;)V

    goto :goto_7
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :catchall_5
    move-exception v0

    goto :goto_5

    :catchall_6
    move-exception v0

    move-object v5, v8

    move-object v2, p0

    move-object v4, p0

    :goto_5
    :try_start_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :catchall_7
    move-exception v1

    :try_start_11
    invoke-static {v7, v2, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0T(LX/3at;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/Throwable;)V

    goto :goto_7

    :goto_6
    invoke-static {v7, v8, v0}, LX/7WZ;->A00(LX/7WZ;LX/3at;Ljava/lang/Throwable;)V

    :cond_10
    :goto_7
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :catchall_8
    move-exception v1

    move-object v8, v5

    goto :goto_8

    :catchall_9
    move-exception v1

    move-object v4, p0

    :goto_8
    :try_start_12
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    :catchall_a
    move-exception v0

    :try_start_13
    invoke-static {v8, v4, v1}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0T(LX/3at;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/Throwable;)V

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    :catchall_b
    move-exception v0

    invoke-static {v3}, LX/0Gu;->A00(LX/0Gu;)J

    throw v0
.end method

.method public final A0d(LX/4I3;)Ljava/lang/Object;
    .locals 27

    const-string v25, ","

    const-string v24, " minRequired="

    const-string v23, ": db="

    move-object/from16 v3, p1

    instance-of v0, v3, LX/5QS;

    move-object/from16 v12, p0

    if-eqz v0, :cond_0

    move-object v11, v3

    check-cast v11, LX/5QS;

    iget v2, v11, LX/5QS;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/5QS;->label:I

    :goto_0
    iget-object v1, v11, LX/5QS;->result:Ljava/lang/Object;

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v4, v11, LX/5QS;->label:I

    const/4 v2, 0x3

    const/16 v22, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v3, :cond_2

    move/from16 v0, v22

    if-eq v4, v0, :cond_1

    if-eq v4, v2, :cond_1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/5QS;

    invoke-direct {v11, v12, v3}, LX/5QS;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;)V

    goto :goto_0

    :cond_1
    iget v9, v11, LX/5QS;->I$0:I

    iget-object v2, v11, LX/5QS;->L$11:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v8, v11, LX/5QS;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v7, v11, LX/5QS;->L$0:Ljava/lang/Object;

    check-cast v7, LX/0Gu;

    goto/16 :goto_13

    :cond_2
    iget-object v7, v11, LX/5QS;->L$0:Ljava/lang/Object;

    check-cast v7, LX/0Gu;

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v0, "MDCoreAuthoritativeStoreImpl.clearDbForStaleSyncGroups"

    invoke-static {v0}, LX/0Gu;->A01(Ljava/lang/String;)LX/0Gu;

    move-result-object v7

    :try_start_0
    iget-object v0, v12, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0Y:Ljava/lang/Long;

    if-nez v0, :cond_4

    iget-object v0, v12, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0E:Ljava/lang/Integer;

    if-nez v0, :cond_4

    iget-object v0, v12, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0G:Ljava/util/Set;

    if-nez v0, :cond_4

    iget-object v2, v12, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/Dtd;

    invoke-static {v12}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Skipping staleness check"

    invoke-interface {v2, v1, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v7}, LX/0Gu;->A00(LX/0Gu;)J

    return-object v10

    :cond_4
    :try_start_1
    iget-object v2, v12, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/Dtd;

    invoke-static {v12}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Performing staleness check"

    invoke-interface {v2, v1, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A05:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    iput-object v7, v11, LX/5QS;->L$0:Ljava/lang/Object;

    iput v3, v11, LX/5QS;->label:I

    check-cast v0, LX/1U0;

    iget-object v2, v0, LX/1U0;->A07:LX/3HT;

    const/16 v0, 0x8

    new-instance v1, LX/520;

    invoke-direct {v1, v0}, LX/520;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {v2, v11, v1, v3, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/3HT;LX/4I3;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_5

    return-object v10

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5R1;

    iget v9, v0, LX/5R1;->A02:I

    iget-object v1, v0, LX/5R1;->A01:[B

    if-eqz v1, :cond_7

    sget-object v0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A08:[LX/0T4;

    invoke-static {v1}, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData$Companion;->A00([B)Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;

    move-result-object v4

    goto :goto_3

    :cond_7
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_8

    iget-wide v0, v4, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A00:J

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    goto :goto_4

    :cond_8
    const/4 v2, 0x0

    :goto_4
    if-eqz v4, :cond_9

    iget-object v3, v4, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A02:Ljava/lang/Integer;

    goto :goto_5

    :cond_9
    const/4 v3, 0x0

    :goto_5
    if-eqz v4, :cond_a

    goto :goto_6

    :cond_a
    const/4 v15, 0x0

    goto :goto_7

    :goto_6
    iget-object v15, v4, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A06:Ljava/util/Set;

    :goto_7
    iget-object v1, v12, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0G:Ljava/util/Set;

    move-object/from16 v21, v1

    if-nez v1, :cond_b

    sget-object v1, LX/fav;->A00:LX/fav;

    :cond_b
    if-nez v15, :cond_c

    goto :goto_8

    :cond_c
    move-object v0, v15

    goto :goto_9

    :goto_8
    sget-object v0, LX/fav;->A00:LX/fav;

    :goto_9
    invoke-static {v0, v1}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v20

    if-nez v15, :cond_d

    sget-object v1, LX/fav;->A00:LX/fav;

    goto :goto_a

    :cond_d
    move-object v1, v15

    :goto_a
    move-object/from16 v0, v21

    if-nez v21, :cond_e

    sget-object v0, LX/fav;->A00:LX/fav;

    :cond_e
    invoke-static {v0, v1}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v19

    if-eqz v21, :cond_10

    invoke-interface/range {v20 .. v20}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v19 .. v19}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    const/4 v14, 0x1

    goto :goto_b

    :cond_10
    const/4 v14, 0x0

    :goto_b
    iget-object v0, v12, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0Y:Ljava/lang/Long;

    move-object/from16 v18, v0

    if-eqz v0, :cond_12

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v16, v4

    if-gez v0, :cond_12

    :cond_11
    const/4 v13, 0x1

    goto :goto_c

    :cond_12
    const/4 v13, 0x0

    :goto_c
    iget-object v1, v12, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0E:Ljava/lang/Integer;

    if-eqz v1, :cond_13

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v4, v0, :cond_13

    goto :goto_d

    :cond_13
    const/4 v6, 0x0

    goto :goto_e

    :cond_14
    :goto_d
    const/4 v6, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_e
    const-string v17, " (stale)"

    const-string v16, ""

    move-object/from16 v5, v16

    move-object/from16 v0, v17

    if-nez v13, :cond_15

    move-object/from16 v17, v5

    :cond_15
    move-object/from16 v26, v5

    if-eqz v6, :cond_16

    move-object/from16 v26, v0

    :cond_16
    if-eqz v14, :cond_17

    move-object/from16 v16, v0

    :cond_17
    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Timestamp"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v24

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; AppSchemaVersion"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v26

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v24

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; Checkpoints"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " expected="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " missing="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " extra="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ";"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v4, "Sync group ["

    if-nez v13, :cond_18

    if-nez v6, :cond_18

    if-nez v14, :cond_18

    :try_start_3
    iget-object v2, v12, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/Dtd;

    invoke-static {v12}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "] is up-to-date. "

    invoke-static {v9, v4, v0, v15}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_18
    iget-object v0, v12, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/Dtd;

    move-object/from16 v17, v0

    invoke-static {v12}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/lang/String;

    move-result-object v16

    const-string v0, "] is stale clearing auth store for sync group. "

    invoke-static {v9, v4, v0, v15}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v4, v17

    move-object/from16 v0, v16

    invoke-interface {v4, v0, v15}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v15, "]"

    if-eqz v6, :cond_19

    :try_start_4
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "app_schema_version_stale[before="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",current="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v15, v4}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    goto :goto_f

    :cond_19
    const/16 v16, 0x0

    :goto_f
    if-eqz v13, :cond_1a

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "snapshot_timestamp_stale[before="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",minRequired="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v15, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    goto :goto_10

    :cond_1a
    const/4 v4, 0x0

    :goto_10
    if-eqz v14, :cond_1b

    goto :goto_11

    :cond_1b
    const/4 v1, 0x0

    goto :goto_12

    :goto_11
    invoke-static/range {v20 .. v20}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-static {v0, v5, v5, v1}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v19 .. v19}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v5, v5, v1}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "checkpoints_stale[missing="

    const-string v0, ",extra="

    invoke-static {v1, v3, v0, v2, v15}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_12
    move-object/from16 v0, v16

    filled-new-array {v0, v4, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, " "

    const/4 v3, 0x0

    invoke-static {v0, v5, v5, v1}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v12, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06:LX/5Nw;

    iget-boolean v0, v0, LX/5Nw;->A01:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v1, v12, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A05:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    if-eqz v0, :cond_1c

    :try_start_5
    iput-object v7, v11, LX/5QS;->L$0:Ljava/lang/Object;

    iput-object v3, v11, LX/5QS;->L$1:Ljava/lang/Object;

    iput-object v8, v11, LX/5QS;->L$2:Ljava/lang/Object;

    iput-object v3, v11, LX/5QS;->L$3:Ljava/lang/Object;

    iput-object v3, v11, LX/5QS;->L$4:Ljava/lang/Object;

    iput-object v3, v11, LX/5QS;->L$5:Ljava/lang/Object;

    iput-object v3, v11, LX/5QS;->L$6:Ljava/lang/Object;

    iput-object v3, v11, LX/5QS;->L$7:Ljava/lang/Object;

    iput-object v3, v11, LX/5QS;->L$8:Ljava/lang/Object;

    iput-object v3, v11, LX/5QS;->L$9:Ljava/lang/Object;

    iput-object v3, v11, LX/5QS;->L$10:Ljava/lang/Object;

    iput-object v2, v11, LX/5QS;->L$11:Ljava/lang/Object;

    iput v9, v11, LX/5QS;->I$0:I

    iput v14, v11, LX/5QS;->I$1:I

    iput v13, v11, LX/5QS;->I$2:I

    iput v6, v11, LX/5QS;->I$3:I

    move/from16 v0, v22

    iput v0, v11, LX/5QS;->label:I

    invoke-virtual {v1, v9, v11}, Lcom/meta/mdcore/persistence/database/MDCoreDao;->A0B(ILX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_1d

    goto :goto_14

    :cond_1c
    iput-object v7, v11, LX/5QS;->L$0:Ljava/lang/Object;

    iput-object v3, v11, LX/5QS;->L$1:Ljava/lang/Object;

    iput-object v8, v11, LX/5QS;->L$2:Ljava/lang/Object;

    iput-object v3, v11, LX/5QS;->L$3:Ljava/lang/Object;

    iput-object v3, v11, LX/5QS;->L$4:Ljava/lang/Object;

    iput-object v3, v11, LX/5QS;->L$5:Ljava/lang/Object;

    iput-object v3, v11, LX/5QS;->L$6:Ljava/lang/Object;

    iput-object v3, v11, LX/5QS;->L$7:Ljava/lang/Object;

    iput-object v3, v11, LX/5QS;->L$8:Ljava/lang/Object;

    iput-object v3, v11, LX/5QS;->L$9:Ljava/lang/Object;

    iput-object v3, v11, LX/5QS;->L$10:Ljava/lang/Object;

    iput-object v2, v11, LX/5QS;->L$11:Ljava/lang/Object;

    iput v9, v11, LX/5QS;->I$0:I

    iput v14, v11, LX/5QS;->I$1:I

    iput v13, v11, LX/5QS;->I$2:I

    iput v6, v11, LX/5QS;->I$3:I

    const/4 v0, 0x3

    iput v0, v11, LX/5QS;->label:I

    invoke-virtual {v1, v11}, Lcom/meta/mdcore/persistence/database/MDCoreDao;->A0C(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_1d

    goto :goto_15

    :goto_13
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1d
    iget-object v1, v12, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:LX/7WZ;

    if-eqz v1, :cond_6

    new-instance v0, LX/6Ul;

    invoke-direct {v0, v9, v2}, LX/6Ul;-><init>(ILjava/lang/String;)V

    invoke-interface {v1, v0}, LX/7WZ;->EvJ(LX/7n9;)V

    goto/16 :goto_2

    :goto_14
    return-object v10

    :goto_15
    return-object v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_1e
    invoke-static {v7}, LX/0Gu;->A00(LX/0Gu;)J

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :catchall_0
    move-exception v0

    invoke-static {v7}, LX/0Gu;->A00(LX/0Gu;)J

    throw v0
.end method

.method public Amj(LX/PUE;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Lkotlin/Unit;
    .locals 10

    const/4 v3, 0x4

    instance-of v0, p5, LX/7Yi;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, LX/7Yi;

    iget v1, v0, LX/7Yi;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v6, p0

    if-eqz v0, :cond_2

    move-object v4, p5

    check-cast v4, LX/7Yi;

    iget v2, v4, LX/7Yi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/7Yi;->A00:I

    :goto_0
    iget-object v3, v4, LX/7Yi;->A07:Ljava/lang/Object;

    iget v1, v4, LX/7Yi;->A00:I

    const/4 v9, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v0, :cond_3

    iget-object v2, v4, LX/7Yi;->A06:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    iget-object v5, v4, LX/7Yi;->A04:Ljava/lang/Object;

    check-cast v5, LX/PUE;

    iget-object v1, v4, LX/7Yi;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v8, v4, LX/7Yi;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v0, v4, LX/7Yi;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_2
    new-instance v4, LX/7Yi;

    invoke-direct {v4, p0, p5, v3}, LX/7Yi;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-direct {p0, v7, v8, v1}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0D:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    new-instance v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$deleteMessage$2$1;

    invoke-direct/range {v4 .. v9}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$deleteMessage$2$1;-><init>(LX/PUE;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    invoke-virtual {v0, v4}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A02(LX/j4H;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v2, v9}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    move-object v7, p3

    move-object v8, p4

    invoke-direct {p0, p3, p4, p2}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0D:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    new-instance v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$deleteMessage$2$1;

    move-object v5, p1

    invoke-direct/range {v4 .. v9}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$deleteMessage$2$1;-><init>(LX/PUE;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    invoke-virtual {v0, v4}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A02(LX/j4H;)V

    goto :goto_3

    :goto_2
    invoke-interface {v2, v9}, LX/PUj;->GkH(Ljava/lang/Object;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public Amw(LX/PUE;Ljava/lang/Long;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/4 v8, 0x1

    instance-of v0, p4, LX/7Zi;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LX/7Zi;

    iget v1, v0, LX/7Zi;->$t:I

    const/4 v0, 0x1

    if-eq v1, v8, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_7

    move-object v4, p4

    check-cast v4, LX/7Zi;

    iget v2, v4, LX/7Zi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/7Zi;->A00:I

    :goto_0
    iget-object v7, v4, LX/7Zi;->A05:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/7Zi;->A00:I

    const/4 v1, 0x4

    const/4 v5, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_4

    if-eq v0, v3, :cond_a

    if-eq v0, v5, :cond_9

    if-ne v0, v1, :cond_8

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_2
    instance-of v0, v7, LX/04R;

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iput-object p3, v4, LX/7Zi;->A01:Ljava/lang/Object;

    iput-object p2, v4, LX/7Zi;->A02:Ljava/lang/Object;

    iput-object p1, v4, LX/7Zi;->A03:Ljava/lang/Object;

    iput v8, v4, LX/7Zi;->A00:I

    invoke-static {p0, v4, v8}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0G(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_4
    iget-object p1, v4, LX/7Zi;->A03:Ljava/lang/Object;

    check-cast p1, LX/PUE;

    iget-object p2, v4, LX/7Zi;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Long;

    iget-object v0, v4, LX/7Zi;->A01:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    :cond_5
    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0k:LX/PUj;

    iput-object p3, v4, LX/7Zi;->A01:Ljava/lang/Object;

    iput-object p2, v4, LX/7Zi;->A02:Ljava/lang/Object;

    iput-object p1, v4, LX/7Zi;->A03:Ljava/lang/Object;

    iput-object v1, v4, LX/7Zi;->A04:Ljava/lang/Object;

    iput v3, v4, LX/7Zi;->A00:I

    invoke-interface {v1, v4}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    return-object v6

    :cond_6
    iput-object v2, v4, LX/7Zi;->A01:Ljava/lang/Object;

    iput-object v2, v4, LX/7Zi;->A02:Ljava/lang/Object;

    iput-object v2, v4, LX/7Zi;->A03:Ljava/lang/Object;

    iput v1, v4, LX/7Zi;->A00:I

    invoke-static {p1, p0, p2, p3, v4}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0O(LX/PUE;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/Long;Ljava/lang/String;LX/4I3;)Lkotlin/Unit;

    goto :goto_1

    :cond_7
    new-instance v4, LX/7Zi;

    invoke-direct {v4, p0, p4, v8}, LX/7Zi;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v1, v4, LX/7Zi;->A04:Ljava/lang/Object;

    check-cast v1, LX/PUj;

    goto :goto_2

    :cond_a
    iget-object v1, v4, LX/7Zi;->A04:Ljava/lang/Object;

    check-cast v1, LX/PUj;

    iget-object p1, v4, LX/7Zi;->A03:Ljava/lang/Object;

    check-cast p1, LX/PUE;

    iget-object p2, v4, LX/7Zi;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Long;

    iget-object v0, v4, LX/7Zi;->A01:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    :cond_b
    :try_start_0
    iput-object v2, v4, LX/7Zi;->A01:Ljava/lang/Object;

    iput-object v2, v4, LX/7Zi;->A02:Ljava/lang/Object;

    iput-object v2, v4, LX/7Zi;->A03:Ljava/lang/Object;

    iput-object v1, v4, LX/7Zi;->A04:Ljava/lang/Object;

    iput v5, v4, LX/7Zi;->A00:I

    invoke-static {p1, p0, p2, p3, v4}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0O(LX/PUE;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/Long;Ljava/lang/String;LX/4I3;)Lkotlin/Unit;

    goto :goto_3

    :goto_2
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_3
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v2}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v6

    :catchall_0
    move-exception v0

    invoke-interface {v1, v2}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method

.method public BoK(ILX/4I3;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x1

    instance-of v0, p2, LX/PBo;

    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/PBo;

    iget v0, v3, LX/PBo;->$t:I

    if-ne v0, v4, :cond_2

    iget v2, v3, LX/PBo;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/PBo;->A01:I

    :goto_0
    iget-object v2, v3, LX/PBo;->A02:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/PBo;->A01:I

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    iget p1, v3, LX/PBo;->A00:I

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/util/Map;

    invoke-static {v2, p1}, LX/5NA;->A0s(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5R1;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/5R1;->A01:[B

    if-eqz v1, :cond_3

    sget-object v0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A08:[LX/0T4;

    invoke-static {v1}, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData$Companion;->A00([B)Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A04:Ljava/lang/String;

    return-object v0

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iput p1, v3, LX/PBo;->A00:I

    iput v4, v3, LX/PBo;->A01:I

    invoke-static {p0, v3}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :cond_2
    new-instance v3, LX/PBo;

    invoke-direct {v3, p0, p2, v4}, LX/PBo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public BoN(LX/7rr;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x3

    instance-of v0, p4, LX/89H;

    if-eqz v0, :cond_3

    move-object v4, p4

    check-cast v4, LX/89H;

    iget v0, v4, LX/89H;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/89H;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/89H;->A01:I

    :goto_0
    iget-object v3, v4, LX/89H;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/89H;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_5

    iget p5, v4, LX/89H;->A00:I

    iget-object p3, v4, LX/89H;->A04:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p1, v4, LX/89H;->A03:Ljava/lang/Object;

    check-cast p1, LX/7rr;

    iget-object v0, v4, LX/89H;->A02:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    check-cast v3, Ljava/util/Map;

    invoke-static {v3, p5}, LX/5NA;->A0s(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_4

    if-nez p3, :cond_1

    const-string p3, ""

    :cond_1
    new-instance v0, LX/OJz;

    invoke-direct {v0, p1, p2, p3}, LX/OJz;-><init>(LX/7rr;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3ji;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/3ji;->A04:[B

    if-eqz v1, :cond_4

    sget-object v0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A08:[LX/0T4;

    invoke-static {v1}, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData$Companion;->A00([B)Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A04:Ljava/lang/String;

    return-object v0

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object p2, v4, LX/89H;->A02:Ljava/lang/Object;

    iput-object p1, v4, LX/89H;->A03:Ljava/lang/Object;

    iput-object p3, v4, LX/89H;->A04:Ljava/lang/Object;

    iput p5, v4, LX/89H;->A00:I

    iput v0, v4, LX/89H;->A01:I

    invoke-static {p0, v4}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0D(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, LX/89H;

    invoke-direct {v4, p0, p4, v3}, LX/89H;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public BoO(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0xe

    instance-of v0, p2, LX/7Y6;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/7Y6;

    iget v0, v4, LX/7Y6;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/7Y6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/7Y6;->A00:I

    :goto_0
    iget-object v3, v4, LX/7Y6;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/7Y6;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v0, :cond_5

    iget-object v0, v4, LX/7Y6;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3MU;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/3MU;->A01:Ljava/lang/String;

    if-nez v4, :cond_1

    :goto_1
    iget-object v3, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/Dtd;

    invoke-static {p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "getEndCursorForThreadFromMessageListCursor: end cursor for threadId "

    const/16 v0, 0x118

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/Dtd;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v4

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object p1, v4, LX/7Y6;->A01:Ljava/lang/Object;

    iput v0, v4, LX/7Y6;->A00:I

    invoke-static {p0, v4}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0C(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v4, LX/7Y6;

    invoke-direct {v4, p0, p2, v3}, LX/7Y6;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public C4s(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x5

    instance-of v0, p2, LX/Dwp;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/Dwp;

    iget v1, v0, LX/Dwp;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/Dwp;

    iget v2, v5, LX/Dwp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/Dwp;->A00:I

    :goto_0
    iget-object v0, v5, LX/Dwp;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v5, LX/Dwp;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-ne v2, v1, :cond_3

    iget-object v4, v5, LX/Dwp;->A03:Ljava/lang/Object;

    check-cast v4, LX/3at;

    iget-object v2, v5, LX/Dwp;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object p1, v5, LX/Dwp;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v5, LX/Dwp;

    invoke-direct {v5, p0, p2, v3}, LX/Dwp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/7mJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/7mJ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:LX/7WZ;

    if-eqz v0, :cond_5

    invoke-interface {v0, v4}, LX/7WZ;->EvL(LX/3at;)V

    :cond_5
    :try_start_0
    iput-object p1, v5, LX/Dwp;->A01:Ljava/lang/Object;

    iput-object p0, v5, LX/Dwp;->A02:Ljava/lang/Object;

    iput-object v4, v5, LX/Dwp;->A03:Ljava/lang/Object;

    iput v1, v5, LX/Dwp;->A00:I

    invoke-static {p0, v5}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0C(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_7

    move-object v2, p0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_2
    check-cast v0, Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v4, v2}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0S(LX/3at;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)V

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3MU;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/3MU;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_3
    if-nez v3, :cond_7

    iget-object v2, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/Dtd;

    invoke-static {p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "getHasMoreMessagesForThreadFromMessageListCursor: hasMoreMessages is null"

    invoke-interface {v2, v1, v0}, LX/Dtd;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_6
    const/4 v3, 0x0

    goto :goto_3

    :catchall_0
    move-exception v1

    goto :goto_4

    :cond_7
    return-object v3

    :catchall_1
    move-exception v1

    move-object v2, p0

    :goto_4
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v4, v2, v1}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0T(LX/3at;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public C4v(ILX/4I3;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x2

    instance-of v0, p2, LX/PBo;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/PBo;

    iget v0, v4, LX/PBo;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/PBo;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/PBo;->A01:I

    :goto_0
    iget-object v3, v4, LX/PBo;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/PBo;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    iget p1, v4, LX/PBo;->A00:I

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/util/Map;

    invoke-static {v3, p1}, LX/5NA;->A0s(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5R1;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/5R1;->A01:[B

    if-eqz v1, :cond_3

    sget-object v0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A08:[LX/0T4;

    invoke-static {v1}, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData$Companion;->A00([B)Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A01:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iput p1, v4, LX/PBo;->A00:I

    iput v0, v4, LX/PBo;->A01:I

    invoke-static {p0, v4}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/PBo;

    invoke-direct {v4, p0, p2, v3}, LX/PBo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public C4w(LX/7rr;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x4

    instance-of v0, p4, LX/89H;

    if-eqz v0, :cond_3

    move-object v4, p4

    check-cast v4, LX/89H;

    iget v0, v4, LX/89H;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/89H;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/89H;->A01:I

    :goto_0
    iget-object v3, v4, LX/89H;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/89H;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_5

    iget p5, v4, LX/89H;->A00:I

    iget-object p3, v4, LX/89H;->A04:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p1, v4, LX/89H;->A03:Ljava/lang/Object;

    check-cast p1, LX/7rr;

    iget-object v0, v4, LX/89H;->A02:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    check-cast v3, Ljava/util/Map;

    invoke-static {v3, p5}, LX/5NA;->A0s(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_4

    if-nez p3, :cond_1

    const-string p3, ""

    :cond_1
    new-instance v0, LX/OJz;

    invoke-direct {v0, p1, p2, p3}, LX/OJz;-><init>(LX/7rr;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3ji;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/3ji;->A04:[B

    if-eqz v1, :cond_4

    sget-object v0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A08:[LX/0T4;

    invoke-static {v1}, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData$Companion;->A00([B)Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A01:Ljava/lang/Boolean;

    return-object v0

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object p2, v4, LX/89H;->A02:Ljava/lang/Object;

    iput-object p1, v4, LX/89H;->A03:Ljava/lang/Object;

    iput-object p3, v4, LX/89H;->A04:Ljava/lang/Object;

    iput p5, v4, LX/89H;->A00:I

    iput v0, v4, LX/89H;->A01:I

    invoke-static {p0, v4}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0D(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, LX/89H;

    invoke-direct {v4, p0, p4, v3}, LX/89H;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public CV8(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v12, p2

    move-object/from16 v9, p1

    const-string v10, "Failed to deserialize blob to message model with threadId="

    const/4 v3, 0x2

    move-object/from16 v4, p3

    instance-of v0, v4, LX/7Zi;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/7Zi;

    iget v1, v0, LX/7Zi;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v8, p0

    if-eqz v0, :cond_2

    move-object v11, v4

    check-cast v11, LX/7Zi;

    iget v2, v11, LX/7Zi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v11, LX/7Zi;->A00:I

    :goto_0
    iget-object v7, v11, LX/7Zi;->A05:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/7Zi;->A00:I

    const/4 v13, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v13, :cond_3

    iget-object v4, v11, LX/7Zi;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Gu;

    iget-object v12, v11, LX/7Zi;->A02:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v9, v11, LX/7Zi;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    goto :goto_2

    :cond_2
    new-instance v11, LX/7Zi;

    invoke-direct {v11, v8, v4, v3}, LX/7Zi;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v0, "MDCoreAuthoritativeStoreImpl.getMessage"

    invoke-static {v0}, LX/0Gu;->A01(Ljava/lang/String;)LX/0Gu;

    move-result-object v4

    :try_start_0
    invoke-static {v8}, LX/5Nv;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0A:LX/5Ny;

    iget-object v0, v0, LX/5Ny;->A01:LX/8Ok;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Ok;

    if-eqz v0, :cond_6

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bvx;

    if-eqz v0, :cond_6

    iget-object v5, v0, LX/Bvx;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_5
    iget-object v0, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bvx;

    if-eqz v0, :cond_6

    iget-object v5, v0, LX/Bvx;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    move-object v5, v3

    :goto_1
    if-nez v5, :cond_d

    iget-object v2, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/Dtd;

    invoke-static {v8}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Message not found in cache, querying DB"

    invoke-interface {v2, v1, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0D:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    new-instance v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$getMessage$data$1;

    invoke-direct {v0, v8, v9, v12, v3}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$getMessage$data$1;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    iput-object v9, v11, LX/7Zi;->A01:Ljava/lang/Object;

    iput-object v12, v11, LX/7Zi;->A02:Ljava/lang/Object;

    iput-object v4, v11, LX/7Zi;->A03:Ljava/lang/Object;

    iput-object v3, v11, LX/7Zi;->A04:Ljava/lang/Object;

    iput v13, v11, LX/7Zi;->A00:I

    invoke-virtual {v1, v0, v11}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A01(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_7

    return-object v6

    :goto_2
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, [B

    if-nez v7, :cond_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4}, LX/0Gu;->A00(LX/0Gu;)J

    return-object v3

    :cond_8
    :try_start_1
    iget-object v1, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A00:LX/8Ex;

    instance-of v0, v1, LX/1XB;

    if-eqz v0, :cond_9

    move-object v3, v1

    check-cast v3, LX/1XB;

    :cond_9
    if-nez v3, :cond_a

    const-string v3, "app_serializer"

    invoke-static {v8, v12, v9, v7}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;Ljava/lang/String;[B)LX/Bvk;

    move-result-object v5

    goto :goto_3

    :cond_a
    invoke-virtual {v3, v7}, LX/1XB;->A00([B)LX/6Ui;

    move-result-object v0

    iget-object v3, v0, LX/6Ui;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/6Ui;->A00:Ljava/lang/Object;

    if-nez v5, :cond_b

    iget-object v6, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/Dtd;

    invoke-static {v8}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/lang/String;

    move-result-object v2

    const-string v0, " and messageId="

    invoke-static {v10, v12, v0, v9}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v6, v2, v1, v0}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_3
    iget-object v2, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:LX/7WZ;

    if-eqz v2, :cond_d

    const-string/jumbo v15, "message"

    array-length v0, v7

    int-to-long v0, v0

    const/4 v14, 0x1

    if-nez v5, :cond_c

    const/4 v14, 0x0

    :cond_c
    new-instance v11, LX/6Ur;

    move-wide/from16 v16, v0

    move-object/from16 v18, v3

    invoke-direct/range {v11 .. v18}, LX/6Ur;-><init>(Ljava/lang/String;IILjava/lang/String;JLjava/lang/String;)V

    invoke-interface {v2, v11}, LX/7WZ;->EvJ(LX/7n9;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_d
    invoke-static {v4}, LX/0Gu;->A00(LX/0Gu;)J

    return-object v5

    :catchall_0
    move-exception v0

    invoke-static {v4}, LX/0Gu;->A00(LX/0Gu;)J

    throw v0
.end method

.method public CX3(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x6

    instance-of v0, p2, LX/7YJ;

    if-eqz v0, :cond_7

    move-object v5, p2

    check-cast v5, LX/7YJ;

    iget v0, v5, LX/7YJ;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v5, LX/7YJ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v5, LX/7YJ;->A00:I

    :goto_0
    iget-object v2, v5, LX/7YJ;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/7YJ;->A00:I

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_9

    if-ne v0, v6, :cond_8

    iget-object v4, v5, LX/7YJ;->A02:Ljava/lang/Object;

    check-cast v4, LX/BqS;

    iget-object v0, v5, LX/7YJ;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    :goto_1
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0}, LX/5Nv;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0A:LX/5Ny;

    iget-object v0, v0, LX/5Ny;->A01:LX/8Ok;

    invoke-static {p1, v0}, LX/19w;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    :goto_2
    if-nez v0, :cond_1

    sget-object v0, LX/faw;->A00:LX/faw;

    :cond_1
    invoke-static {p1, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A02(Ljava/lang/String;Ljava/util/Map;)LX/5O5;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    return-object v4

    :cond_3
    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06:LX/5Nw;

    iget-object v0, v0, LX/5Nw;->A00:LX/5Nv;

    iget-boolean v0, v0, LX/5Nv;->A05:Z

    if-nez v0, :cond_5

    const/4 v0, 0x0

    iput-object v0, v5, LX/7YJ;->A01:Ljava/lang/Object;

    iput v1, v5, LX/7YJ;->A00:I

    invoke-static {p0, p1, v5}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A07(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    return-object v4

    :cond_5
    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0C:LX/5O7;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/5O7;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {p1, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A02(Ljava/lang/String;Ljava/util/Map;)LX/5O5;

    move-result-object v0

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    new-instance v1, LX/7pt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/7pt;->A01:LX/BqS;

    iput v3, v1, LX/7pt;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v2, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v1, v0

    :cond_6
    check-cast v1, LX/7pt;

    iget v0, v1, LX/7pt;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/7pt;->A00:I

    iget-object v1, v1, LX/7pt;->A01:LX/BqS;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    iput-object p1, v5, LX/7YJ;->A01:Ljava/lang/Object;

    iput-object v1, v5, LX/7YJ;->A02:Ljava/lang/Object;

    iput v6, v5, LX/7YJ;->A00:I

    invoke-static {p0, p1, v5}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A07(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_2

    move-object v4, v1

    goto/16 :goto_1

    :cond_7
    new-instance v5, LX/7YJ;

    invoke-direct {v5, p0, p2, v3}, LX/7YJ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    invoke-static {p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0U(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)V

    iget-object v4, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0f:LX/BqS;

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public CXA(Ljava/lang/String;LX/4I3;IJZ)Ljava/lang/Object;
    .locals 35

    move-object/from16 v9, p1

    move-object/from16 v5, p2

    move/from16 v34, p3

    move/from16 v15, p6

    move-wide/from16 v0, p4

    instance-of v2, v5, LX/898;

    move-object/from16 v10, p0

    if-eqz v2, :cond_0

    move-object v8, v5

    check-cast v8, LX/898;

    iget v4, v8, LX/898;->label:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v8, LX/898;->label:I

    :goto_0
    iget-object v3, v8, LX/898;->result:Ljava/lang/Object;

    sget-object v25, LX/1Lj;->A02:LX/1Lj;

    iget v2, v8, LX/898;->label:I

    const/16 v24, 0x3

    const/16 v23, 0x2

    const/4 v12, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v12, :cond_3

    move/from16 v0, v23

    if-eq v2, v0, :cond_2

    move/from16 v0, v24

    if-ne v2, v0, :cond_1

    iget-wide v0, v8, LX/898;->J$0:J

    iget-object v5, v8, LX/898;->L$1:Ljava/lang/Object;

    check-cast v5, LX/0Gu;

    goto/16 :goto_10

    :cond_0
    new-instance v8, LX/898;

    invoke-direct {v8, v10, v5}, LX/898;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-wide v0, v8, LX/898;->J$0:J

    iget-object v5, v8, LX/898;->L$1:Ljava/lang/Object;

    check-cast v5, LX/0Gu;

    goto/16 :goto_f

    :cond_3
    iget-wide v0, v8, LX/898;->J$0:J

    iget v2, v8, LX/898;->I$0:I

    move/from16 v34, v2

    iget-boolean v15, v8, LX/898;->Z$0:Z

    iget-object v4, v8, LX/898;->L$9:Ljava/lang/Object;

    check-cast v4, LX/3at;

    iget-object v12, v8, LX/898;->L$8:Ljava/lang/Object;

    check-cast v12, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v7, v8, LX/898;->L$7:Ljava/lang/Object;

    check-cast v7, LX/3at;

    iget-object v2, v8, LX/898;->L$6:Ljava/lang/Object;

    move-object/from16 v22, v2

    check-cast v22, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v11, v8, LX/898;->L$5:Ljava/lang/Object;

    check-cast v11, LX/6Qy;

    iget-object v6, v8, LX/898;->L$3:Ljava/lang/Object;

    check-cast v6, LX/3at;

    iget-object v2, v8, LX/898;->L$2:Ljava/lang/Object;

    move-object/from16 v21, v2

    check-cast v21, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v5, v8, LX/898;->L$1:Ljava/lang/Object;

    check-cast v5, LX/0Gu;

    iget-object v9, v8, LX/898;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    goto/16 :goto_2

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v2, "MDCoreAuthoritativeStoreImpl.getMessagesForThreadID"

    const/4 v13, 0x0

    invoke-static {v2}, LX/0Gu;->A01(Ljava/lang/String;)LX/0Gu;

    move-result-object v5

    if-eqz p6, :cond_18

    :try_start_0
    new-instance v6, LX/cVz;

    invoke-direct {v6, v9}, LX/cVz;-><init>(Ljava/lang/String;)V

    iget-object v3, v10, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:LX/7WZ;

    if-eqz v3, :cond_5

    invoke-interface {v3, v6}, LX/7WZ;->EvL(LX/3at;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_c

    :cond_5
    :try_start_1
    invoke-static {v10}, LX/5Nv;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v10, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0A:LX/5Ny;

    iget-object v2, v2, LX/5Ny;->A01:LX/8Ok;

    invoke-static {v9, v2}, LX/19w;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    goto :goto_1

    :cond_6
    iget-object v2, v10, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    :goto_1
    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    move-object/from16 v21, v10

    const/4 v12, 0x0

    goto/16 :goto_9

    :cond_7
    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    new-instance v7, LX/6Qy;

    invoke-direct {v7, v9, v2}, LX/6Qy;-><init>(Ljava/lang/String;I)V

    if-eqz v3, :cond_8

    invoke-interface {v3, v7}, LX/7WZ;->EvL(LX/3at;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    :cond_8
    :try_start_2
    iget v2, v7, LX/6Qy;->A01:I

    new-instance v4, LX/6R0;

    invoke-direct {v4, v9, v2}, LX/6R0;-><init>(Ljava/lang/String;I)V

    if-eqz v3, :cond_9

    invoke-interface {v3, v4}, LX/7WZ;->EvL(LX/3at;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :cond_9
    :try_start_3
    iget-object v11, v10, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0D:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    new-instance v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$getMessagesForThreadID$diskLoadedMessages$1$1$messageEntities$1$1;

    move/from16 v2, v34

    invoke-direct {v3, v10, v9, v13, v2}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$getMessagesForThreadID$diskLoadedMessages$1$1$messageEntities$1$1;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;LX/4I3;I)V

    iput-object v9, v8, LX/898;->L$0:Ljava/lang/Object;

    iput-object v5, v8, LX/898;->L$1:Ljava/lang/Object;

    iput-object v10, v8, LX/898;->L$2:Ljava/lang/Object;

    iput-object v6, v8, LX/898;->L$3:Ljava/lang/Object;

    iput-object v13, v8, LX/898;->L$4:Ljava/lang/Object;

    iput-object v7, v8, LX/898;->L$5:Ljava/lang/Object;

    iput-object v10, v8, LX/898;->L$6:Ljava/lang/Object;

    iput-object v7, v8, LX/898;->L$7:Ljava/lang/Object;

    iput-object v10, v8, LX/898;->L$8:Ljava/lang/Object;

    iput-object v4, v8, LX/898;->L$9:Ljava/lang/Object;

    iput-boolean v15, v8, LX/898;->Z$0:Z

    iput v2, v8, LX/898;->I$0:I

    iput-wide v0, v8, LX/898;->J$0:J

    iput v12, v8, LX/898;->label:I

    invoke-virtual {v11, v3, v8}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A01(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, v25

    if-eq v3, v2, :cond_16

    const/4 v15, 0x1

    move-object v11, v7

    move-object/from16 v21, v10

    move-object v12, v10

    move-object/from16 v22, v10

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_2
    :try_start_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_3
    check-cast v3, Ljava/util/List;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-static {v4, v12}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0S(LX/3at;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v11, LX/6Qy;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_a
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-wide/16 v13, 0x0

    if-eqz v2, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v3, v12

    check-cast v3, LX/7aL;

    cmp-long v2, v0, v13

    if-lez v2, :cond_b

    iget-wide v2, v3, LX/7aL;->A00:J

    cmp-long v4, v2, v0

    if-ltz v4, :cond_a

    :cond_b
    move-object/from16 v2, v20

    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    const-string/jumbo v19, "none"

    iget v2, v11, LX/6Qy;->A01:I

    new-instance v14, LX/6R2;

    invoke-direct {v14, v9, v2}, LX/6R2;-><init>(Ljava/lang/String;I)V

    iget-object v4, v10, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:LX/7WZ;

    if-eqz v4, :cond_d

    invoke-interface {v4, v14}, LX/7WZ;->EvL(LX/3at;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :cond_d
    :try_start_6
    new-instance v18, LX/1Cu;

    invoke-direct/range {v18 .. v18}, LX/1Cu;-><init>()V

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v29, 0x0

    :cond_e
    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7aL;

    iget-object v2, v3, LX/7aL;->A04:Ljava/lang/String;

    move-object/from16 v28, v2

    iget-object v2, v3, LX/7aL;->A02:Ljava/lang/String;

    move-object/from16 v27, v2

    iget-object v11, v3, LX/7aL;->A05:[B

    iget-object v3, v10, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A00:LX/8Ex;

    instance-of v2, v3, LX/1XB;

    if-eqz v2, :cond_f

    check-cast v3, LX/1XB;

    goto :goto_6

    :cond_f
    const/4 v3, 0x0

    :goto_6
    if-nez v3, :cond_10

    const-string v3, "app_serializer"

    move-object/from16 v2, v19

    invoke-static {v2, v3}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v3, v28

    move-object/from16 v2, v27

    invoke-static {v10, v3, v2, v11}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;Ljava/lang/String;[B)LX/Bvk;

    move-result-object v13

    goto :goto_7

    :cond_10
    invoke-virtual {v3, v11}, LX/1XB;->A00([B)LX/6Ui;

    move-result-object v11

    iget-object v3, v11, LX/6Ui;->A01:Ljava/lang/String;

    move-object/from16 v2, v19

    invoke-static {v2, v3}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    iget-object v13, v11, LX/6Ui;->A00:Ljava/lang/Object;

    if-nez v13, :cond_11

    iget-object v2, v10, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/Dtd;

    move-object/from16 v26, v2

    invoke-static {v10}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/lang/String;

    move-result-object v16

    const-string v2, "Failed to deserialize blob to message model with threadId="

    const-string v12, " and messageId="

    move-object v11, v2

    move-object/from16 v3, v28

    move-object/from16 v2, v27

    invoke-static {v11, v3, v12, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    move-object/from16 v12, v26

    move-object/from16 v11, v16

    invoke-interface {v12, v11, v3, v2}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    :goto_7
    if-eqz v13, :cond_e

    add-int/lit8 v29, v29, 0x1

    move-object/from16 v3, v18

    move-object/from16 v2, v27

    invoke-virtual {v3, v2, v13}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_12
    invoke-static/range {v18 .. v18}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v12

    if-eqz v4, :cond_13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v4, v14, v2}, LX/7WZ;->EvK(LX/3at;Ljava/lang/Integer;)V

    :cond_13
    if-eqz v4, :cond_15

    const-string/jumbo v30, "message"

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->size()I

    move-result v28

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const-wide/16 v31, 0x0

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7aL;

    iget-object v2, v2, LX/7aL;->A05:[B

    array-length v2, v2

    int-to-long v2, v2

    add-long v31, v31, v2

    goto :goto_8

    :cond_14
    new-instance v2, LX/6Ur;

    move-object/from16 v26, v2

    move-object/from16 v27, v9

    move-object/from16 v33, v19

    invoke-direct/range {v26 .. v33}, LX/6Ur;-><init>(Ljava/lang/String;IILjava/lang/String;JLjava/lang/String;)V

    invoke-interface {v4, v2}, LX/7WZ;->EvJ(LX/7n9;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :cond_15
    :try_start_8
    move-object/from16 v2, v22

    invoke-static {v7, v2}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0S(LX/3at;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :goto_9
    :try_start_9
    move-object/from16 v2, v21

    invoke-static {v6, v2}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0S(LX/3at;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)V

    goto/16 :goto_11
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_c

    :catchall_0
    move-exception v1

    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz v4, :cond_17

    goto :goto_b

    :catchall_2
    move-exception v1

    goto :goto_a

    :cond_16
    return-object v25

    :catchall_3
    move-exception v1

    move-object v12, v10

    move-object/from16 v22, v10

    move-object/from16 v21, v10

    :goto_a
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_c
    invoke-static {v4, v12, v1}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0T(LX/3at;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/Throwable;)V

    goto :goto_c

    :goto_b
    invoke-static {v4, v14, v1}, LX/7WZ;->A00(LX/7WZ;LX/3at;Ljava/lang/Throwable;)V

    :cond_17
    :goto_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception v2

    goto :goto_d

    :catchall_6
    move-exception v2

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    :goto_d
    :try_start_d
    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :catchall_7
    move-exception v1

    :try_start_e
    move-object/from16 v0, v22

    invoke-static {v7, v0, v2}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0T(LX/3at;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/Throwable;)V

    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :catchall_8
    move-exception v2

    goto :goto_e

    :catchall_9
    move-exception v2

    move-object/from16 v21, v10

    :goto_e
    :try_start_f
    throw v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    :catchall_a
    move-exception v1

    :try_start_10
    move-object/from16 v0, v21

    invoke-static {v6, v0, v2}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0T(LX/3at;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/Throwable;)V

    goto :goto_15

    :cond_18
    invoke-static {v10}, LX/5Nv;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v2

    if-eqz v2, :cond_1a

    const/4 v2, 0x0

    iput-object v2, v8, LX/898;->L$0:Ljava/lang/Object;

    iput-object v5, v8, LX/898;->L$1:Ljava/lang/Object;

    iput-object v10, v8, LX/898;->L$2:Ljava/lang/Object;

    iput-object v2, v8, LX/898;->L$3:Ljava/lang/Object;

    iput-object v2, v8, LX/898;->L$4:Ljava/lang/Object;

    iput-object v2, v8, LX/898;->L$5:Ljava/lang/Object;

    iput-object v2, v8, LX/898;->L$6:Ljava/lang/Object;

    iput-object v2, v8, LX/898;->L$7:Ljava/lang/Object;

    iput-object v2, v8, LX/898;->L$8:Ljava/lang/Object;

    iput-object v2, v8, LX/898;->L$9:Ljava/lang/Object;

    iput-boolean v15, v8, LX/898;->Z$0:Z

    move/from16 v2, v34

    iput v2, v8, LX/898;->I$0:I

    iput-wide v0, v8, LX/898;->J$0:J

    move/from16 v2, v23

    iput v2, v8, LX/898;->label:I

    invoke-static {v10, v9, v8}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A07(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, v25

    if-ne v3, v2, :cond_19

    goto :goto_13

    :goto_f
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_19
    check-cast v3, Ljava/util/Map;

    invoke-static {v3, v0, v1}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0M(Ljava/util/Map;J)Ljava/util/Map;

    move-result-object v12

    goto :goto_12

    :cond_1a
    const/4 v2, 0x0

    iput-object v2, v8, LX/898;->L$0:Ljava/lang/Object;

    iput-object v5, v8, LX/898;->L$1:Ljava/lang/Object;

    iput-object v2, v8, LX/898;->L$2:Ljava/lang/Object;

    iput-object v2, v8, LX/898;->L$3:Ljava/lang/Object;

    iput-object v2, v8, LX/898;->L$4:Ljava/lang/Object;

    iput-object v2, v8, LX/898;->L$5:Ljava/lang/Object;

    iput-object v2, v8, LX/898;->L$6:Ljava/lang/Object;

    iput-object v2, v8, LX/898;->L$7:Ljava/lang/Object;

    iput-object v2, v8, LX/898;->L$8:Ljava/lang/Object;

    iput-object v2, v8, LX/898;->L$9:Ljava/lang/Object;

    iput-boolean v15, v8, LX/898;->Z$0:Z

    move/from16 v2, v34

    iput v2, v8, LX/898;->I$0:I

    iput-wide v0, v8, LX/898;->J$0:J

    move/from16 v2, v24

    iput v2, v8, LX/898;->label:I

    invoke-static {v10, v9, v8}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A07(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, v25

    if-ne v3, v2, :cond_1b

    goto :goto_14

    :goto_10
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1b
    check-cast v3, Ljava/util/Map;

    monitor-enter v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    :try_start_11
    invoke-static {v3, v0, v1}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0M(Ljava/util/Map;J)Ljava/util/Map;

    move-result-object v12
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    :try_start_12
    monitor-exit v3

    goto :goto_12

    :goto_11
    if-eqz v12, :cond_18
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    :goto_12
    invoke-static {v5}, LX/0Gu;->A00(LX/0Gu;)J

    return-object v12

    :goto_13
    return-object v25

    :goto_14
    return-object v25

    :catchall_b
    move-exception v1

    :try_start_13
    monitor-exit v3

    :goto_15
    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    :catchall_c
    move-exception v0

    invoke-static {v5}, LX/0Gu;->A00(LX/0Gu;)J

    throw v0
.end method

.method public CXB(Ljava/lang/String;)Ljava/util/Map;
    .locals 2

    invoke-static {p0}, LX/5Nv;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0A:LX/5Ny;

    iget-object v0, v0, LX/5Ny;->A01:LX/8Ok;

    invoke-static {p1, v0}, LX/19w;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_1

    monitor-enter v1

    :try_start_0
    invoke-static {v1}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    sget-object v0, LX/faw;->A00:LX/faw;

    return-object v0
.end method

.method public Cae(LX/7rr;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x5

    instance-of v0, p4, LX/89H;

    if-eqz v0, :cond_3

    move-object v4, p4

    check-cast v4, LX/89H;

    iget v0, v4, LX/89H;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/89H;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/89H;->A01:I

    :goto_0
    iget-object v3, v4, LX/89H;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/89H;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_5

    iget p5, v4, LX/89H;->A00:I

    iget-object p3, v4, LX/89H;->A04:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p1, v4, LX/89H;->A03:Ljava/lang/Object;

    check-cast p1, LX/7rr;

    iget-object v0, v4, LX/89H;->A02:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    check-cast v3, Ljava/util/Map;

    invoke-static {v3, p5}, LX/5NA;->A0s(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_4

    if-nez p3, :cond_1

    const-string p3, ""

    :cond_1
    new-instance v0, LX/OJz;

    invoke-direct {v0, p1, p2, p3}, LX/OJz;-><init>(LX/7rr;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3ji;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/3ji;->A04:[B

    if-eqz v1, :cond_4

    sget-object v0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A08:[LX/0T4;

    invoke-static {v1}, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData$Companion;->A00([B)Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A03:Ljava/lang/Long;

    return-object v0

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object p2, v4, LX/89H;->A02:Ljava/lang/Object;

    iput-object p1, v4, LX/89H;->A03:Ljava/lang/Object;

    iput-object p3, v4, LX/89H;->A04:Ljava/lang/Object;

    iput p5, v4, LX/89H;->A00:I

    iput v0, v4, LX/89H;->A01:I

    invoke-static {p0, v4}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0D(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, LX/89H;

    invoke-direct {v4, p0, p4, v3}, LX/89H;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public CmL(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0xf

    instance-of v0, p2, LX/7Y6;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/7Y6;

    iget v0, v4, LX/7Y6;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/7Y6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/7Y6;->A00:I

    :goto_0
    iget-object v3, v4, LX/7Y6;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/7Y6;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    iget-object p1, v4, LX/7Y6;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3MU;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/3MU;->A00:Ljava/lang/Long;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object p1, v4, LX/7Y6;->A01:Ljava/lang/Object;

    iput v0, v4, LX/7Y6;->A00:I

    invoke-static {p0, v4}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0C(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/7Y6;

    invoke-direct {v4, p0, p2, v3}, LX/7Y6;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public DN1(ILX/4I3;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x3

    instance-of v0, p2, LX/PBo;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/PBo;

    iget v0, v4, LX/PBo;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/PBo;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/PBo;->A01:I

    :goto_0
    iget-object v3, v4, LX/PBo;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/PBo;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    iget p1, v4, LX/PBo;->A00:I

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/util/Map;

    invoke-static {v3, p1}, LX/5NA;->A0s(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5R1;

    if-eqz v0, :cond_3

    iget-wide v0, v0, LX/5R1;->A00:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iput p1, v4, LX/PBo;->A00:I

    iput v0, v4, LX/PBo;->A01:I

    invoke-static {p0, v4}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/PBo;

    invoke-direct {v4, p0, p2, v3}, LX/PBo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Dbi(ILX/4I3;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, LX/5QA;

    if-eqz v0, :cond_8

    move-object v7, p2

    check-cast v7, LX/5QA;

    iget v2, v7, LX/5QA;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v7, LX/5QA;->label:I

    :goto_0
    iget-object v5, v7, LX/5QA;->result:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/5QA;->label:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_6

    if-ne v0, v4, :cond_a

    iget p1, v7, LX/5QA;->I$0:I

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/5R1;

    if-eqz v5, :cond_9

    invoke-static {p0}, LX/5Nv;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A08:LX/5Ny;

    invoke-static {p1}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/5Ny;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    :goto_1
    iget-wide v2, v5, LX/5R1;->A00:J

    iget-object v1, v5, LX/5R1;->A01:[B

    if-eqz v1, :cond_2

    sget-object v0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A08:[LX/0T4;

    invoke-static {v1}, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData$Companion;->A00([B)Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    new-instance v6, LX/5So;

    invoke-direct {v6, v0, v1}, LX/5So;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v6

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    instance-of v0, v5, LX/04R;

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    iput p1, v7, LX/5QA;->I$0:I

    iput v3, v7, LX/5QA;->label:I

    invoke-static {p0, v7}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_7

    return-object v6

    :cond_6
    iget p1, v7, LX/5QA;->I$0:I

    instance-of v0, v5, LX/04R;

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Ljava/util/Map;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/5R1;

    if-nez v5, :cond_1

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0D:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    new-instance v0, LX/Mrg;

    invoke-direct {v0, p0, v2, p1, v3}, LX/Mrg;-><init>(Ljava/lang/Object;LX/4I3;II)V

    iput p1, v7, LX/5QA;->I$0:I

    iput v4, v7, LX/5QA;->label:I

    invoke-virtual {v1, v0, v7}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A01(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_0

    return-object v6

    :cond_8
    new-instance v7, LX/5QA;

    invoke-direct {v7, p0, p2}, LX/5QA;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;)V

    goto/16 :goto_0

    :cond_9
    new-instance v6, LX/5So;

    invoke-direct {v6, v2, v2}, LX/5So;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v6

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Dbj(I)LX/5So;
    .locals 4

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06:LX/5Nw;

    iget-object v0, v0, LX/5Nw;->A00:LX/5Nv;

    iget-boolean v0, v0, LX/5Nv;->A04:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A08:LX/5Ny;

    iget-boolean v0, v1, LX/5Ny;->A02:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/5Ny;->A01:LX/8Ok;

    invoke-static {v0, p1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    check-cast v3, LX/5R1;

    if-eqz v3, :cond_2

    iget-wide v0, v3, LX/5R1;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v3, LX/5R1;->A01:[B

    if-eqz v1, :cond_0

    sget-object v0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A08:[LX/0T4;

    invoke-static {v1}, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData$Companion;->A00([B)Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    new-instance v0, LX/5So;

    invoke-direct {v0, v2, v1}, LX/5So;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0m:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public DfT(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x3

    instance-of v0, p2, LX/7Zi;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/7Zi;

    iget v0, v4, LX/7Zi;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/7Zi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/7Zi;->A00:I

    :goto_0
    iget-object v2, v4, LX/7Zi;->A05:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/7Zi;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object v3, v4, LX/7Zi;->A03:Ljava/lang/Object;

    check-cast v3, LX/3at;

    iget-object v4, v4, LX/7Zi;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    goto :goto_2

    :cond_0
    new-instance v4, LX/7Zi;

    invoke-direct {v4, p0, p2, v3}, LX/7Zi;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    instance-of v0, v2, LX/04R;

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    new-instance v3, LX/6Qu;

    invoke-direct {v3, p1}, LX/6Qu;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:LX/7WZ;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, LX/7WZ;->EvL(LX/3at;)V

    :cond_4
    :try_start_0
    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06:LX/5Nw;

    iget-object v0, v0, LX/5Nw;->A00:LX/5Nv;

    iget-boolean v0, v0, LX/5Nv;->A04:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B:LX/5Ny;

    iget-object v0, v0, LX/5Ny;->A01:LX/8Ok;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6RK;

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6RK;

    :goto_1
    if-nez v2, :cond_8

    const/4 v0, 0x0

    iput-object v0, v4, LX/7Zi;->A01:Ljava/lang/Object;

    iput-object p0, v4, LX/7Zi;->A02:Ljava/lang/Object;

    iput-object v3, v4, LX/7Zi;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/7Zi;->A04:Ljava/lang/Object;

    iput v1, v4, LX/7Zi;->A00:I

    invoke-virtual {p0, p1, v4}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0b(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_6

    return-object v5

    :cond_6
    move-object v4, p0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    instance-of v0, v2, LX/04R;

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    :goto_3
    check-cast v2, LX/6RK;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_8
    move-object v4, p0

    :goto_4
    iget-object v1, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:LX/7WZ;

    if-eqz v1, :cond_9

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v3, v0}, LX/7WZ;->EvK(LX/3at;Ljava/lang/Integer;)V

    :cond_9
    return-object v2

    :catchall_1
    move-exception v0

    move-object v4, p0

    :goto_5
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {v3, v4, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0T(LX/3at;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public DfU(Ljava/lang/String;)LX/6RK;
    .locals 4

    new-instance v3, LX/6Qu;

    invoke-direct {v3, p1}, LX/6Qu;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:LX/7WZ;

    if-eqz v2, :cond_0

    invoke-interface {v2, v3}, LX/7WZ;->EvL(LX/3at;)V

    :cond_0
    :try_start_0
    invoke-static {p0}, LX/5Nv;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B:LX/5Ny;

    iget-object v0, v0, LX/5Ny;->A01:LX/8Ok;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6RK;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6RK;

    :goto_0
    if-eqz v2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v2, v3, v0}, LX/7WZ;->EvK(LX/3at;Ljava/lang/Integer;)V

    :cond_2
    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz v2, :cond_3

    invoke-static {v2, v3, v1}, LX/7WZ;->A00(LX/7WZ;LX/3at;Ljava/lang/Throwable;)V

    :cond_3
    throw v0
.end method

.method public Dgd(LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x4

    instance-of v0, p1, LX/Dx0;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, LX/Dx0;

    iget v0, v4, LX/Dx0;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/Dx0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/Dx0;->A00:I

    :goto_0
    iget-object v3, v4, LX/Dx0;->A01:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/Dx0;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_4

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0W:LX/BqS;

    :cond_1
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0L(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/util/Map;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v0, LX/5O4;

    invoke-direct {v0, v1}, LX/5O4;-><init>(Ljava/util/Map;)V

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v3

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iput v0, v4, LX/Dx0;->A00:I

    invoke-static {p0, v4, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0G(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, LX/Dx0;

    invoke-direct {v4, p0, p1, v3}, LX/Dx0;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Dgt(ILX/4I3;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x3

    instance-of v0, p2, LX/GOb;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/GOb;

    iget v1, v0, LX/GOb;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/GOb;

    iget v2, v5, LX/GOb;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/GOb;->A01:I

    :goto_0
    iget-object v0, v5, LX/GOb;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v5, LX/GOb;->A01:I

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-ne v2, v1, :cond_3

    iget p1, v5, LX/GOb;->A00:I

    iget-object v4, v5, LX/GOb;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Gu;

    goto :goto_1

    :cond_2
    new-instance v5, LX/GOb;

    invoke-direct {v5, p0, p2, v3}, LX/GOb;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v0, "MDCoreAuthoritativeStoreImpl.getThreads"

    invoke-static {v0}, LX/0Gu;->A01(Ljava/lang/String;)LX/0Gu;

    move-result-object v4

    :try_start_0
    iput-object v4, v5, LX/GOb;->A02:Ljava/lang/Object;

    iput p1, v5, LX/GOb;->A00:I

    iput v1, v5, LX/GOb;->A01:I

    invoke-static {p0, v5}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0A(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :goto_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6RK;

    iget v0, v0, LX/6RK;->A00:I

    if-ne v0, p1, :cond_6

    invoke-static {v3, v1}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_2

    :cond_7
    invoke-static {v3}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4}, LX/0Gu;->A00(LX/0Gu;)J

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v4}, LX/0Gu;->A00(LX/0Gu;)J

    throw v0
.end method

.method public Dgu(LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x10

    instance-of v0, p1, LX/7Y6;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/7Y6;

    iget v1, v0, LX/7Y6;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/7Y6;

    iget v2, v5, LX/7Y6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/7Y6;->A00:I

    :goto_0
    iget-object v1, v5, LX/7Y6;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/7Y6;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_3

    iget-object v2, v5, LX/7Y6;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Gu;

    goto :goto_1

    :cond_2
    new-instance v5, LX/7Y6;

    invoke-direct {v5, p0, p1, v3}, LX/7Y6;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v0, "MDCoreAuthoritativeStoreImpl.getThreads"

    invoke-static {v0}, LX/0Gu;->A01(Ljava/lang/String;)LX/0Gu;

    move-result-object v2

    :try_start_0
    iput-object v2, v5, LX/7Y6;->A01:Ljava/lang/Object;

    iput v3, v5, LX/7Y6;->A00:I

    invoke-static {p0, v5}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0A(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/util/Map;

    invoke-static {p0}, LX/5Nv;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-static {v2}, LX/0Gu;->A00(LX/0Gu;)J

    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {v2}, LX/0Gu;->A00(LX/0Gu;)J

    throw v0
.end method

.method public En8(LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x5

    instance-of v0, p1, LX/Dx0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/Dx0;

    iget v1, v0, LX/Dx0;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/Dx0;

    iget v2, v5, LX/Dx0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/Dx0;->A00:I

    :goto_0
    iget-object v4, v5, LX/Dx0;->A01:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/Dx0;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_2
    new-instance v5, LX/Dx0;

    invoke-direct {v5, p0, p1, v3}, LX/Dx0;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_1
    iput v1, v5, LX/Dx0;->A00:I

    invoke-static {p0, v5}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0C(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v1

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1

    :catch_1
    move-exception v3

    iget-object v2, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/Dtd;

    invoke-static {p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to eagerly hydrate message list pagination cursors from DB"

    invoke-interface {v2, v1, v0, v3}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:LX/7WZ;

    if-eqz v2, :cond_5

    const-string/jumbo v0, "message_list_pagination_cursors"

    new-instance v1, LX/6Un;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/6Un;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/6Un;->A01:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/7WZ;->EvJ(LX/7n9;)V

    :cond_5
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public EnI(ILX/4I3;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v3, p2

    instance-of v0, v3, LX/6Ut;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/6Ut;

    iget v2, v6, LX/6Ut;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/6Ut;->label:I

    :goto_0
    iget-object v0, v6, LX/6Ut;->result:Ljava/lang/Object;

    move-object/from16 v22, v0

    sget-object v11, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/6Ut;->label:I

    const/16 v25, 0x0

    const/4 v12, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v12, :cond_1

    iget-object v2, v6, LX/6Ut;->L$10:Ljava/lang/Object;

    check-cast v2, LX/3at;

    iget-object v1, v6, LX/6Ut;->L$9:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v10, v6, LX/6Ut;->L$8:Ljava/lang/Object;

    check-cast v10, LX/3at;

    iget-object v0, v6, LX/6Ut;->L$7:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v14, v6, LX/6Ut;->L$6:Ljava/lang/Object;

    check-cast v14, LX/2yF;

    iget-object v3, v6, LX/6Ut;->L$5:Ljava/lang/Object;

    check-cast v3, LX/2yF;

    iget-object v5, v6, LX/6Ut;->L$4:Ljava/lang/Object;

    check-cast v5, LX/2MW;

    iget-object v4, v6, LX/6Ut;->L$3:Ljava/lang/Object;

    check-cast v4, LX/5fF;

    iget-object v7, v6, LX/6Ut;->L$2:Ljava/lang/Object;

    check-cast v7, LX/2MW;

    iget-object v8, v6, LX/6Ut;->L$1:Ljava/lang/Object;

    check-cast v8, LX/2MW;

    iget-object v0, v6, LX/6Ut;->L$0:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, LX/0Gu;

    goto/16 :goto_2

    :cond_0
    new-instance v6, LX/6Ut;

    invoke-direct {v6, v9, v3}, LX/6Ut;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static/range {v22 .. v22}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v0, "MDCoreAuthoritativeStoreImpl.maybeLoadMessagesForRecentThreadsFromDatabase"

    const/16 v16, 0x0

    invoke-static {v0}, LX/0Gu;->A01(Ljava/lang/String;)LX/0Gu;

    move-result-object v23

    move/from16 v13, p1

    if-gtz p1, :cond_3

    :try_start_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_3
    iget-object v1, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0c:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v0, v25

    invoke-virtual {v1, v0, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    :goto_1
    invoke-static/range {v23 .. v23}, LX/0Gu;->A00(LX/0Gu;)J

    return-object v0

    :cond_4
    :try_start_1
    new-instance v8, LX/2MW;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/2MW;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/5fF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/2MW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/2yF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "success"

    iput-object v0, v3, LX/2yF;->element:Ljava/lang/Object;

    new-instance v14, LX/2yF;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "none"

    iput-object v0, v14, LX/2yF;->element:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_d

    :try_start_2
    sget-object v10, LX/6R5;->A00:LX/6R5;

    iget-object v0, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:LX/7WZ;

    if-eqz v0, :cond_5

    invoke-interface {v0, v10}, LX/7WZ;->EvL(LX/3at;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_c

    :cond_5
    :try_start_3
    sget-object v2, LX/6R6;->A00:LX/6R6;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, LX/7WZ;->EvL(LX/3at;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    :cond_6
    :try_start_4
    iget-object v0, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0D:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    move-object/from16 v17, v0

    const/4 v15, 0x2

    new-instance v1, LX/Mrg;

    move-object/from16 v0, v16

    invoke-direct {v1, v9, v0, v13, v15}, LX/Mrg;-><init>(Ljava/lang/Object;LX/4I3;II)V

    move-object/from16 v0, v23

    iput-object v0, v6, LX/6Ut;->L$0:Ljava/lang/Object;

    iput-object v8, v6, LX/6Ut;->L$1:Ljava/lang/Object;

    iput-object v7, v6, LX/6Ut;->L$2:Ljava/lang/Object;

    iput-object v4, v6, LX/6Ut;->L$3:Ljava/lang/Object;

    iput-object v5, v6, LX/6Ut;->L$4:Ljava/lang/Object;

    iput-object v3, v6, LX/6Ut;->L$5:Ljava/lang/Object;

    iput-object v14, v6, LX/6Ut;->L$6:Ljava/lang/Object;

    iput-object v9, v6, LX/6Ut;->L$7:Ljava/lang/Object;

    iput-object v10, v6, LX/6Ut;->L$8:Ljava/lang/Object;

    iput-object v9, v6, LX/6Ut;->L$9:Ljava/lang/Object;

    iput-object v2, v6, LX/6Ut;->L$10:Ljava/lang/Object;

    iput v13, v6, LX/6Ut;->I$0:I

    iput v12, v6, LX/6Ut;->label:I

    move-object/from16 v0, v17

    invoke-virtual {v0, v1, v6}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A01(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v0, v22

    if-eq v0, v11, :cond_1a

    move-object v1, v9

    move-object/from16 v24, v9

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :goto_2
    :try_start_5
    invoke-static/range {v22 .. v22}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_3
    check-cast v22, Ljava/util/List;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    invoke-static {v2, v1}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0S(LX/3at;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)V

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v7, LX/2MW;->element:I

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-wide/16 v0, 0x0

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7aL;

    iget-object v2, v2, LX/7aL;->A05:[B

    array-length v2, v2

    int-to-long v11, v2

    add-long/2addr v0, v11

    goto :goto_4

    :cond_7
    iput-wide v0, v4, LX/5fF;->element:J

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7aL;

    iget-object v0, v0, LX/7aL;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iput v0, v8, LX/2MW;->element:I

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "empty"

    iput-object v0, v3, LX/2yF;->element:Ljava/lang/Object;

    goto/16 :goto_b

    :cond_9
    sget-object v21, LX/6R7;->A00:LX/6R7;

    iget-object v12, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:LX/7WZ;

    if-eqz v12, :cond_a

    move-object/from16 v0, v21

    invoke-interface {v12, v0}, LX/7WZ;->EvL(LX/3at;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    :cond_a
    :try_start_7
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v20

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/16 v16, 0x0

    const-string/jumbo v11, "none"

    :cond_b
    :goto_6
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/7aL;

    iget-object v6, v13, LX/7aL;->A04:Ljava/lang/String;

    iget-object v0, v13, LX/7aL;->A02:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v1, v13, LX/7aL;->A05:[B

    iget-object v2, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A00:LX/8Ex;

    instance-of v0, v2, LX/1XB;

    if-eqz v0, :cond_c

    check-cast v2, LX/1XB;

    if-eqz v2, :cond_c

    invoke-virtual {v2, v1}, LX/1XB;->A00([B)LX/6Ui;

    move-result-object v1

    iget-object v0, v1, LX/6Ui;->A01:Ljava/lang/String;

    invoke-static {v11, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v1, LX/6Ui;->A00:Ljava/lang/Object;

    move-object/from16 v18, v0

    if-nez v0, :cond_d

    iget-object v0, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/Dtd;

    move-object/from16 v26, v0

    invoke-static {v9}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/lang/String;

    move-result-object v17

    const-string v2, "Failed to deserialize blob to message model with threadId="

    const-string v1, " and messageId="

    move-object/from16 v0, v29

    invoke-static {v2, v6, v1, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v15, 0x0

    move-object/from16 v2, v26

    move-object/from16 v1, v17

    invoke-interface {v2, v1, v0, v15}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_c
    const-string v0, "app_serializer"

    invoke-static {v11, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, v29

    invoke-static {v9, v6, v0, v1}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;Ljava/lang/String;[B)LX/Bvk;

    move-result-object v18

    :cond_d
    :goto_7
    if-eqz v18, :cond_b

    add-int/lit8 v16, v16, 0x1

    move-object/from16 v0, v20

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_e

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v0, v6, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    check-cast v2, Ljava/util/Map;

    iget-object v0, v13, LX/7aL;->A03:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-wide v0, v13, LX/7aL;->A00:J

    new-instance v15, Ljava/util/Date;

    invoke-direct {v15, v0, v1}, Ljava/util/Date;-><init>(J)V

    sget-object v1, LX/6Tj;->A01:LX/6Tl;

    iget-object v0, v13, LX/7aL;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/6Tl;->A02(Ljava/lang/String;)LX/6Tj;

    move-result-object v27

    new-instance v1, LX/Bvx;

    move-object/from16 v26, v1

    move-object/from16 v28, v18

    move-object/from16 v30, v6

    move-object/from16 v31, v17

    move-object/from16 v32, v15

    invoke-direct/range {v26 .. v32}, LX/Bvx;-><init>(LX/6Tj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    move-object/from16 v0, v29

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_f
    if-eqz v12, :cond_10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v21

    invoke-interface {v12, v0, v1}, LX/7WZ;->EvK(LX/3at;Ljava/lang/Integer;)V

    :cond_10
    move/from16 v0, v16

    iput v0, v5, LX/2MW;->element:I

    iput-object v11, v14, LX/2yF;->element:Ljava/lang/Object;

    iget-object v13, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/Dtd;

    invoke-static {v9}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/lang/String;

    move-result-object v11

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v15

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractMap;->size()I

    move-result v6

    const-string v2, "Successfully hydrated "

    const-string v1, " messages across "

    const-string v0, " threads from DB"

    invoke-static {v2, v1, v0, v15, v6}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v11, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/6RG;->A00:LX/6RG;

    if-eqz v12, :cond_11

    invoke-interface {v12, v2}, LX/7WZ;->EvL(LX/3at;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    :cond_11
    :try_start_9
    invoke-static {v9}, LX/5Nv;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v11, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0A:LX/5Ny;

    iget-object v6, v11, LX/5Ny;->A00:Ljava/lang/Object;

    monitor-enter v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    iget-object v0, v11, LX/5Ny;->A01:LX/8Ok;

    invoke-interface {v0}, LX/8Ok;->AYQ()LX/j4A;

    move-result-object v13

    invoke-static/range {v20 .. v20}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v16

    :cond_12
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static/range {v16 .. v16}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map;

    invoke-interface {v13, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v15}, LX/hc9;->A05(Ljava/util/Map;)LX/8Ok;

    move-result-object v0

    invoke-interface {v13, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_13
    invoke-interface {v13}, LX/j4A;->AXv()LX/8Ok;

    move-result-object v0

    iput-object v0, v11, LX/5Ny;->A01:LX/8Ok;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    monitor-exit v6

    goto :goto_a

    :catchall_0
    move-exception v0

    monitor-exit v6

    goto :goto_c

    :cond_14
    iget-object v11, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v11
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    invoke-static/range {v20 .. v20}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v13}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v11, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :cond_15
    :try_start_d
    monitor-exit v11

    :goto_a
    if-eqz v12, :cond_16
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v12, v2, v0}, LX/7WZ;->EvK(LX/3at;Ljava/lang/Integer;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    :cond_16
    :goto_b
    :try_start_f
    move-object/from16 v0, v24

    invoke-static {v10, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0S(LX/3at;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)V
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_1
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    :try_start_10
    iget-object v2, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:LX/7WZ;

    if-eqz v2, :cond_19

    iget v6, v8, LX/2MW;->element:I

    iget v7, v7, LX/2MW;->element:I

    iget-wide v0, v4, LX/5fF;->element:J

    iget v8, v5, LX/2MW;->element:I

    sub-int v9, v7, v8

    iget-object v4, v3, LX/2yF;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v14, LX/2yF;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    new-instance v3, LX/3VO;

    move-wide v10, v0

    invoke-direct/range {v3 .. v11}, LX/3VO;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIJ)V

    invoke-interface {v2, v3}, LX/7WZ;->EvJ(LX/7n9;)V

    goto :goto_11
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    :catchall_1
    :try_start_11
    move-exception v0

    monitor-exit v11

    :goto_c
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_12
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :catchall_3
    move-exception v6

    if-eqz v12, :cond_17

    goto :goto_e

    :catchall_4
    move-exception v1

    :try_start_13
    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :catchall_5
    move-exception v6

    if-eqz v12, :cond_17

    :try_start_14
    move-object/from16 v0, v21

    invoke-static {v12, v0, v1}, LX/7WZ;->A00(LX/7WZ;LX/3at;Ljava/lang/Throwable;)V

    goto :goto_f
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    :catchall_6
    move-exception v0

    goto :goto_d

    :catchall_7
    move-exception v0

    move-object v1, v9

    move-object/from16 v24, v9

    :goto_d
    :try_start_15
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    :catchall_8
    move-exception v6

    :try_start_16
    invoke-static {v2, v1, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0T(LX/3at;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/Throwable;)V

    goto :goto_f

    :goto_e
    invoke-static {v12, v2, v0}, LX/7WZ;->A00(LX/7WZ;LX/3at;Ljava/lang/Throwable;)V

    :cond_17
    :goto_f
    throw v6
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    :catchall_9
    move-exception v2

    goto :goto_10

    :catchall_a
    move-exception v2

    move-object/from16 v24, v9

    :goto_10
    :try_start_17
    throw v2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    :catchall_b
    move-exception v1

    :try_start_18
    move-object/from16 v0, v24

    invoke-static {v10, v0, v2}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0T(LX/3at;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/Throwable;)V

    throw v1
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_1
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_0
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    :catch_0
    move-exception v6

    :try_start_19
    iget-object v2, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/Dtd;

    invoke-static {v9}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to eagerly hydrate messages for recent threads from DB"

    invoke-interface {v2, v1, v0, v6}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:LX/7WZ;

    if-eqz v0, :cond_18

    new-instance v1, LX/6Un;

    invoke-direct {v1, v6}, LX/6Un;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v0, v1}, LX/7WZ;->EvJ(LX/7n9;)V

    :cond_18
    const-string/jumbo v6, "failed"

    iput-object v6, v3, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v0, :cond_19
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_c

    :try_start_1a
    iget v8, v8, LX/2MW;->element:I

    iget v9, v7, LX/2MW;->element:I

    iget-wide v1, v4, LX/5fF;->element:J

    iget v10, v5, LX/2MW;->element:I

    sub-int v11, v9, v10

    iget-object v7, v14, LX/2yF;->element:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    new-instance v5, LX/3VO;

    move-wide v12, v1

    invoke-direct/range {v5 .. v13}, LX/3VO;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIJ)V

    invoke-interface {v0, v5}, LX/7WZ;->EvJ(LX/7n9;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_d

    :cond_19
    :goto_11
    invoke-static/range {v23 .. v23}, LX/0Gu;->A00(LX/0Gu;)J

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1a
    return-object v11

    :catch_1
    move-exception v6

    :try_start_1b
    iget-object v2, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/Dtd;

    invoke-static {v9}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Eagerly hydrate messages for recent threads hit CancellationException"

    invoke-interface {v2, v1, v0, v6}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0c:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v0, v25

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "cancelled"

    iput-object v0, v3, LX/2yF;->element:Ljava/lang/Object;

    throw v6
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_c

    :catchall_c
    move-exception v6

    :try_start_1c
    iget-object v2, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:LX/7WZ;

    if-eqz v2, :cond_1b

    iget v10, v8, LX/2MW;->element:I

    iget v11, v7, LX/2MW;->element:I

    iget-wide v0, v4, LX/5fF;->element:J

    iget v12, v5, LX/2MW;->element:I

    sub-int v13, v11, v12

    iget-object v8, v3, LX/2yF;->element:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v14, LX/2yF;->element:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    new-instance v7, LX/3VO;

    move-wide v14, v0

    invoke-direct/range {v7 .. v15}, LX/3VO;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIJ)V

    invoke-interface {v2, v7}, LX/7WZ;->EvJ(LX/7n9;)V

    :cond_1b
    throw v6
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_d

    :catchall_d
    move-exception v0

    invoke-static/range {v23 .. v23}, LX/0Gu;->A00(LX/0Gu;)J

    throw v0
.end method

.method public EqS(LX/4I3;)Lkotlin/Unit;
    .locals 5

    const/4 v3, 0x6

    instance-of v0, p1, LX/Dwp;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/Dwp;

    iget v1, v0, LX/Dwp;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/Dwp;

    iget v2, v4, LX/Dwp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/Dwp;->A00:I

    :goto_0
    iget-object v3, v4, LX/Dwp;->A04:Ljava/lang/Object;

    iget v1, v4, LX/Dwp;->A00:I

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v0, :cond_3

    iget-object v1, v4, LX/Dwp;->A03:Ljava/lang/Object;

    check-cast v1, LX/PUj;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-instance v4, LX/Dwp;

    invoke-direct {v4, p0, p1, v3}, LX/Dwp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v2}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1, v2}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public G3Q(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06:LX/5Nw;

    iget-object v0, v0, LX/5Nw;->A00:LX/5Nv;

    iget-boolean v0, v0, LX/5Nv;->A05:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0C:LX/5O7;

    iget-object v3, v0, LX/5O7;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7pt;

    if-eqz v2, :cond_1

    iget v1, v2, LX/7pt;->A00:I

    const/4 v0, 0x1

    if-gt v1, v0, :cond_0

    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v1, -0x1

    iput v0, v2, LX/7pt;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    return-void
.end method

.method public Gg2(LX/7zP;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p3

    move-object/from16 v15, p1

    const-string/jumbo v6, "storeInboxForSnapshot: syncGroupId="

    const/4 v12, 0x3

    move-object/from16 v4, p2

    instance-of v0, v4, LX/88y;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/88y;

    iget v1, v0, LX/88y;->$t:I

    const/4 v0, 0x1

    if-eq v1, v12, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v10, p0

    if-eqz v0, :cond_2

    move-object v11, v4

    check-cast v11, LX/88y;

    iget v3, v11, LX/88y;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v11, LX/88y;->A00:I

    :goto_0
    iget-object v0, v11, LX/88y;->A09:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/88y;->A00:I

    const/4 v13, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_6

    if-eq v1, v7, :cond_5

    if-eq v1, v13, :cond_4

    if-ne v1, v12, :cond_3

    iget-object v6, v11, LX/88y;->A07:Ljava/lang/Object;

    check-cast v6, LX/3F6;

    iget-object v5, v11, LX/88y;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Gu;

    goto :goto_1

    :cond_2
    new-instance v11, LX/88y;

    invoke-direct {v11, v10, v4, v12}, LX/88y;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v7, v11, LX/88y;->A08:Ljava/lang/Object;

    check-cast v7, LX/PUj;

    iget-object v6, v11, LX/88y;->A07:Ljava/lang/Object;

    check-cast v6, LX/8Ol;

    iget-object v4, v11, LX/88y;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, v11, LX/88y;->A05:Ljava/lang/Object;

    check-cast v3, LX/OJz;

    iget-object v1, v11, LX/88y;->A04:Ljava/lang/Object;

    check-cast v1, LX/5Nn;

    iget-object v5, v11, LX/88y;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Gu;

    iget-object v2, v11, LX/88y;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v15, v11, LX/88y;->A01:Ljava/lang/Object;

    check-cast v15, LX/7zP;

    :try_start_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_5
    iget-object v4, v11, LX/88y;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, v11, LX/88y;->A05:Ljava/lang/Object;

    check-cast v3, LX/OJz;

    iget-object v1, v11, LX/88y;->A04:Ljava/lang/Object;

    check-cast v1, LX/5Nn;

    iget-object v5, v11, LX/88y;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Gu;

    iget-object v2, v11, LX/88y;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v15, v11, LX/88y;->A01:Ljava/lang/Object;

    check-cast v15, LX/7zP;

    goto/16 :goto_2

    :cond_6
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v0, "MDCoreAuthoritativeStoreImpl.storeInboxForSnapshot"

    invoke-static {v0}, LX/0Gu;->A01(Ljava/lang/String;)LX/0Gu;

    move-result-object v5

    :try_start_2
    iget-object v4, v10, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/Dtd;

    invoke-static {v10}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/lang/String;

    move-result-object v3

    iget v14, v15, LX/7zP;->A00:I

    iget-object v0, v15, LX/7zP;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, ", threadCount="

    invoke-static {v14, v1, v6, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A02:LX/5Nn;

    if-nez v1, :cond_7

    iget-object v3, v10, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0Z:Ljava/lang/String;

    sget-object v0, LX/NgP;->A00:LX/NgP;

    new-instance v1, LX/5Nn;

    invoke-direct {v1, v0, v3, v8}, LX/5Nn;-><init>(LX/7rr;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v6, v1, LX/5Nn;->A01:Ljava/lang/String;

    iget-object v4, v1, LX/5Nn;->A00:LX/7rr;

    iget-object v0, v1, LX/5Nn;->A02:Ljava/lang/String;

    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    new-instance v3, LX/OJz;

    invoke-direct {v3, v4, v6, v0}, LX/OJz;-><init>(LX/7rr;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v15, LX/7zP;->A05:Ljava/util/List;

    invoke-static {v14}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v6

    const/16 v0, 0x10

    if-ge v6, v0, :cond_9

    const/16 v6, 0x10

    :cond_9
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string/jumbo v0, "getScope"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v6

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-ne v6, v0, :cond_e

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iput-object v15, v11, LX/88y;->A01:Ljava/lang/Object;

    iput-object v2, v11, LX/88y;->A02:Ljava/lang/Object;

    iput-object v5, v11, LX/88y;->A03:Ljava/lang/Object;

    iput-object v1, v11, LX/88y;->A04:Ljava/lang/Object;

    iput-object v3, v11, LX/88y;->A05:Ljava/lang/Object;

    iput-object v4, v11, LX/88y;->A06:Ljava/lang/Object;

    iput v7, v11, LX/88y;->A00:I

    invoke-static {v10, v11}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0P(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;)Lkotlin/Unit;

    goto :goto_3

    :goto_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_3
    iget-object v6, v10, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:LX/7WZ;

    if-eqz v6, :cond_b

    sget-object v0, LX/6Qw;->A00:LX/6Qw;

    invoke-interface {v6, v0}, LX/7WZ;->EvL(LX/3at;)V

    :cond_b
    new-instance v6, LX/1Fd;

    invoke-direct {v6, v8}, LX/1Fd;-><init>(LX/3F6;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v7, v10, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0k:LX/PUj;

    iput-object v15, v11, LX/88y;->A01:Ljava/lang/Object;

    iput-object v2, v11, LX/88y;->A02:Ljava/lang/Object;

    iput-object v5, v11, LX/88y;->A03:Ljava/lang/Object;

    iput-object v1, v11, LX/88y;->A04:Ljava/lang/Object;

    iput-object v3, v11, LX/88y;->A05:Ljava/lang/Object;

    iput-object v4, v11, LX/88y;->A06:Ljava/lang/Object;

    iput-object v6, v11, LX/88y;->A07:Ljava/lang/Object;

    iput-object v7, v11, LX/88y;->A08:Ljava/lang/Object;

    iput v13, v11, LX/88y;->A00:I

    invoke-interface {v7, v11}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_c

    return-object v9
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_c
    :goto_4
    :try_start_4
    iget v0, v15, LX/7zP;->A00:I

    new-instance v14, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;

    move-object/from16 v19, v4

    move-object/from16 v20, v8

    move-object/from16 v21, v2

    move-object/from16 v22, v6

    move-object/from16 v17, v10

    move-object/from16 v18, v3

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v22}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;-><init>(LX/7zP;LX/5Nn;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/OJz;Ljava/util/Map;LX/4I3;Lkotlin/jvm/functions/Function1;LX/8Ol;)V

    invoke-direct {v10, v14, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0X(Lkotlin/jvm/functions/Function1;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-interface {v7, v8}, LX/PUj;->GkH(Ljava/lang/Object;)V

    iput-object v8, v11, LX/88y;->A01:Ljava/lang/Object;

    iput-object v8, v11, LX/88y;->A02:Ljava/lang/Object;

    iput-object v5, v11, LX/88y;->A03:Ljava/lang/Object;

    iput-object v8, v11, LX/88y;->A04:Ljava/lang/Object;

    iput-object v8, v11, LX/88y;->A05:Ljava/lang/Object;

    iput-object v8, v11, LX/88y;->A06:Ljava/lang/Object;

    iput-object v6, v11, LX/88y;->A07:Ljava/lang/Object;

    iput-object v8, v11, LX/88y;->A08:Ljava/lang/Object;

    iput v12, v11, LX/88y;->A00:I

    invoke-interface {v6, v11}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_d

    return-object v9
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_d
    :goto_5
    invoke-static {v5}, LX/0Gu;->A00(LX/0Gu;)J

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :catchall_0
    move-exception v0

    :try_start_6
    invoke-interface {v7, v8}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_0
    move-exception v3

    :try_start_7
    invoke-interface {v6}, LX/3F6;->EPK()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v2, v10, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:LX/7WZ;

    if-eqz v2, :cond_f

    sget-object v1, LX/6Qw;->A00:LX/6Qw;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/7WZ;->EvK(LX/3at;Ljava/lang/Integer;)V

    goto :goto_6

    :cond_e
    const-string v0, "Inbox thread-list scopes share a cursor key"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v3

    :cond_f
    :goto_6
    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v5}, LX/0Gu;->A00(LX/0Gu;)J

    throw v0
.end method

.method public Gg4(LX/Bvx;LX/PUE;Ljava/lang/Long;LX/4I3;[BZ)Ljava/lang/Object;
    .locals 28

    move-object/from16 v15, p3

    move-object/from16 v3, p4

    move/from16 v10, p6

    move-object/from16 v6, p2

    move-object/from16 v5, p5

    move-object/from16 v4, p1

    instance-of v0, v3, LX/895;

    move-object/from16 v14, p0

    if-eqz v0, :cond_7

    move-object v13, v3

    check-cast v13, LX/895;

    iget v2, v13, LX/895;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v13, LX/895;->label:I

    :goto_0
    iget-object v0, v13, LX/895;->result:Ljava/lang/Object;

    move-object/from16 v21, v0

    sget-object v12, LX/1Lj;->A02:LX/1Lj;

    iget v1, v13, LX/895;->label:I

    const-string v20, " with sequenceId: "

    const/4 v2, 0x3

    const/16 v19, 0x2

    const/16 v18, 0x1

    const/4 v11, 0x0

    const-string/jumbo v17, "update message: "

    if-eqz v1, :cond_5

    move/from16 v0, v18

    if-eq v1, v0, :cond_2

    move/from16 v0, v19

    if-eq v1, v0, :cond_1

    if-ne v1, v2, :cond_8

    iget-wide v0, v13, LX/895;->J$0:J

    iget-boolean v10, v13, LX/895;->Z$0:Z

    iget-object v9, v13, LX/895;->L$7:Ljava/lang/Object;

    check-cast v9, LX/6Tj;

    iget-object v8, v13, LX/895;->L$6:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v13, LX/895;->L$5:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v13, LX/895;->L$3:Ljava/lang/Object;

    check-cast v6, LX/PUE;

    iget-object v15, v13, LX/895;->L$2:Ljava/lang/Object;

    iget-object v5, v13, LX/895;->L$1:Ljava/lang/Object;

    check-cast v5, [B

    iget-object v4, v13, LX/895;->L$0:Ljava/lang/Object;

    check-cast v4, LX/Bvx;

    invoke-static/range {v21 .. v21}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v12, v14, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/Dtd;

    invoke-static {v14}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v17

    invoke-static {v2, v7}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    move-object/from16 v2, v20

    invoke-static {v15, v2, v13}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v12, v3, v2}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v14, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0D:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    new-instance v13, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeOrUpdateMessage$2$1;

    move-object/from16 v21, v5

    move-wide/from16 v22, v0

    move/from16 v24, v10

    move-object v15, v9

    move-object/from16 v16, v6

    move-object/from16 v17, v14

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v11

    move-object v14, v4

    invoke-direct/range {v13 .. v24}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeOrUpdateMessage$2$1;-><init>(LX/Bvx;LX/6Tj;LX/PUE;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;Ljava/lang/String;LX/4I3;[BJZ)V

    invoke-virtual {v2, v13}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A02(LX/j4H;)V

    :goto_1
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :cond_1
    iget-wide v15, v13, LX/895;->J$0:J

    iget-boolean v5, v13, LX/895;->Z$0:Z

    iget-object v10, v13, LX/895;->L$8:Ljava/lang/Object;

    check-cast v10, LX/6Tj;

    iget-object v9, v13, LX/895;->L$7:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v13, LX/895;->L$6:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v4, v13, LX/895;->L$5:Ljava/lang/Object;

    check-cast v4, LX/PUj;

    iget-object v3, v13, LX/895;->L$3:Ljava/lang/Object;

    check-cast v3, LX/PUE;

    iget-object v7, v13, LX/895;->L$2:Ljava/lang/Object;

    iget-object v2, v13, LX/895;->L$1:Ljava/lang/Object;

    check-cast v2, [B

    iget-object v6, v13, LX/895;->L$0:Ljava/lang/Object;

    check-cast v6, LX/Bvx;

    :try_start_0
    invoke-static/range {v21 .. v21}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :cond_2
    iget-boolean v5, v13, LX/895;->Z$0:Z

    iget-object v4, v13, LX/895;->L$5:Ljava/lang/Object;

    check-cast v4, LX/PUj;

    iget-object v3, v13, LX/895;->L$3:Ljava/lang/Object;

    check-cast v3, LX/PUE;

    iget-object v7, v13, LX/895;->L$2:Ljava/lang/Object;

    iget-object v2, v13, LX/895;->L$1:Ljava/lang/Object;

    check-cast v2, [B

    iget-object v6, v13, LX/895;->L$0:Ljava/lang/Object;

    check-cast v6, LX/Bvx;

    invoke-static/range {v21 .. v21}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v8, v6, LX/Bvx;->A02:Ljava/lang/String;

    iget-object v9, v6, LX/Bvx;->A04:Ljava/lang/String;

    iget-object v0, v6, LX/Bvx;->A05:Ljava/util/Date;

    move-object/from16 v27, v0

    invoke-virtual/range {v27 .. v27}, Ljava/util/Date;->getTime()J

    move-result-wide v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-static {v14}, LX/5Nv;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v14, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B:LX/5Ny;

    iget-object v0, v0, LX/5Ny;->A01:LX/8Ok;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v0, v6, LX/Bvx;->A01:Ljava/lang/Object;

    move-object/from16 v23, v0

    sget-object v10, LX/6Tj;->A02:LX/6Tj;

    iget-object v0, v6, LX/Bvx;->A03:Ljava/lang/String;

    new-instance v1, LX/Bvx;

    move-object/from16 v21, v1

    move-object/from16 v22, v10

    move-object/from16 v24, v8

    move-object/from16 v25, v9

    move-object/from16 v26, v0

    invoke-direct/range {v21 .. v27}, LX/Bvx;-><init>(LX/6Tj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    iput-object v6, v13, LX/895;->L$0:Ljava/lang/Object;

    iput-object v2, v13, LX/895;->L$1:Ljava/lang/Object;

    iput-object v7, v13, LX/895;->L$2:Ljava/lang/Object;

    iput-object v3, v13, LX/895;->L$3:Ljava/lang/Object;

    iput-object v11, v13, LX/895;->L$4:Ljava/lang/Object;

    iput-object v4, v13, LX/895;->L$5:Ljava/lang/Object;

    iput-object v8, v13, LX/895;->L$6:Ljava/lang/Object;

    iput-object v9, v13, LX/895;->L$7:Ljava/lang/Object;

    iput-object v10, v13, LX/895;->L$8:Ljava/lang/Object;

    iput-object v11, v13, LX/895;->L$9:Ljava/lang/Object;

    iput-boolean v5, v13, LX/895;->Z$0:Z

    iput-wide v15, v13, LX/895;->J$0:J

    move/from16 v0, v19

    iput v0, v13, LX/895;->label:I

    goto :goto_3

    :cond_3
    iget-object v0, v14, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :goto_3
    :try_start_3
    move/from16 v0, v18

    invoke-static {v1, v14, v13, v0, v5}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03(LX/Bvx;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_4

    goto/16 :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_4
    :goto_4
    :try_start_4
    iget-object v0, v14, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/Dtd;

    move-object v13, v0

    invoke-static {v14}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v0, v8}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    move-object/from16 v0, v20

    invoke-static {v7, v0, v12}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v13, v1, v7}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v14, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0D:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    new-instance v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeOrUpdateMessage$2$1;

    move-object/from16 v23, v2

    move-wide/from16 v24, v15

    move/from16 v26, v5

    move-object v15, v0

    move-object/from16 v16, v6

    move-object/from16 v17, v10

    move-object/from16 v18, v3

    move-object/from16 v19, v14

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v22, v11

    invoke-direct/range {v15 .. v26}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeOrUpdateMessage$2$1;-><init>(LX/Bvx;LX/6Tj;LX/PUE;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;Ljava/lang/String;LX/4I3;[BJZ)V

    invoke-virtual {v1, v0}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A02(LX/j4H;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-interface {v4, v11}, LX/PUj;->GkH(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_5
    invoke-static/range {v21 .. v21}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v14, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06:LX/5Nw;

    iget-object v3, v0, LX/5Nw;->A00:LX/5Nv;

    iget-object v7, v4, LX/Bvx;->A02:Ljava/lang/String;

    iget-object v8, v4, LX/Bvx;->A04:Ljava/lang/String;

    iget-object v0, v4, LX/Bvx;->A05:Ljava/util/Date;

    move-object/from16 v27, v0

    invoke-virtual/range {v27 .. v27}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    iget-boolean v3, v3, LX/5Nv;->A04:Z

    if-eqz v3, :cond_6

    iget-object v3, v14, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B:LX/5Ny;

    iget-object v3, v3, LX/5Ny;->A01:LX/8Ok;

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    iget-object v3, v4, LX/Bvx;->A01:Ljava/lang/Object;

    move-object/from16 v19, v3

    sget-object v9, LX/6Tj;->A02:LX/6Tj;

    iget-object v3, v4, LX/Bvx;->A03:Ljava/lang/String;

    move-object/from16 v16, v3

    new-instance v3, LX/Bvx;

    move-object/from16 v21, v3

    move-object/from16 v22, v9

    move-object/from16 v23, v19

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    move-object/from16 v26, v16

    invoke-direct/range {v21 .. v27}, LX/Bvx;-><init>(LX/6Tj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    iput-object v4, v13, LX/895;->L$0:Ljava/lang/Object;

    iput-object v5, v13, LX/895;->L$1:Ljava/lang/Object;

    iput-object v15, v13, LX/895;->L$2:Ljava/lang/Object;

    iput-object v6, v13, LX/895;->L$3:Ljava/lang/Object;

    iput-object v11, v13, LX/895;->L$4:Ljava/lang/Object;

    iput-object v7, v13, LX/895;->L$5:Ljava/lang/Object;

    iput-object v8, v13, LX/895;->L$6:Ljava/lang/Object;

    iput-object v9, v13, LX/895;->L$7:Ljava/lang/Object;

    iput-object v11, v13, LX/895;->L$8:Ljava/lang/Object;

    iput-boolean v10, v13, LX/895;->Z$0:Z

    iput-wide v0, v13, LX/895;->J$0:J

    iput v2, v13, LX/895;->label:I

    move/from16 v2, v18

    invoke-static {v3, v14, v13, v2, v10}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03(LX/Bvx;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_0

    return-object v12

    :cond_6
    iget-object v3, v14, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    new-instance v13, LX/895;

    invoke-direct {v13, v14, v3}, LX/895;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_6
    return-object v12

    :catchall_0
    move-exception v0

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_7

    :catchall_2
    move-exception v0

    goto :goto_7

    :catchall_3
    move-exception v0

    goto :goto_7

    :catchall_4
    move-exception v0

    goto :goto_7

    :catchall_5
    move-exception v0

    :goto_7
    invoke-interface {v4, v11}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method

.method public Gg6(LX/6RK;LX/PUE;LX/4I3;[BJZ)Ljava/lang/Object;
    .locals 37

    move-object/from16 v7, p3

    move/from16 v12, p7

    move-wide/from16 v35, p5

    move-object/from16 v5, p2

    move-object/from16 v4, p4

    move-object/from16 v3, p1

    instance-of v0, v7, LX/8pm;

    move-object/from16 v6, p0

    if-eqz v0, :cond_5

    move-object v8, v7

    check-cast v8, LX/8pm;

    iget v2, v8, LX/8pm;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v8, LX/8pm;->label:I

    :goto_0
    iget-object v0, v8, LX/8pm;->result:Ljava/lang/Object;

    move-object/from16 v20, v0

    sget-object v18, LX/1Lj;->A02:LX/1Lj;

    iget v1, v8, LX/8pm;->label:I

    const/16 v17, 0x2

    const/16 v16, 0x1

    const-string v32, "]"

    const-string v31, " with delta[seqId="

    const-string v19, "Attempting to update thread "

    const-string v29, "Successfully updated cache for thread "

    if-eqz v1, :cond_4

    move/from16 v0, v16

    if-eq v1, v0, :cond_2

    move/from16 v0, v17

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    iget-wide v9, v8, LX/8pm;->J$1:J

    iget-wide v0, v8, LX/8pm;->J$0:J

    move-wide/from16 v35, v0

    iget-boolean v12, v8, LX/8pm;->Z$0:Z

    iget-object v7, v8, LX/8pm;->L$6:Ljava/lang/Object;

    check-cast v7, LX/6Tj;

    iget-object v2, v8, LX/8pm;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v11, v8, LX/8pm;->L$4:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v5, v8, LX/8pm;->L$2:Ljava/lang/Object;

    check-cast v5, LX/PUE;

    iget-object v4, v8, LX/8pm;->L$1:Ljava/lang/Object;

    check-cast v4, [B

    iget-object v3, v8, LX/8pm;->L$0:Ljava/lang/Object;

    check-cast v3, LX/6RK;

    invoke-static/range {v20 .. v20}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v8, v6, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/Dtd;

    invoke-static {v6}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v30, v11

    move-wide/from16 v33, v35

    invoke-static/range {v29 .. v34}, LX/0PJ;->A17(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v1, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0D:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    const/4 v15, 0x0

    new-instance v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;

    move-wide/from16 v19, v35

    move/from16 v21, v12

    move-object v12, v6

    move-object v13, v11

    move-object v14, v2

    move-object/from16 v16, v4

    move-wide/from16 v17, v9

    move-object v9, v7

    move-object v10, v3

    move-object v11, v5

    invoke-direct/range {v8 .. v21}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;-><init>(LX/6Tj;LX/6RK;LX/PUE;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;Ljava/lang/String;LX/4I3;[BJJZ)V

    invoke-virtual {v0, v8}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A02(LX/j4H;)V

    :goto_1
    sget-object v18, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v18

    :cond_1
    iget-wide v14, v8, LX/8pm;->J$1:J

    iget-wide v0, v8, LX/8pm;->J$0:J

    move-wide/from16 v33, v0

    iget-boolean v13, v8, LX/8pm;->Z$0:Z

    iget-object v10, v8, LX/8pm;->L$7:Ljava/lang/Object;

    check-cast v10, LX/6Tj;

    iget-object v9, v8, LX/8pm;->L$6:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v2, v8, LX/8pm;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v7, v8, LX/8pm;->L$4:Ljava/lang/Object;

    check-cast v7, LX/PUj;

    iget-object v5, v8, LX/8pm;->L$2:Ljava/lang/Object;

    check-cast v5, LX/PUE;

    iget-object v4, v8, LX/8pm;->L$1:Ljava/lang/Object;

    check-cast v4, [B

    iget-object v3, v8, LX/8pm;->L$0:Ljava/lang/Object;

    check-cast v3, LX/6RK;

    goto/16 :goto_2

    :cond_2
    iget-wide v0, v8, LX/8pm;->J$0:J

    move-wide/from16 v33, v0

    iget-boolean v13, v8, LX/8pm;->Z$0:Z

    iget-object v7, v8, LX/8pm;->L$4:Ljava/lang/Object;

    check-cast v7, LX/PUj;

    iget-object v5, v8, LX/8pm;->L$2:Ljava/lang/Object;

    check-cast v5, LX/PUE;

    iget-object v4, v8, LX/8pm;->L$1:Ljava/lang/Object;

    check-cast v4, [B

    iget-object v3, v8, LX/8pm;->L$0:Ljava/lang/Object;

    check-cast v3, LX/6RK;

    invoke-static/range {v20 .. v20}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v11, 0x0

    :try_start_0
    iget-object v2, v3, LX/6RK;->A06:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-wide v14, v3, LX/6RK;->A01:J

    iget-object v9, v3, LX/6RK;->A05:Ljava/lang/String;

    iget-object v1, v3, LX/6RK;->A03:LX/6Tj;

    iget-object v0, v3, LX/6RK;->A04:Ljava/lang/Object;

    move-object/from16 v25, v0

    invoke-static {v1, v6, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01(LX/6Tj;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/Object;)LX/6Tj;

    move-result-object v10

    iget-object v0, v6, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/Dtd;

    move-object v12, v0

    invoke-static {v6}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v20, v2

    move-object/from16 v21, v31

    move-object/from16 v22, v32

    move-wide/from16 v23, v33

    invoke-static/range {v19 .. v24}, LX/0PJ;->A17(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v1, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v3, LX/6RK;->A00:I

    move v1, v0

    const/4 v0, 0x4

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v12, LX/6RK;

    move-object/from16 v19, v12

    move-object/from16 v20, v10

    move-object/from16 v21, v25

    move-object/from16 v22, v2

    move-object/from16 v23, v9

    move/from16 v24, v1

    move-wide/from16 v25, v14

    move-wide/from16 v27, v33

    invoke-direct/range {v19 .. v28}, LX/6RK;-><init>(LX/6Tj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJJ)V

    iput-object v3, v8, LX/8pm;->L$0:Ljava/lang/Object;

    iput-object v4, v8, LX/8pm;->L$1:Ljava/lang/Object;

    iput-object v5, v8, LX/8pm;->L$2:Ljava/lang/Object;

    iput-object v11, v8, LX/8pm;->L$3:Ljava/lang/Object;

    iput-object v7, v8, LX/8pm;->L$4:Ljava/lang/Object;

    iput-object v2, v8, LX/8pm;->L$5:Ljava/lang/Object;

    iput-object v9, v8, LX/8pm;->L$6:Ljava/lang/Object;

    iput-object v10, v8, LX/8pm;->L$7:Ljava/lang/Object;

    iput-boolean v13, v8, LX/8pm;->Z$0:Z

    move-wide/from16 v0, v33

    iput-wide v0, v8, LX/8pm;->J$0:J

    iput-wide v14, v8, LX/8pm;->J$1:J

    move/from16 v0, v17

    iput v0, v8, LX/8pm;->label:I

    move/from16 v0, v16

    invoke-static {v12, v6, v8, v0, v13}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A04(LX/6RK;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;ZZ)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v18

    if-ne v1, v0, :cond_3

    goto/16 :goto_3

    :goto_2
    invoke-static/range {v20 .. v20}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, v6, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/Dtd;

    invoke-static {v6}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v16, v29

    move-object/from16 v17, v2

    move-object/from16 v18, v31

    move-object/from16 v19, v32

    move-wide/from16 v20, v33

    invoke-static/range {v16 .. v21}, LX/0PJ;->A17(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v0, v8}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v6, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0D:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;

    move-object/from16 v16, v6

    move-object/from16 v18, v9

    move-object/from16 v19, v1

    move-object/from16 v20, v4

    move-wide/from16 v21, v14

    move-wide/from16 v23, v33

    move/from16 v25, v13

    move-object v13, v10

    move-object v14, v3

    move-object v15, v5

    move-object v12, v0

    invoke-direct/range {v12 .. v25}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;-><init>(LX/6Tj;LX/6RK;LX/PUE;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;Ljava/lang/String;LX/4I3;[BJJZ)V

    invoke-virtual {v8, v0}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A02(LX/j4H;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v7, v1}, LX/PUj;->GkH(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_4
    invoke-static/range {v20 .. v20}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v11, v3, LX/6RK;->A06:Ljava/lang/String;

    iget-wide v9, v3, LX/6RK;->A01:J

    iget-object v2, v3, LX/6RK;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/6RK;->A03:LX/6Tj;

    iget-object v14, v3, LX/6RK;->A04:Ljava/lang/Object;

    invoke-static {v0, v6, v14}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01(LX/6Tj;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/Object;)LX/6Tj;

    move-result-object v7

    iget-object v13, v6, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/Dtd;

    invoke-static {v6}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v20, v11

    move-object/from16 v21, v31

    move-object/from16 v22, v32

    move-wide/from16 v23, v35

    invoke-static/range {v19 .. v24}, LX/0PJ;->A17(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v13, v0, v1}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iget v1, v3, LX/6RK;->A00:I

    move v15, v1

    const/4 v1, 0x4

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v13, LX/6RK;

    move-object/from16 v19, v13

    move-object/from16 v20, v7

    move-object/from16 v21, v14

    move-object/from16 v22, v11

    move-object/from16 v23, v2

    move/from16 v24, v15

    move-wide/from16 v25, v9

    move-wide/from16 v27, v35

    invoke-direct/range {v19 .. v28}, LX/6RK;-><init>(LX/6Tj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJJ)V

    iput-object v3, v8, LX/8pm;->L$0:Ljava/lang/Object;

    iput-object v4, v8, LX/8pm;->L$1:Ljava/lang/Object;

    iput-object v5, v8, LX/8pm;->L$2:Ljava/lang/Object;

    iput-object v0, v8, LX/8pm;->L$3:Ljava/lang/Object;

    iput-object v11, v8, LX/8pm;->L$4:Ljava/lang/Object;

    iput-object v2, v8, LX/8pm;->L$5:Ljava/lang/Object;

    iput-object v7, v8, LX/8pm;->L$6:Ljava/lang/Object;

    iput-boolean v12, v8, LX/8pm;->Z$0:Z

    move-wide/from16 v0, v35

    iput-wide v0, v8, LX/8pm;->J$0:J

    iput-wide v9, v8, LX/8pm;->J$1:J

    const/4 v0, 0x3

    iput v0, v8, LX/8pm;->label:I

    const/4 v0, 0x1

    invoke-static {v13, v6, v8, v0, v12}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A04(LX/6RK;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;ZZ)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v18

    if-ne v1, v0, :cond_0

    return-object v18

    :cond_5
    new-instance v8, LX/8pm;

    invoke-direct {v8, v6, v7}, LX/8pm;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_3
    return-object v18

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    const/4 v11, 0x0

    :goto_4
    invoke-interface {v7, v11}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method

.method public Gg7(LX/6Tm;LX/4I3;Z)Ljava/lang/Object;
    .locals 10

    const/4 v5, 0x3

    instance-of v0, p2, LX/7aN;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/7aN;

    iget v1, v0, LX/7aN;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v2, p2

    check-cast v2, LX/7aN;

    iget v3, v2, LX/7aN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/7aN;->A00:I

    :goto_0
    iget-object v0, v2, LX/7aN;->A06:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v6, v2, LX/7aN;->A00:I

    const/4 v3, 0x1

    const/4 v7, 0x2

    const/4 v4, 0x0

    if-eqz v6, :cond_9

    if-eq v6, v3, :cond_5

    if-eq v6, v7, :cond_4

    if-ne v6, v5, :cond_3

    iget-boolean p3, v2, LX/7aN;->A07:Z

    iget-object v4, v2, LX/7aN;->A04:Ljava/lang/Object;

    check-cast v4, LX/3at;

    iget-object v5, v2, LX/7aN;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v3, v2, LX/7aN;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Gu;

    iget-object p1, v2, LX/7aN;->A01:Ljava/lang/Object;

    check-cast p1, LX/6Tm;

    goto/16 :goto_5

    :cond_2
    new-instance v2, LX/7aN;

    invoke-direct {v2, p0, p2, v5}, LX/7aN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-boolean v9, v2, LX/7aN;->A07:Z

    iget-object v6, v2, LX/7aN;->A05:Ljava/lang/Object;

    check-cast v6, LX/3at;

    iget-object v7, v2, LX/7aN;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v5, v2, LX/7aN;->A03:Ljava/lang/Object;

    check-cast v5, LX/PUj;

    iget-object v3, v2, LX/7aN;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Gu;

    iget-object v8, v2, LX/7aN;->A01:Ljava/lang/Object;

    check-cast v8, LX/6Tm;

    goto :goto_1

    :cond_5
    iget-boolean v9, v2, LX/7aN;->A07:Z

    iget-object v5, v2, LX/7aN;->A03:Ljava/lang/Object;

    check-cast v5, LX/PUj;

    iget-object v3, v2, LX/7aN;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Gu;

    iget-object v8, v2, LX/7aN;->A01:Ljava/lang/Object;

    check-cast v8, LX/6Tm;

    :try_start_0
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    iget-object v0, v8, LX/6Tm;->A07:Ljava/lang/String;

    new-instance v6, LX/6Qv;

    invoke-direct {v6, v0}, LX/6Qv;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:LX/7WZ;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, LX/7WZ;->EvL(LX/3at;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_6
    :try_start_2
    iput-object v8, v2, LX/7aN;->A01:Ljava/lang/Object;

    iput-object v3, v2, LX/7aN;->A02:Ljava/lang/Object;

    iput-object v5, v2, LX/7aN;->A03:Ljava/lang/Object;

    iput-object p0, v2, LX/7aN;->A04:Ljava/lang/Object;

    iput-object v6, v2, LX/7aN;->A05:Ljava/lang/Object;

    iput-boolean v9, v2, LX/7aN;->A07:Z

    iput v7, v2, LX/7aN;->A00:I

    invoke-static {v8, p0, v2}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A05(LX/6Tm;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_e

    move-object v7, p0

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    :try_start_3
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_2
    invoke-direct {p0, v8}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0R(LX/6Tm;)V

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0W:LX/BqS;

    :cond_7
    invoke-static {p0, v1}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0Z(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v8, LX/6Tm;->A07:Ljava/lang/String;

    invoke-direct {p0, v2}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0V(Ljava/lang/String;)V

    if-eqz v9, :cond_8

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0S:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OHj;

    invoke-virtual {v0, v2}, LX/OHj;->A00(Ljava/lang/String;)V

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_8
    :try_start_4
    invoke-static {v6, v7}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0S(LX/3at;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-interface {v5, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    goto :goto_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :catchall_0
    move-exception v1

    goto :goto_4

    :catchall_1
    move-exception v1

    move-object v7, p0

    :goto_4
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    invoke-static {v6, v7, v1}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0T(LX/3at;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    goto/16 :goto_a

    :cond_9
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v0, "MDCoreAuthoritativeStoreImpl.storeThreadSnapshot"

    invoke-static {v0}, LX/0Gu;->A01(Ljava/lang/String;)LX/0Gu;

    move-result-object v3

    :try_start_8
    iget-object v0, p1, LX/6Tm;->A07:Ljava/lang/String;

    new-instance v4, LX/6Qv;

    invoke-direct {v4, v0}, LX/6Qv;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:LX/7WZ;

    if-eqz v0, :cond_a

    invoke-interface {v0, v4}, LX/7WZ;->EvL(LX/3at;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :cond_a
    :try_start_9
    iput-object p1, v2, LX/7aN;->A01:Ljava/lang/Object;

    iput-object v3, v2, LX/7aN;->A02:Ljava/lang/Object;

    iput-object p0, v2, LX/7aN;->A03:Ljava/lang/Object;

    iput-object v4, v2, LX/7aN;->A04:Ljava/lang/Object;

    iput-boolean p3, v2, LX/7aN;->A07:Z

    iput v5, v2, LX/7aN;->A00:I

    invoke-static {p1, p0, v2}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A05(LX/6Tm;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_e

    move-object v5, p0

    goto :goto_6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :goto_5
    :try_start_a
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_6
    invoke-direct {p0, p1}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0R(LX/6Tm;)V

    iget-object v6, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0W:LX/BqS;

    :cond_b
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0L(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/util/Map;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v0, LX/5O4;

    invoke-direct {v0, v1}, LX/5O4;-><init>(Ljava/util/Map;)V

    invoke-interface {v6, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, p1, LX/6Tm;->A07:Ljava/lang/String;

    invoke-direct {p0, v2}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0V(Ljava/lang/String;)V

    if-eqz p3, :cond_c

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0S:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OHj;

    invoke-virtual {v0, v2}, LX/OHj;->A00(Ljava/lang/String;)V

    goto :goto_7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_c
    :try_start_b
    iget-object v1, v5, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:LX/7WZ;

    if-eqz v1, :cond_d

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v4, v0}, LX/7WZ;->EvK(LX/3at;Ljava/lang/Integer;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :cond_d
    :goto_8
    invoke-static {v3}, LX/0Gu;->A00(LX/0Gu;)J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_4
    move-exception v1

    goto :goto_9

    :cond_e
    return-object v1

    :catchall_5
    move-exception v1

    move-object v5, p0

    :goto_9
    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_d
    invoke-static {v4, v5, v1}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0T(LX/3at;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/Throwable;)V

    goto :goto_b

    :goto_a
    invoke-interface {v5, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    :goto_b
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :catchall_7
    move-exception v0

    invoke-static {v3}, LX/0Gu;->A00(LX/0Gu;)J

    throw v0
.end method

.method public Gn4(LX/PUE;LX/4I3;IJ)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p2

    move/from16 v11, p3

    move-wide/from16 v14, p4

    move-object/from16 v7, p1

    instance-of v0, v3, LX/6Ot;

    move-object/from16 v9, p0

    if-eqz v0, :cond_2

    move-object v6, v3

    check-cast v6, LX/6Ot;

    iget v2, v6, LX/6Ot;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/6Ot;->label:I

    :goto_0
    iget-object v1, v6, LX/6Ot;->result:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/6Ot;->label:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_a

    iget-wide v14, v6, LX/6Ot;->J$0:J

    iget v11, v6, LX/6Ot;->I$0:I

    iget-object v7, v6, LX/6Ot;->L$0:Ljava/lang/Object;

    check-cast v7, LX/PUE;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/Map;

    iget-object v0, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06:LX/5Nw;

    iget-object v0, v0, LX/5Nw;->A00:LX/5Nv;

    iget-boolean v0, v0, LX/5Nv;->A04:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    iget-object v4, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A08:LX/5Ny;

    iget-object v3, v4, LX/5Ny;->A00:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/04R;

    if-nez v0, :cond_b

    iget-object v3, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/Dtd;

    invoke-static {v9}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "updateSequenceId: syncGroupId="

    const-string v0, ", sequenceId="

    invoke-static {v1, v0, v11, v14, v15}, LX/0PJ;->A0m(Ljava/lang/String;Ljava/lang/String;IJ)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, v6, LX/6Ot;->L$0:Ljava/lang/Object;

    iput v11, v6, LX/6Ot;->I$0:I

    iput-wide v14, v6, LX/6Ot;->J$0:J

    iput v4, v6, LX/6Ot;->label:I

    invoke-static {v9, v6}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v6, LX/6Ot;

    invoke-direct {v6, v9, v3}, LX/6Ot;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, v4, LX/5Ny;->A01:LX/8Ok;

    invoke-static {v2, v11}, LX/5NA;->A0s(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/5R1;

    if-eqz v6, :cond_4

    iget-wide v0, v6, LX/5R1;->A00:J

    cmp-long v5, v14, v0

    if-gez v5, :cond_3

    new-instance v8, LX/6Uq;

    move-object/from16 v16, v8

    move/from16 v17, v11

    move-wide/from16 v18, v0

    move-wide/from16 v20, v14

    invoke-direct/range {v16 .. v21}, LX/6Uq;-><init>(IJJ)V

    :cond_3
    iget-object v13, v6, LX/5R1;->A03:Ljava/lang/String;

    iget v1, v6, LX/5R1;->A02:I

    iget-object v0, v6, LX/5R1;->A01:[B

    new-instance v12, LX/5R1;

    move/from16 v16, v1

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v17}, LX/5R1;-><init>(Ljava/lang/String;JI[B)V

    invoke-static {v11}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v12}, LX/8Ok;->Fyq(Ljava/lang/Object;Ljava/lang/Object;)LX/8Ok;

    move-result-object v2

    move-object v1, v8

    move-object v8, v12

    :goto_2
    iput-object v2, v4, LX/5Ny;->A01:LX/8Ok;

    goto :goto_3

    :cond_4
    move-object v1, v8

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v3

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_5
    monitor-enter v9

    :try_start_1
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v11}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5R1;

    if-eqz v3, :cond_7

    iget-wide v0, v3, LX/5R1;->A00:J

    cmp-long v2, v14, v0

    if-gez v2, :cond_6

    new-instance v8, LX/6Uq;

    move-object/from16 v16, v8

    move/from16 v17, v11

    move-wide/from16 v18, v0

    move-wide/from16 v20, v14

    invoke-direct/range {v16 .. v21}, LX/6Uq;-><init>(IJJ)V

    :cond_6
    iget-object v13, v3, LX/5R1;->A03:Ljava/lang/String;

    iget v1, v3, LX/5R1;->A02:I

    iget-object v0, v3, LX/5R1;->A01:[B

    new-instance v12, LX/5R1;

    move/from16 v16, v1

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v17}, LX/5R1;-><init>(Ljava/lang/String;JI[B)V

    iget-object v1, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v11}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v8

    move-object v8, v12

    goto :goto_4

    :cond_7
    move-object v1, v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_4
    monitor-exit v9

    :goto_5
    if-eqz v1, :cond_8

    iget-object v0, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:LX/7WZ;

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, LX/7WZ;->EvJ(LX/7n9;)V

    :cond_8
    if-eqz v8, :cond_9

    iget-object v0, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0D:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    const/4 v10, 0x0

    const/4 v12, 0x0

    new-instance v6, LX/Mnu;

    invoke-direct/range {v6 .. v12}, LX/Mnu;-><init>(LX/PUE;LX/5R1;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;II)V

    invoke-virtual {v0, v6}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A02(LX/j4H;)V

    :cond_9
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :catchall_1
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    check-cast v1, LX/04R;

    iget-object v0, v1, LX/04R;->exception:Ljava/lang/Throwable;

    throw v0
.end method

.method public Gn5(LX/PUE;LX/4I3;IJ)Ljava/lang/Object;
    .locals 21

    move-object/from16 v6, p2

    move-wide/from16 v0, p4

    move/from16 v13, p3

    move-object/from16 v9, p1

    instance-of v2, v6, LX/PBr;

    move-object/from16 v11, p0

    if-eqz v2, :cond_2

    move-object v5, v6

    check-cast v5, LX/PBr;

    iget v4, v5, LX/PBr;->label:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_2

    sub-int/2addr v4, v3

    iput v4, v5, LX/PBr;->label:I

    :goto_0
    iget-object v4, v5, LX/PBr;->result:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v5, LX/PBr;->label:I

    const/4 v14, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v14, :cond_8

    iget-wide v0, v5, LX/PBr;->J$0:J

    iget v13, v5, LX/PBr;->I$0:I

    iget-object v9, v5, LX/PBr;->L$0:Ljava/lang/Object;

    check-cast v9, LX/PUE;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/util/Map;

    invoke-static {v11}, LX/5Nv;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v2

    const/4 v12, 0x0

    if-eqz v2, :cond_4

    iget-object v6, v11, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A08:LX/5Ny;

    iget-object v5, v6, LX/5Ny;->A00:Ljava/lang/Object;

    monitor-enter v5

    goto :goto_1

    :cond_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object v9, v5, LX/PBr;->L$0:Ljava/lang/Object;

    iput v13, v5, LX/PBr;->I$0:I

    iput-wide v0, v5, LX/PBr;->J$0:J

    iput v14, v5, LX/PBr;->label:I

    invoke-static {v11, v5}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v5, LX/PBr;

    invoke-direct {v5, v11, v6}, LX/PBr;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v4, v6, LX/5Ny;->A01:LX/8Ok;

    invoke-static {v4, v13}, LX/5NA;->A0s(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/5R1;

    if-eqz v8, :cond_3

    iget-wide v2, v8, LX/5R1;->A00:J

    cmp-long v7, v0, v2

    if-lez v7, :cond_3

    iget-object v7, v8, LX/5R1;->A03:Ljava/lang/String;

    iget v3, v8, LX/5R1;->A02:I

    iget-object v2, v8, LX/5R1;->A01:[B

    new-instance v10, LX/5R1;

    move-object v15, v10

    move-wide/from16 v17, v0

    move/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v16, v7

    invoke-direct/range {v15 .. v20}, LX/5R1;-><init>(Ljava/lang/String;JI[B)V

    invoke-static {v13}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v2, v10}, LX/8Ok;->Fyq(Ljava/lang/Object;Ljava/lang/Object;)LX/8Ok;

    move-result-object v4

    :goto_2
    iput-object v4, v6, LX/5Ny;->A01:LX/8Ok;

    goto :goto_3

    :cond_3
    move-object v10, v12

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v5

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_4
    monitor-enter v11

    :try_start_1
    invoke-static {v4, v13}, LX/5NA;->A0s(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/5R1;

    if-eqz v5, :cond_6

    iget-wide v2, v5, LX/5R1;->A00:J

    cmp-long v4, v0, v2

    move-object v2, v12

    if-lez v4, :cond_5

    move-object v2, v5

    :cond_5
    if-eqz v2, :cond_6

    iget-object v4, v2, LX/5R1;->A03:Ljava/lang/String;

    iget v3, v2, LX/5R1;->A02:I

    iget-object v2, v2, LX/5R1;->A01:[B

    new-instance v10, LX/5R1;

    move-object v15, v10

    move-wide/from16 v17, v0

    move/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v16, v4

    invoke-direct/range {v15 .. v20}, LX/5R1;-><init>(Ljava/lang/String;JI[B)V

    iget-object v3, v11, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v13}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    move-object v10, v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_4
    monitor-exit v11

    :goto_5
    iget-object v6, v11, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/Dtd;

    invoke-static {v11}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v10}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v4

    const-string/jumbo v2, "updateSequenceIdIfNewer: syncGroupId="

    invoke-static {v13, v2}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ", sequenceId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", advanced="

    invoke-static {v0, v3, v4}, LX/19y;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v11, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0D:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    if-nez v10, :cond_7

    const/16 v1, 0xe

    new-instance v0, LX/MoI;

    invoke-direct {v0, v9, v12, v1}, LX/MoI;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-virtual {v2, v0}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A02(LX/j4H;)V

    const/4 v14, 0x0

    :goto_6
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_7
    new-instance v8, LX/Mnu;

    invoke-direct/range {v8 .. v14}, LX/Mnu;-><init>(LX/PUE;LX/5R1;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;II)V

    invoke-virtual {v2, v8}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A02(LX/j4H;)V

    goto :goto_6

    :catchall_1
    move-exception v0

    monitor-exit v11

    throw v0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Gqd(LX/6RK;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x9

    instance-of v0, p2, LX/7YY;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/7YY;

    iget v1, v0, LX/7YY;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/7YY;

    iget v2, v4, LX/7YY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/7YY;->A00:I

    :goto_0
    iget-object v2, v4, LX/7YY;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/7YY;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v0, :cond_6

    iget-object p3, v4, LX/7YY;->A02:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    iget-object p1, v4, LX/7YY;->A01:Ljava/lang/Object;

    check-cast p1, LX/6RK;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p0}, LX/5Nv;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A09:LX/5Ny;

    iget-object v2, v0, LX/5Ny;->A00:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object p1, v4, LX/7YY;->A01:Ljava/lang/Object;

    iput-object p3, v4, LX/7YY;->A02:Ljava/lang/Object;

    iput v0, v4, LX/7YY;->A00:I

    invoke-static {p0, v4}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0C(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :cond_4
    new-instance v4, LX/7YY;

    invoke-direct {v4, p0, p2, v3}, LX/7YY;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v0, LX/5Ny;->A01:LX/8Ok;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/6RK;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3MU;

    invoke-static {p1, v0, p0, p3}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0Y(LX/6RK;LX/3MU;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_5
    new-instance v3, LX/20w;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, LX/6RK;->A06:Ljava/lang/String;

    new-instance v0, LX/P6S;

    invoke-direct {v0, p1, p0, p3, v3}, LX/P6S;-><init>(LX/6RK;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Lkotlin/jvm/functions/Function0;LX/20w;)V

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    iget-boolean v0, v3, LX/20w;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public tearDown()V
    .locals 1

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0V:LX/DxS;

    invoke-static {v0}, LX/1F3;->A05(LX/DxS;)V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0U:LX/DxS;

    invoke-static {v0}, LX/1F3;->A05(LX/DxS;)V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0D:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    iget-object v0, v0, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A01:LX/8EQ;

    invoke-interface {v0}, LX/8EQ;->cancelAll()V

    return-void
.end method
