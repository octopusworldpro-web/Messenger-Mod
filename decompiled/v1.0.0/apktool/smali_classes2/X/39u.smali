.class public final synthetic LX/39u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerApplicationImpl$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/messenger/app/MessengerApplicationImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messenger/app/MessengerApplicationImpl;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/39u;->A02:Lcom/facebook/messenger/app/MessengerApplicationImpl;

    iput-object p1, p0, LX/39u;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput p3, p0, LX/39u;->A00:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v7, p0, LX/39u;->A02:Lcom/facebook/messenger/app/MessengerApplicationImpl;

    iget-object v6, p0, LX/39u;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget v5, p0, LX/39u;->A00:I

    iget-object v13, v7, Lcom/facebook/messenger/app/MessengerApplicationImpl;->A07:LX/13X;

    invoke-interface {v13}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/4vl;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x81001a002f0173L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v8, 0x0

    :cond_0
    :goto_0
    iget-object v0, v7, Lcom/facebook/messenger/app/MessengerApplicationImpl;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2zk;

    const/4 v0, 0x5

    if-eq v5, v0, :cond_6

    const/16 v0, 0xa

    if-eq v5, v0, :cond_5

    const/16 v0, 0xf

    if-eq v5, v0, :cond_4

    const/16 v0, 0x14

    if-eq v5, v0, :cond_3

    const/16 v0, 0x28

    if-eq v5, v0, :cond_2

    const/16 v0, 0x3c

    if-eq v5, v0, :cond_1

    const/16 v0, 0x50

    if-ne v5, v0, :cond_b

    sget-object v2, LX/0PC;->A0j:Ljava/lang/Integer;

    :goto_1
    iget-object v1, v3, LX/2zk;->A07:Ljava/util/Set;

    monitor-enter v1

    goto/16 :goto_4

    :cond_1
    sget-object v2, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    sget-object v2, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    iget-wide v0, v9, LX/4vl;->A00:J

    iget-object v2, v9, LX/4vl;->A04:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/0qM;

    invoke-interface {v2}, LX/0qM;->now()J

    move-result-wide v2

    iput-wide v2, v9, LX/4vl;->A00:J

    const-wide/16 v10, 0x0

    cmp-long v8, v0, v10

    if-nez v8, :cond_8

    const-wide/16 v2, -0x1

    :goto_2
    iget-wide v10, v9, LX/4vl;->A01:J

    int-to-long v0, v5

    iput-wide v0, v9, LX/4vl;->A01:J

    iget-object v0, v9, LX/4vl;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v8, LX/1A8;

    sget-object v0, LX/7CS;->A00:LX/7CS;

    if-nez v0, :cond_a

    const-class v1, LX/7CS;

    monitor-enter v1

    goto :goto_3

    :cond_8
    sub-long/2addr v2, v0

    goto :goto_2

    :goto_3
    :try_start_0
    sget-object v0, LX/7CS;->A00:LX/7CS;

    if-nez v0, :cond_9

    new-instance v0, LX/7CS;

    invoke-direct {v0, v8}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/7CS;->A00:LX/7CS;

    :cond_9
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_a
    sget-object v0, LX/7CS;->A00:LX/7CS;

    sget-object v1, LX/4vl;->A06:LX/22s;

    iget-object v0, v0, LX/3Fa;->A00:LX/4KB;

    invoke-interface {v0, v1}, LX/4KB;->A5m(LX/22s;)LX/3E1;

    move-result-object v8

    invoke-virtual {v8}, LX/3E1;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v12, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v12}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    iget-object v0, v9, LX/4vl;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v0, v12}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "trim_level"

    invoke-virtual {v8, v0, v1}, LX/3E1;->A0A(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "milliseconds_since_last_trim"

    invoke-virtual {v8, v0, v1}, LX/3E1;->A0A(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "last_trim_level"

    invoke-virtual {v8, v0, v1}, LX/3E1;->A0A(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v2, v9, LX/4vl;->A02:Landroid/content/Context;

    invoke-static {v2}, LX/06Z;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x263

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/3E1;->A0A(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {v2}, LX/06a;->A03(Landroid/content/Context;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "device_total_memory_bytes"

    invoke-virtual {v8, v0, v1}, LX/3E1;->A0A(Ljava/lang/String;Ljava/lang/Number;)V

    iget-wide v0, v12, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "low_memory_threshold_bytes"

    invoke-virtual {v8, v0, v1}, LX/3E1;->A0A(Ljava/lang/String;Ljava/lang/Number;)V

    iget-wide v0, v12, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "before_trim_available_memory_bytes"

    invoke-virtual {v8, v0, v1}, LX/3E1;->A0A(Ljava/lang/String;Ljava/lang/Number;)V

    iget-boolean v0, v12, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "before_trim_system_in_low_memory_state"

    invoke-virtual {v8, v0, v1}, LX/3E1;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "before_trim_java_heap_kb"

    invoke-virtual {v8, v0, v1}, LX/3E1;->A0A(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {}, Landroid/os/Debug;->getNativeHeapSize()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "before_trim_native_heap_total_bytes"

    invoke-virtual {v8, v0, v1}, LX/3E1;->A0A(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {}, Landroid/os/Debug;->getNativeHeapAllocatedSize()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "before_trim_native_heap_allocated_bytes"

    invoke-virtual {v8, v0, v1}, LX/3E1;->A0A(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {}, Landroid/os/Debug;->getNativeHeapFreeSize()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "before_trim_native_heap_free_bytes"

    invoke-virtual {v8, v0, v1}, LX/3E1;->A0A(Ljava/lang/String;Ljava/lang/Number;)V

    const-wide v0, 0x81001a00300174L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Landroid/os/Debug$MemoryInfo;

    invoke-direct {v2}, Landroid/os/Debug$MemoryInfo;-><init>()V

    invoke-static {v2}, Landroid/os/Debug;->getMemoryInfo(Landroid/os/Debug$MemoryInfo;)V

    invoke-virtual {v2}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "before_trim_total_pss_kb"

    invoke-virtual {v8, v0, v1}, LX/3E1;->A0A(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v2}, Landroid/os/Debug$MemoryInfo;->getTotalPrivateDirty()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "before_trim_total_private_dirty_kb"

    invoke-virtual {v8, v0, v1}, LX/3E1;->A0A(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v2}, Landroid/os/Debug$MemoryInfo;->getTotalSharedDirty()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "before_trim_total_shared_dirty_kb"

    invoke-virtual {v8, v0, v1}, LX/3E1;->A0A(Ljava/lang/String;Ljava/lang/Number;)V

    goto/16 :goto_0

    :goto_4
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pQ;

    invoke-interface {v0, v2}, LX/0pQ;->Fmp(Ljava/lang/Integer;)V

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_b
    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    iget-object v0, v3, LX/2zk;->A01:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v3, v5}, LX/2zk;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/2zk;I)V

    iget-object v0, v7, Lcom/facebook/messenger/app/MessengerApplicationImpl;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A08()J

    move-result-wide v3

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-ltz v0, :cond_e

    iget-object v0, v7, Lcom/facebook/messenger/app/MessengerApplicationImpl;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L6;

    invoke-interface {v0}, LX/4L6;->ENy()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0q9;->A00()LX/0q9;

    move-result-object v0

    invoke-virtual {v0}, LX/0q9;->A05()Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x14

    const/16 v2, 0xf

    if-gt v5, v0, :cond_11

    if-eq v5, v2, :cond_11

    const/16 v0, 0xa

    if-eq v5, v0, :cond_d

    :cond_c
    :goto_6
    if-eq v5, v2, :cond_d

    const/16 v0, 0x50

    if-lt v5, v0, :cond_e

    :cond_d
    const/16 v0, 0x429f

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1qO;

    iget-object v0, v0, LX/1qO;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_e
    invoke-interface {v13}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4vl;

    if-eqz v8, :cond_10

    invoke-virtual {v8}, LX/3E1;->A0D()Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v2, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v2}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    iget-object v0, v1, LX/4vl;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v0, v2}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v0, v2, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "after_trim_available_memory_bytes"

    invoke-virtual {v8, v0, v1}, LX/3E1;->A0A(Ljava/lang/String;Ljava/lang/Number;)V

    iget-boolean v0, v2, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "after_trim_system_in_low_memory_state"

    invoke-virtual {v8, v0, v1}, LX/3E1;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "after_trim_java_heap_kb"

    invoke-virtual {v8, v0, v1}, LX/3E1;->A0A(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {}, Landroid/os/Debug;->getNativeHeapSize()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "after_trim_native_heap_total_bytes"

    invoke-virtual {v8, v0, v1}, LX/3E1;->A0A(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {}, Landroid/os/Debug;->getNativeHeapAllocatedSize()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "after_trim_native_heap_allocated_bytes"

    invoke-virtual {v8, v0, v1}, LX/3E1;->A0A(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {}, Landroid/os/Debug;->getNativeHeapFreeSize()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "after_trim_native_heap_free_bytes"

    invoke-virtual {v8, v0, v1}, LX/3E1;->A0A(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81001a00300174L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v2, Landroid/os/Debug$MemoryInfo;

    invoke-direct {v2}, Landroid/os/Debug$MemoryInfo;-><init>()V

    invoke-static {v2}, Landroid/os/Debug;->getMemoryInfo(Landroid/os/Debug$MemoryInfo;)V

    invoke-virtual {v2}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "after_trim_total_pss_kb"

    invoke-virtual {v8, v0, v1}, LX/3E1;->A0A(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v2}, Landroid/os/Debug$MemoryInfo;->getTotalPrivateDirty()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "after_trim_total_private_dirty_kb"

    invoke-virtual {v8, v0, v1}, LX/3E1;->A0A(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v2}, Landroid/os/Debug$MemoryInfo;->getTotalSharedDirty()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "after_trim_total_shared_dirty_kb"

    invoke-virtual {v8, v0, v1}, LX/3E1;->A0A(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_f
    invoke-virtual {v8}, LX/3E1;->A07()V

    :cond_10
    return-void

    :cond_11
    iget-object v0, v7, Lcom/facebook/messenger/app/MessengerApplicationImpl;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->EV1()Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x446c

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LX/2Rl;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_2
    iput-object v0, v1, LX/2Rl;->A00:Lcom/google/common/collect/ImmutableList;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    goto/16 :goto_6

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_2
    :try_start_4
    move-exception v0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method
