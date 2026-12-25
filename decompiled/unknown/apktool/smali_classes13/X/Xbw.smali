.class public final LX/Xbw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/k7G;


# instance fields
.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/ref/ReferenceQueue;

.field public final A02:Ljava/util/HashMap;

.field public final A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/k7G;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Xbw;->A07:LX/k7G;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    sget-object v0, LX/Xbw;->A07:LX/k7G;

    const/16 v1, 0x2a

    invoke-static {v0, v1}, LX/Vlm;->A1I(Ljava/lang/Object;I)LX/Vmo;

    move-result-object v3

    const/16 v0, 0x23

    new-instance v2, LX/VmZ;

    invoke-direct {v2, v0}, LX/VmZ;-><init>(I)V

    new-instance v0, LX/YYX;

    invoke-direct {v0, v1}, LX/YYX;-><init>(I)V

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/Xbw;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/Xbw;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/Xbw;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/Xbw;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/Xbw;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object v0, p0, LX/Xbw;->A01:Ljava/lang/ref/ReferenceQueue;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/Xbw;->A02:Ljava/util/HashMap;

    return-void
.end method

.method public static final A00(LX/Xbw;Ljava/util/List;)V
    .locals 2

    :cond_0
    :goto_0
    iget-object v0, p0, LX/Xbw;->A01:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/Xbw;->A02:Ljava/util/HashMap;

    invoke-static {v0}, LX/1zv;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XDt;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/XDt;->A01:LX/Wxx;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static final A01(Ljava/util/List;)V
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Wxx;

    iget-object v0, v1, LX/Wxx;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/Wxx;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/Wxx;
    .locals 13

    move-object v0, p1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    const/4 v1, 0x0

    if-nez v0, :cond_7

    iget-object v11, p0, LX/Xbw;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/Xbw;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v9, 0x0

    const/4 v8, 0x1

    invoke-virtual {v0, v9, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Xbw;->A06:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x2c

    invoke-static {p0, v0}, LX/Vlm;->A1J(Ljava/lang/Object;I)LX/Vns;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v7, p0, LX/Xbw;->A00:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    invoke-static {p0, v10}, LX/Xbw;->A00(LX/Xbw;Ljava/util/List;)V

    iget-object v4, p0, LX/Xbw;->A02:Ljava/util/HashMap;

    new-instance v2, LX/YTB;

    invoke-direct {v2, p1, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    iput v5, v2, LX/YTB;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/XDt;

    if-eqz v6, :cond_2

    iget-object v2, v6, LX/XDt;->A01:LX/Wxx;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/Wxx;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v4, v6, LX/XDt;->A00:J

    goto :goto_1

    :cond_1
    iput-object v1, v6, LX/XDt;->A01:LX/Wxx;

    iget-wide v4, v6, LX/XDt;->A00:J

    goto :goto_0

    :cond_2
    const-wide/16 v2, 0x0

    new-instance v6, LX/XDt;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v6, LX/XDt;->A00:J

    iput-object v1, v6, LX/XDt;->A01:LX/Wxx;

    iget-object v0, p0, LX/Xbw;->A01:Ljava/lang/ref/ReferenceQueue;

    new-instance v2, LX/YTB;

    invoke-direct {v2, p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    iput v5, v2, LX/YTB;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v4, v2, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, v6, LX/XDt;->A00:J

    :goto_0
    move-object v2, v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    monitor-exit v7

    invoke-static {v10}, LX/Xbw;->A01(Ljava/util/List;)V

    if-eqz v2, :cond_3

    return-object v2

    :cond_3
    iget-object v0, p0, LX/Xbw;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Wxx;

    invoke-virtual {v12}, LX/Wxx;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v11}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    monitor-enter v7

    :try_start_3
    invoke-static {p0, v10}, LX/Xbw;->A00(LX/Xbw;Ljava/util/List;)V

    iget-wide v2, v6, LX/XDt;->A00:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_5

    invoke-virtual {v12}, LX/Wxx;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v11}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v6, LX/XDt;->A01:LX/Wxx;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/Wxx;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    iput-object v12, v6, LX/XDt;->A01:LX/Wxx;

    move-object v1, v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    :goto_2
    monitor-exit v7

    invoke-static {v10}, LX/Xbw;->A01(Ljava/util/List;)V

    if-eq v1, v12, :cond_7

    :cond_6
    iget-object v0, v12, LX/Wxx;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v12, LX/Wxx;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_7
    return-object v1
.end method
