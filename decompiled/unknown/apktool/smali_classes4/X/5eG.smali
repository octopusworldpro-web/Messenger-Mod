.class public final LX/5eG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jns;


# static fields
.field public static final A0V:LX/5eJ;


# instance fields
.field public A00:J

.field public A01:LX/5eJ;

.field public A02:LX/8PS;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:J

.field public A07:Z

.field public final A08:Landroid/content/Context;

.field public final A09:LX/050;

.field public final A0A:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/cII;

.field public final A0F:Ljava/lang/Object;

.field public final A0G:Ljava/lang/Object;

.field public final A0H:Ljava/lang/Object;

.field public final A0I:Ljava/util/Deque;

.field public final A0J:Ljava/util/Deque;

.field public final A0K:Ljava/util/Deque;

.field public final A0L:Ljava/util/Map;

.field public final A0M:Ljava/util/Map;

.field public final A0N:Ljava/util/Map;

.field public final A0O:Ljava/util/Set;

.field public final A0P:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0Q:LX/0T4;

.field public final A0R:LX/13Y;

.field public final A0S:LX/13Y;

.field public volatile A0T:Ljava/lang/Boolean;

.field public volatile A0U:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/5eJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/5eG;->A0V:LX/5eJ;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5eG;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0xc4d4

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/5eG;->A0R:LX/13Y;

    const v1, 0x2000f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5eG;->A0C:LX/13Y;

    const v1, 0xc05a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5eG;->A0B:LX/13Y;

    const/16 v1, 0x4166

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5eG;->A0D:LX/13Y;

    const v1, 0xc154

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/5eG;->A0S:LX/13Y;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/5eG;->A0G:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/5eG;->A0H:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/5eG;->A0F:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/5eG;->A0N:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/5eG;->A0L:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/5eG;->A0J:Ljava/util/Deque;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/5eG;->A0K:Ljava/util/Deque;

    new-instance v0, LX/050;

    invoke-direct {v0}, LX/050;-><init>()V

    iput-object v0, p0, LX/5eG;->A09:LX/050;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/5eG;->A0O:Ljava/util/Set;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/5eG;->A0M:Ljava/util/Map;

    const/4 v2, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/5eG;->A0P:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, LX/5eG;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/5eK;

    invoke-direct {v0, v1, p0}, LX/5eK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5eG;)V

    iput-object v0, p0, LX/5eG;->A0E:LX/cII;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/5eG;->A0I:Ljava/util/Deque;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/5eG;->A08:Landroid/content/Context;

    const/16 v0, 0x2c

    new-instance v1, LX/ArY;

    invoke-direct {v1, p0, v0}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v2, v1}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/5eG;->A0Q:LX/0T4;

    const/16 v0, 0x4167

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1W9;

    invoke-virtual {v0, p0, v3}, LX/1W9;->A03(LX/Jns;Z)V

    return-void
.end method

.method public static final A00(LX/5eG;)LX/5W6;
    .locals 0

    iget-object p0, p0, LX/5eG;->A0R:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/5W6;

    return-object p0
.end method

.method public static final A01(LX/5eG;)LX/5r5;
    .locals 0

    iget-object p0, p0, LX/5eG;->A0S:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/5r5;

    return-object p0
.end method

.method public static final A02(LX/5eG;)V
    .locals 3

    iget-object v2, p0, LX/5eG;->A0P:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5eM;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/5eG;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5eP;

    invoke-virtual {v0, v1}, LX/5eP;->A06(LX/8AH;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/5eG;)V
    .locals 18

    move-object/from16 v4, p0

    iget-object v7, v4, LX/5eG;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v7

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const-string v0, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v6, v4, LX/5eG;->A0H:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v0, v4, LX/5eG;->A0N:Ljava/util/Map;

    invoke-static {v0}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v9

    iget-boolean v5, v4, LX/5eG;->A05:Z

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/5eG;->A05:Z

    iget-boolean v2, v4, LX/5eG;->A07:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x10203d5001c0912L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v17

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    invoke-static {v9}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v14}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/8PS;

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v11

    iget-wide v0, v8, LX/8PS;->A00:J

    const-wide/16 v12, 0x0

    cmp-long v9, v17, v12

    if-lez v9, :cond_3

    cmp-long v9, v0, v12

    if-lez v9, :cond_3

    const-string v9, "PREFETCHING"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    sub-long v9, v15, v0

    cmp-long v0, v9, v17

    const/4 v1, 0x0

    if-gez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    monitor-enter v6

    :try_start_1
    iget-object v0, v8, LX/8PS;->A01:LX/6fN;

    if-eqz v0, :cond_1

    iput-boolean v1, v0, LX/6fN;->A0D:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v6

    if-eqz v1, :cond_2

    invoke-static {v4, v8, v11}, LX/5eG;->A06(LX/5eG;LX/8PS;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v11, "REGISTERED"

    invoke-static {v4, v8, v11}, LX/5eG;->A07(LX/5eG;LX/8PS;Ljava/lang/String;)V

    :cond_3
    invoke-static {v4}, LX/5eG;->A01(LX/5eG;)LX/5r5;

    const-string v1, "REGISTERED"

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4, v8, v1}, LX/5eG;->A06(LX/5eG;LX/8PS;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, v4, LX/5eG;->A08:Landroid/content/Context;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0, v7}, LX/8PS;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/3Il;

    goto :goto_0

    :cond_5
    if-nez v5, :cond_6

    if-nez v2, :cond_6

    iget-object v0, v4, LX/5eG;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Ej;

    iget-object v0, v4, LX/5eG;->A0E:LX/cII;

    invoke-interface {v1, v0}, LX/8Ej;->G2k(LX/cII;)V

    :cond_6
    invoke-static {v4}, LX/5eG;->A04(LX/5eG;)V

    invoke-virtual {v4}, LX/5eG;->A0B()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_7
    return-void
.end method

.method public static final A04(LX/5eG;)V
    .locals 13

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, LX/5eG;->A0G:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/5eG;->A0J:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, Ljava/util/Collection;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/8PS;

    iget-object v1, p0, LX/5eG;->A08:Landroid/content/Context;

    iget-object v8, p0, LX/5eG;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v10, v1, v8}, LX/8PS;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/3Il;

    invoke-direct {p0, v10}, LX/5eG;->A09(LX/8PS;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "duplicate_surface"

    iget-object v1, p0, LX/5eG;->A0H:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v10, LX/8PS;->A01:LX/6fN;

    if-eqz v0, :cond_1

    iput-object v2, v0, LX/6fN;->A09:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v1

    const-string v0, "FINISHED"

    invoke-static {p0, v10, v0}, LX/5eG;->A07(LX/5eG;LX/8PS;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/5eG;->A0H:Ljava/lang/Object;

    monitor-enter v5

    :try_start_2
    iget-object v4, v10, LX/8PS;->A01:LX/6fN;

    if-eqz v4, :cond_3

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    sub-long/2addr v2, v0

    iput-wide v2, v4, LX/6fN;->A02:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    monitor-exit v5

    invoke-static {p0}, LX/5eG;->A00(LX/5eG;)LX/5W6;

    move-result-object v0

    invoke-virtual {v0, v8, v10}, LX/5W6;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/8PS;)V

    invoke-static {p0}, LX/5eG;->A01(LX/5eG;)LX/5r5;

    move-result-object v9

    const/4 v0, 0x6

    new-instance v12, LX/cS3;

    invoke-direct {v12, v10, p0, v0}, LX/cS3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v11, LX/3LB;

    invoke-direct {v11, p0, v10, v0}, LX/3LB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, LX/6fo;

    invoke-direct/range {v7 .. v12}, LX/6fo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5r5;LX/8PS;LX/8CR;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v9, v7, v0}, LX/5r5;->A00(LX/5r5;Ljava/lang/Runnable;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    iget-object v5, p0, LX/5eG;->A0I:Ljava/util/Deque;

    monitor-enter v5

    :try_start_3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v5, v0}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v5

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :goto_1
    monitor-exit v2

    :cond_4
    return-void

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A05(LX/5eG;LX/8PS;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/5eG;->A0H:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/5eG;->A0N:Ljava/util/Map;

    invoke-static {p1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "UNSET"

    :cond_0
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1, p2}, LX/5eG;->A06(LX/5eG;LX/8PS;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A06(LX/5eG;LX/8PS;Ljava/lang/String;)V
    .locals 3

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "PRERENDERING"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/5eG;->A0G:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_0

    :sswitch_1
    const-string v0, "PREFETCHING"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v2, "no_props"

    iget-object v1, p0, LX/5eG;->A0H:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :sswitch_2
    const-string v0, "REGISTERED"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/5eG;->A08:Landroid/content/Context;

    iget-object v1, p0, LX/5eG;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v1}, LX/8PS;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/3Il;

    iget-object v1, p0, LX/5eG;->A0G:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_2

    :goto_0
    :try_start_0
    iget-object v0, p0, LX/5eG;->A02:LX/8PS;

    if-eq v0, p1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_1
    :try_start_1
    iput-object v2, p0, LX/5eG;->A02:LX/8PS;

    goto :goto_3

    :goto_1
    iget-object v0, p1, LX/8PS;->A01:LX/6fN;

    if-eqz v0, :cond_2

    iput-object v2, v0, LX/6fN;->A0A:Ljava/lang/String;

    goto :goto_3

    :goto_2
    iget-object v0, p0, LX/5eG;->A0J:Ljava/util/Deque;

    invoke-interface {v0, p1}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    const-string v0, "PREFETCHING"

    goto :goto_4

    :cond_2
    :goto_3
    monitor-exit v1

    const-string v0, "FINISHED"

    :goto_4
    invoke-static {p0, p1, v0}, LX/5eG;->A07(LX/5eG;LX/8PS;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x528af57e -> :sswitch_2
        -0x5c6ad95 -> :sswitch_1
        0x44f6349 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A07(LX/5eG;LX/8PS;Ljava/lang/String;)V
    .locals 16

    const/4 v0, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v11, v1, LX/5eG;->A0H:Ljava/lang/Object;

    monitor-enter v11

    :try_start_0
    iget-object v0, v1, LX/5eG;->A0N:Ljava/util/Map;

    move-object/from16 v8, p2

    invoke-interface {v0, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "FINISHED"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "FAIL"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_0
    iget-object v6, v9, LX/8PS;->A01:LX/6fN;

    if-eqz v6, :cond_12

    const/4 v10, 0x0

    iput-object v10, v9, LX/8PS;->A01:LX/6fN;

    invoke-static {v1}, LX/5eG;->A00(LX/5eG;)LX/5W6;

    move-result-object v12

    iget-object v0, v1, LX/5eG;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xd3e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, v6, LX/6fN;->A08:J

    const-wide/16 p1, 0x0

    cmp-long v4, v2, p1

    if-lez v4, :cond_1

    invoke-static {v0, v1, v2, v3}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object p0

    :goto_0
    iget-boolean v7, v6, LX/6fN;->A0E:Z

    if-eqz v7, :cond_2

    iget-wide v0, v6, LX/6fN;->A00:J

    cmp-long v4, v0, p1

    if-lez v4, :cond_2

    goto :goto_1

    :cond_1
    move-object/from16 p0, v10

    goto :goto_0

    :goto_1
    cmp-long v4, v2, p1

    if-lez v4, :cond_2

    goto :goto_2

    :cond_2
    move-object v15, v10

    goto :goto_3

    :goto_2
    invoke-static {v0, v1, v2, v3}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v15

    :goto_3
    iget-boolean v4, v6, LX/6fN;->A0F:Z

    if-eqz v4, :cond_3

    iget-wide v2, v6, LX/6fN;->A07:J

    cmp-long v0, v2, p1

    if-lez v0, :cond_3

    iget-wide v0, v6, LX/6fN;->A03:J

    cmp-long v13, v0, p1

    if-lez v13, :cond_3

    invoke-static {v0, v1, v2, v3}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v14

    goto :goto_4

    :cond_3
    move-object v14, v10

    :goto_4
    if-eqz v7, :cond_4

    if-eqz v4, :cond_4

    goto :goto_5

    :cond_4
    move-object v13, v10

    if-eqz v7, :cond_5

    goto :goto_6

    :goto_5
    iget-wide v2, v6, LX/6fN;->A00:J

    cmp-long v0, v2, p1

    if-lez v0, :cond_4

    iget-wide v0, v6, LX/6fN;->A07:J

    cmp-long v13, v0, p1

    if-lez v13, :cond_4

    invoke-static {v0, v1, v2, v3}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v13

    :goto_6
    iget-wide v2, v6, LX/6fN;->A01:J

    cmp-long v0, v2, p1

    if-lez v0, :cond_5

    iget-wide v0, v6, LX/6fN;->A02:J

    invoke-static {v2, v3, v0, v1}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v7

    goto :goto_7

    :cond_5
    move-object v7, v10

    :goto_7
    if-eqz v4, :cond_6

    iget-wide v2, v6, LX/6fN;->A04:J

    cmp-long v0, v2, p1

    if-lez v0, :cond_6

    iget-wide v0, v6, LX/6fN;->A05:J

    invoke-static {v2, v3, v0, v1}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v10

    :cond_6
    invoke-static {v5, v12, v9}, LX/5Vt;->A00(LX/0bl;LX/5W6;Ljava/lang/Object;)V

    iget-object v1, v6, LX/6fN;->A0C:Ljava/lang/String;

    const-string/jumbo v0, "trigger"

    invoke-interface {v5, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "final_state"

    invoke-interface {v5, v0, v8}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v6, LX/6fN;->A0E:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "did_prefetch"

    invoke-interface {v5, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v6, LX/6fN;->A0F:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "did_prerender"

    invoke-interface {v5, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v6, LX/6fN;->A0G:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "was_consumed"

    invoke-interface {v5, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v6, LX/6fN;->A0D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "bg_prefetch_ttl_hit"

    invoke-interface {v5, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v6, LX/6fN;->A09:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string/jumbo v0, "prefetch_gating_reason"

    invoke-interface {v5, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v6, LX/6fN;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string/jumbo v0, "prerender_gating_reason"

    invoke-interface {v5, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v6, LX/6fN;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "FAIL"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x4f

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-eqz p0, :cond_a

    invoke-static/range {p0 .. p0}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "total_duration_ms"

    invoke-interface {v5, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_a
    if-eqz v15, :cond_b

    invoke-static {v15}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "prefetch_duration_ms"

    invoke-interface {v5, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_b
    if-eqz v14, :cond_c

    invoke-static {v14}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "prerender_duration_ms"

    invoke-interface {v5, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_c
    if-eqz v13, :cond_d

    invoke-static {v13}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "prefetch_to_prerender_gap_ms"

    invoke-interface {v5, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_d
    if-eqz v7, :cond_e

    invoke-static {v7}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "prefetch_heap_delta_bytes"

    invoke-interface {v5, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_e
    if-eqz v10, :cond_f

    invoke-static {v10}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "prerender_heap_delta_bytes"

    invoke-interface {v5, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_f
    iget-wide v2, v6, LX/6fN;->A07:J

    iget-wide v0, v6, LX/6fN;->A06:J

    cmp-long v4, v2, p1

    if-lez v4, :cond_10

    cmp-long v4, v0, p1

    if-lez v4, :cond_10

    cmp-long v4, v0, v2

    if-ltz v4, :cond_10

    invoke-static {v0, v1, v2, v3}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "prerender_queue_wait_ms"

    invoke-interface {v5, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_10
    iget-wide v2, v6, LX/6fN;->A06:J

    iget-wide v0, v6, LX/6fN;->A03:J

    iget-boolean v4, v6, LX/6fN;->A0F:Z

    if-eqz v4, :cond_11

    cmp-long v4, v2, p1

    if-lez v4, :cond_11

    cmp-long v4, v0, p1

    if-lez v4, :cond_11

    cmp-long v4, v0, v2

    if-ltz v4, :cond_11

    invoke-static {v0, v1, v2, v3}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "prerender_render_wait_ms"

    invoke-interface {v5, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_11
    invoke-interface {v5}, LX/0bl;->Eg3()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_12
    monitor-exit v11

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0
.end method

.method private final A08(LX/8PS;)Z
    .locals 3

    check-cast p1, LX/5Vt;

    iget-object v1, p1, LX/5Vt;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/5eG;->A0O:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/5eG;->A0M:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x20810094002908d3L    # 4.057876341707559E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method private final A09(LX/8PS;)Z
    .locals 5

    iget-object v2, p0, LX/5eG;->A08:Landroid/content/Context;

    iget-object v1, p0, LX/5eG;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v1}, LX/8PS;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/3Il;

    move-result-object v4

    iget-object v3, p0, LX/5eG;->A0G:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/5eG;->A09:LX/050;

    iget-object v1, p0, LX/5eG;->A0T:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/3Il;->A05()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v2, v4}, LX/0QO;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method


# virtual methods
.method public final A0A()V
    .locals 3

    const-string v1, "PreloadManager.cancelAllPendingPrefetches"

    const v0, -0x3e4c1d0f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v1, p0, LX/5eG;->A0G:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iput-object v0, p0, LX/5eG;->A02:LX/8PS;

    iget-object v0, p0, LX/5eG;->A0K:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iget-object v0, p0, LX/5eG;->A0J:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v1

    iget-object v2, p0, LX/5eG;->A0I:Ljava/util/Deque;

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_0
    :goto_0
    :try_start_3
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2}, Ljava/util/Deque;->poll()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Future;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const v0, -0x514f9e32

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v2

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v1

    :goto_1
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    const v0, 0x6631f51f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A0B()V
    .locals 21

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/5eG;->A0U:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103d50000372fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v6, LX/2yF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/5fF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/2yF;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v9, v5, LX/5eG;->A0G:Ljava/lang/Object;

    move-object v13, v9

    monitor-enter v9

    :try_start_0
    iget-object v0, v5, LX/5eG;->A02:LX/8PS;

    if-eqz v0, :cond_2

    goto/16 :goto_5

    :cond_2
    iget-boolean v0, v5, LX/5eG;->A0U:Z

    const/4 v10, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103d500023731L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, v5, LX/5eG;->A0K:Ljava/util/Deque;

    invoke-interface {v3}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/8PS;

    invoke-direct {v5, v0}, LX/5eG;->A08(LX/8PS;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    check-cast v1, LX/8PS;

    if-eqz v1, :cond_8

    invoke-interface {v3, v1}, Ljava/util/Deque;->remove(Ljava/lang/Object;)Z

    :goto_1
    iput-object v1, v6, LX/2yF;->element:Ljava/lang/Object;

    goto :goto_3

    :cond_4
    move-object v1, v8

    goto :goto_0

    :cond_5
    iget-object v3, v5, LX/5eG;->A0K:Ljava/util/Deque;

    invoke-interface {v3}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/8PS;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-direct {v5, v0}, LX/5eG;->A08(LX/8PS;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    check-cast v1, LX/8PS;

    if-eqz v1, :cond_8

    invoke-interface {v3, v1}, Ljava/util/Deque;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    move-object v1, v8

    goto :goto_2

    :cond_8
    move-object v1, v8

    goto :goto_1

    :goto_3
    const/4 v12, 0x0

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_9

    invoke-direct {v5, v1}, LX/5eG;->A09(LX/8PS;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/8PS;

    iput-object v0, v5, LX/5eG;->A02:LX/8PS;

    iget-wide v0, v5, LX/5eG;->A06:J

    const-wide/16 v10, 0x1

    add-long/2addr v0, v10

    iput-wide v0, v5, LX/5eG;->A06:J

    iput-wide v0, v4, LX/5fF;->element:J

    iput-wide v0, v5, LX/5eG;->A00:J

    new-instance v0, LX/5eJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/2yF;->element:Ljava/lang/Object;

    iput-object v0, v5, LX/5eG;->A01:LX/5eJ;

    goto :goto_4

    :cond_9
    iput-object v8, v5, LX/5eG;->A02:LX/8PS;

    iget-object v0, v6, LX/2yF;->element:Ljava/lang/Object;

    if-nez v0, :cond_a

    const/4 v10, 0x0

    :cond_a
    iput-wide v2, v4, LX/5fF;->element:J

    sget-object v0, LX/5eG;->A0V:LX/5eJ;

    iput-object v0, v7, LX/2yF;->element:Ljava/lang/Object;

    move v12, v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_4
    monitor-exit v9

    iget-object v1, v6, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v1, :cond_0

    if-eqz v12, :cond_b

    check-cast v1, LX/8PS;

    const-string v0, "FINISHED"

    invoke-static {v5, v1, v0}, LX/5eG;->A07(LX/5eG;LX/8PS;Ljava/lang/String;)V

    return-void

    :goto_5
    monitor-exit v9

    return-void

    :cond_b
    iget-object v9, v5, LX/5eG;->A0H:Ljava/lang/Object;

    monitor-enter v9

    :try_start_1
    iget-object v0, v6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/8PS;

    iget-object v12, v0, LX/8PS;->A01:LX/6fN;

    if-eqz v12, :cond_c

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v0

    invoke-virtual {v8}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v10

    sub-long/2addr v0, v10

    iput-wide v0, v12, LX/6fN;->A05:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v12, LX/6fN;->A07:J

    iput-wide v2, v12, LX/6fN;->A06:J

    iput-wide v2, v12, LX/6fN;->A03:J

    iput-wide v2, v12, LX/6fN;->A04:J

    move-object v8, v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_c
    monitor-exit v9

    invoke-static {v5}, LX/5eG;->A00(LX/5eG;)LX/5W6;

    move-result-object v9

    iget-object v10, v5, LX/5eG;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v3, LX/8PS;

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/5W6;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {v10}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "preload_manager_prerender_start"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1, v9, v3}, LX/5Vt;->A00(LX/0bl;LX/5W6;Ljava/lang/Object;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_d
    invoke-static {v9}, LX/5W6;->A00(LX/5W6;)LX/1W5;

    move-result-object v0

    invoke-static {v0, v3}, LX/1W5;->A00(LX/1W5;LX/8PS;)LX/5WA;

    move-result-object v3

    if-eqz v3, :cond_e

    iget-object v0, v0, LX/1W5;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0B()J

    move-result-wide v0

    iput-wide v0, v3, LX/5WA;->A05:J

    :cond_e
    iget-object v1, v7, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, LX/5eJ;

    monitor-enter v13

    :try_start_2
    iput-boolean v2, v1, LX/5eJ;->A04:Z

    iget-boolean v0, v1, LX/5eJ;->A02:Z

    if-eqz v0, :cond_f

    iget-boolean v0, v1, LX/5eJ;->A00:Z

    if-nez v0, :cond_f

    const/4 v0, 0x1

    iput-boolean v2, v1, LX/5eJ;->A00:Z

    goto :goto_6

    :cond_f
    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_6
    monitor-exit v13

    if-eqz v0, :cond_10

    invoke-static {v5}, LX/5eG;->A00(LX/5eG;)LX/5W6;

    move-result-object v0

    iget-object v0, v0, LX/5W6;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_10
    invoke-static {v5}, LX/5eG;->A01(LX/5eG;)LX/5r5;

    move-result-object v11

    iget-object v12, v6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v12, LX/8PS;

    const/16 v0, 0x1a

    new-instance v14, LX/7YC;

    invoke-direct {v14, v7, v5, v0}, LX/7YC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    new-instance v1, LX/7YC;

    invoke-direct {v1, v7, v5, v0}, LX/7YC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v16, 0x2

    new-instance v15, LX/fF7;

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v8

    move-object/from16 v20, v6

    invoke-direct/range {v15 .. v20}, LX/fF7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-instance v7, LX/7Y7;

    invoke-direct {v7, v6, v5, v0}, LX/7Y7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v3, 0x8

    new-instance v0, LX/7Y7;

    invoke-direct {v0, v6, v5, v3}, LX/7Y7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v13, LX/85J;

    invoke-direct {v13, v5, v4, v6}, LX/85J;-><init>(LX/5eG;LX/5fF;LX/2yF;)V

    invoke-static {v12, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, LX/44X;

    move-object/from16 v16, v1

    move-object/from16 v17, v7

    move-object/from16 v18, v0

    invoke-direct/range {v9 .. v18}, LX/44X;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5r5;LX/8PS;LX/8CR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    check-cast v12, LX/5Vt;

    iget-object v1, v12, LX/5Vt;->A01:Ljava/lang/String;

    const-string v0, "WatchFeed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11, v9, v0}, LX/5r5;->A00(LX/5r5;Ljava/lang/Runnable;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    iget-object v1, v5, LX/5eG;->A0I:Ljava/util/Deque;

    monitor-enter v1

    :try_start_3
    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v13

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method public Acv()V
    .locals 4

    iget-object v3, p0, LX/5eG;->A0H:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/5eG;->A05:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/5eG;->A07:Z

    iget-object v0, p0, LX/5eG;->A0N:Ljava/util/Map;

    invoke-static {v0}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8PS;

    const/4 v0, 0x0

    iput-object v0, v1, LX/8PS;->A01:LX/6fN;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v3

    iget-object v3, p0, LX/5eG;->A0G:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iget-object v0, p0, LX/5eG;->A09:LX/050;

    invoke-virtual {v0}, LX/0QO;->clear()V

    iget-object v0, p0, LX/5eG;->A0M:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/5eG;->A0O:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    iget-object v0, p0, LX/5eG;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Ej;

    iget-object v0, p0, LX/5eG;->A0E:LX/cII;

    invoke-interface {v1, v0}, LX/8Ej;->Gkf(LX/cII;)V

    invoke-static {p0}, LX/5eG;->A02(LX/5eG;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public synthetic Acw(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-virtual {p0}, LX/5eG;->Acv()V

    return-void
.end method

.method public synthetic Acx(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 0

    invoke-static {p0, p1}, LX/IrP;->A00(LX/Jns;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
