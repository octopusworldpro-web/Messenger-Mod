.class public final LX/2Gd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/4aF;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0A:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Gd;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc058

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2Gd;->A06:LX/13Y;

    const v1, 0xc522

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2Gd;->A04:LX/13Y;

    const/16 v1, 0x41d5

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2Gd;->A08:LX/13Y;

    const/16 v1, 0x40fc

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2Gd;->A02:LX/13Y;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/2Gd;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    const v0, 0xc030

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2Gd;->A05:LX/13Y;

    const v0, 0xc02f

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2Gd;->A03:LX/13Y;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/2Gd;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const v1, 0xc4d4

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2Gd;->A07:LX/13Y;

    sget-object v0, LX/2Ge;->A00:LX/2Ge;

    iput-object v0, p0, LX/2Gd;->A00:LX/4aF;

    return-void
.end method


# virtual methods
.method public A00(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x820171004b0550L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    sub-int/2addr v0, v4

    if-lez v0, :cond_1

    invoke-static {v3, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public A01(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V
    .locals 12

    if-eqz p3, :cond_c

    iget-object v0, p0, LX/2Gd;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/5Vr;

    iget-object v3, v0, LX/5Vr;->A01:Ljava/util/Set;

    monitor-enter v3

    monitor-exit v3

    if-eqz p2, :cond_2

    invoke-interface {v3, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a17004c441aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104e600064588L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v4, 0x1

    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_1

    invoke-static {v1, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/2Gd;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/5Vt;

    invoke-direct {v0, v1}, LX/5Vt;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, LX/2Gd;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/5eG;

    const-string v1, "PreloadManager.releasePreloadables"

    const v0, -0x31ce7dc7

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_7

    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v10, 0x0

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/8PS;

    iget-object v1, v4, LX/5eG;->A08:Landroid/content/Context;

    iget-object v0, v4, LX/5eG;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v7, v1, v0}, LX/8PS;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/3Il;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/5eG;->A0H:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const-string v0, "FINISHED"

    invoke-static {v4, v7, v0}, LX/5eG;->A07(LX/5eG;LX/8PS;Ljava/lang/String;)V

    iget-object v0, v4, LX/5eG;->A0N:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v4, LX/5eG;->A0G:Ljava/lang/Object;

    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v4, LX/5eG;->A02:LX/8PS;

    if-ne v0, v7, :cond_5

    const/4 v0, 0x0

    iput-object v0, v4, LX/5eG;->A02:LX/8PS;

    iget-object v0, v4, LX/5eG;->A0Q:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v9, v4, LX/5eG;->A0K:Ljava/util/Deque;

    const/4 v8, 0x7

    new-instance v0, LX/4Af;

    invoke-direct {v0, v7, v8}, LX/4Af;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v9, v4, LX/5eG;->A01:LX/5eJ;

    if-eqz v9, :cond_8

    iget-boolean v0, v9, LX/5eJ;->A05:Z

    if-nez v0, :cond_6

    const/4 v8, 0x1

    iput-boolean v8, v9, LX/5eJ;->A02:Z

    iget-boolean v0, v9, LX/5eJ;->A04:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v9, LX/5eJ;->A00:Z

    if-nez v0, :cond_7

    iput-boolean v8, v9, LX/5eJ;->A00:Z

    goto :goto_4

    :cond_5
    iget-object v0, v4, LX/5eG;->A0K:Ljava/util/Deque;

    invoke-interface {v0, v7}, Ljava/util/Deque;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iget-boolean v0, v9, LX/5eJ;->A03:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/5eJ;->A01:Z

    :goto_3
    iget-object v0, v4, LX/5eG;->A0J:Ljava/util/Deque;

    invoke-interface {v0, v7}, Ljava/util/Deque;->remove(Ljava/lang/Object;)Z

    goto :goto_5

    :goto_4
    add-int/lit8 v2, v2, 0x1

    :cond_7
    const/4 v10, 0x1

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v1

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_8
    :try_start_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v5

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v1

    throw v0

    :cond_9
    invoke-static {v4}, LX/5eG;->A01(LX/5eG;)LX/5r5;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/5r5;->A01(Ljava/util/List;)V

    :goto_6
    if-ge v3, v2, :cond_a

    invoke-static {v4}, LX/5eG;->A00(LX/5eG;)LX/5W6;

    move-result-object v0

    iget-object v0, v0, LX/5W6;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_a
    if-eqz v10, :cond_b

    invoke-virtual {v4}, LX/5eG;->A0B()V

    :cond_b
    const v0, -0x3da10ad2

    goto :goto_8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v1

    const v0, -0x36852cef

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :goto_7
    const v0, 0x2437f4bd

    :goto_8
    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_c
    iget-object v0, p0, LX/2Gd;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/5eG;

    invoke-virtual {v0}, LX/5eG;->A0A()V

    iget-object v0, p0, LX/2Gd;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/5Vr;

    iget-object v4, v5, LX/5Vr;->A01:Ljava/util/Set;

    monitor-enter v4

    :try_start_8
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v1, LX/5Vu;->A00:LX/5Vu;

    iget-object v0, v5, LX/5Vr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    invoke-virtual {v1, p1, v0, v2}, LX/5Vu;->A02(Landroid/content/Context;Lcom/facebook/auth/viewercontext/ViewerContext;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5Vy;

    move-result-object v0

    invoke-static {v0}, LX/2Gf;->A08(LX/3Il;)V

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_e
    monitor-exit v4

    const/4 v2, 0x1

    iget-object v1, p0, LX/2Gd;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eq v0, v2, :cond_f

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_f
    return-void

    :catchall_3
    move-exception v1

    monitor-exit v4

    throw v1
.end method

.method public A02(Landroid/content/Context;Lcom/google/common/collect/ImmutableList;)V
    .locals 22

    const/4 v5, 0x0

    const/4 v4, 0x1

    move-object/from16 v7, p2

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v6, p0

    iget-object v3, v6, LX/2Gd;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810b2400344967L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/2Gd;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v7}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v14

    :cond_2
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v14}, LX/19w;->A0L(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v6, LX/2Gd;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/BUc;

    check-cast v8, LX/5Vq;

    monitor-enter v8

    :try_start_0
    iget-object v0, v8, LX/5Vq;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v7, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :cond_5
    :goto_1
    monitor-exit v8

    if-eqz v7, :cond_6

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x810a17003f4417L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v7, v6, LX/2Gd;->A05:LX/13Y;

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Vr;

    iget-object v8, v0, LX/5Vr;->A01:Ljava/util/Set;

    monitor-enter v8

    :try_start_1
    invoke-interface {v8, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    monitor-exit v8

    move-object/from16 v12, p1

    if-eqz v0, :cond_7

    sget-object v1, LX/5Vu;->A00:LX/5Vu;

    iget-object v0, v6, LX/2Gd;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    invoke-virtual {v1, v12, v0, v2}, LX/5Vu;->A02(Landroid/content/Context;Lcom/facebook/auth/viewercontext/ViewerContext;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5Vy;

    move-result-object v1

    sget-object v0, LX/4qz;->A07:LX/4qz;

    invoke-virtual {v0, v1}, LX/4qz;->A0E(LX/3Il;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Vr;

    iget-object v0, v0, LX/5Vr;->A01:Ljava/util/Set;

    monitor-enter v0

    :try_start_2
    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    :cond_7
    iget-object v0, v6, LX/2Gd;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v8, LX/5Vt;

    invoke-direct {v8, v2}, LX/5Vt;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const-wide v0, 0x810a17004d441bL

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/5Vu;->A00:LX/5Vu;

    iget-object v9, v6, LX/2Gd;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    invoke-virtual {v1, v12, v0, v2}, LX/5Vu;->A02(Landroid/content/Context;Lcom/facebook/auth/viewercontext/ViewerContext;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5Vy;

    move-result-object v1

    iget-object v11, v6, LX/2Gd;->A07:LX/13Y;

    invoke-static {v11}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5W6;

    invoke-virtual {v0, v9, v8}, LX/5W6;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/8PS;)V

    iget-object v13, v6, LX/2Gd;->A00:LX/4aF;

    invoke-static {v1}, LX/5WB;->A00(LX/3Il;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    new-instance v0, LX/3wC;

    invoke-direct {v0, v6, v8}, LX/3wC;-><init>(LX/2Gd;LX/8PS;)V

    invoke-interface {v13, v12, v1, v9, v0}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/5op;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/5op;

    sget-object v16, LX/5or;->A02:LX/5or;

    sget-object v17, LX/5oq;->A03:LX/5oq;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v20

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    invoke-virtual/range {v15 .. v21}, LX/5op;->A00(LX/5or;LX/5oq;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/3Il;J)V

    :goto_2
    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Vr;

    iget-object v0, v0, LX/5Vr;->A01:Ljava/util/Set;

    monitor-enter v0

    goto/16 :goto_5

    :cond_8
    invoke-static {v11}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5W6;

    invoke-static {v0}, LX/5W6;->A00(LX/5W6;)LX/1W5;

    iget-object v0, v0, LX/5W6;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    goto :goto_2

    :cond_9
    iget-object v0, v6, LX/2Gd;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/5eG;

    const-string v1, "PreloadManager.registerFromEntrypoint"

    const v0, 0x296810ce

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_3
    iget-object v13, v10, LX/5eG;->A0H:Ljava/lang/Object;

    monitor-enter v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v0, v10, LX/5eG;->A0N:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    monitor-exit v13

    const v0, 0x6373f9c2

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_a
    :try_start_6
    const-string v0, "entrypoint_visible"

    const-string v11, "REGISTERED"

    invoke-static {v10, v8, v11}, LX/5eG;->A07(LX/5eG;LX/8PS;Ljava/lang/String;)V

    iget-object v9, v8, LX/8PS;->A01:LX/6fN;

    if-nez v9, :cond_b

    new-instance v9, LX/6fN;

    invoke-direct {v9}, LX/6fN;-><init>()V

    iput-object v9, v8, LX/8PS;->A01:LX/6fN;

    :cond_b
    iput-object v0, v9, LX/6fN;->A0C:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v9, LX/6fN;->A08:J

    iget-boolean v12, v10, LX/5eG;->A05:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    monitor-exit v13

    iget-object v9, v10, LX/5eG;->A0D:LX/13Y;

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1W5;

    invoke-virtual {v0, v8}, LX/1W5;->A02(LX/8PS;)V

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1W5;

    new-instance v0, LX/6fO;

    invoke-direct {v0, v10}, LX/6fO;-><init>(LX/5eG;)V

    monitor-enter v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iput-object v0, v1, LX/1W5;->A00:LX/6fO;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    monitor-exit v1

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1W5;

    invoke-virtual {v0}, LX/1W5;->A01()V

    if-eqz v12, :cond_c

    invoke-static {v10}, LX/5eG;->A01(LX/5eG;)LX/5r5;

    invoke-static {v10, v8, v11}, LX/5eG;->A06(LX/5eG;LX/8PS;Ljava/lang/String;)V

    invoke-static {v10}, LX/5eG;->A04(LX/5eG;)V

    goto :goto_3

    :cond_c
    iget-object v1, v10, LX/5eG;->A08:Landroid/content/Context;

    iget-object v0, v10, LX/5eG;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v8, v1, v0}, LX/8PS;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/3Il;

    :goto_3
    const v0, -0x15cf2df7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :goto_4
    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto/16 :goto_2

    :goto_5
    :try_start_a
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    monitor-exit v0

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :catchall_1
    move-exception v0

    :try_start_b
    monitor-exit v1

    goto :goto_6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_2
    move-exception v0

    :try_start_c
    monitor-exit v13

    :goto_6
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v1

    const v0, 0x7c77cf3e

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :catchall_4
    move-exception v1

    monitor-exit v8

    throw v1

    :catchall_5
    move-exception v1

    :try_start_d
    monitor-exit v8
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    throw v1

    :cond_d
    iget-object v0, v6, LX/2Gd;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    return-void
.end method
