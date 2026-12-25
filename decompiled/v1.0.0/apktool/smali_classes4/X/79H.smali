.class public final LX/79H;
.super LX/Vnc;
.source ""

# interfaces
.implements LX/VcA;


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Boolean;

.field public final A03:LX/SZA;

.field public final A04:LX/1Ds;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A08:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A09:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0A:Lcom/facebook/auth/usersession/FbUserSession;

.field public volatile A0B:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/SZA;LX/1Ds;Lcom/facebook/quicklog/QuickPerformanceLogger;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/Vnc;-><init>()V

    iput-object p3, p0, LX/79H;->A04:LX/1Ds;

    iput-object p2, p0, LX/79H;->A03:LX/SZA;

    iput-object p4, p0, LX/79H;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object p1, p0, LX/79H;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1c0b5

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/79H;->A06:LX/13Y;

    const/16 v1, 0x440e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/79H;->A05:LX/13Y;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/79H;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/79H;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method private final A00()Lcom/facebook/auth/usersession/FbUserSession;
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/79H;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    :cond_0
    return-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string/jumbo v1, "getFbUserSessionWithFallback: failed to get FbUserSession"

    const-string v0, "RichVideoPlayerEventBus"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method private final A01()V
    .locals 5

    iget-object v0, p0, LX/79H;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_2

    iget-object v0, p0, LX/79H;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/82K;

    iget-boolean v0, v4, LX/82K;->A01:Z

    if-nez v0, :cond_0

    iget-object v3, v4, LX/82K;->A02:LX/YoF;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x101006b008e0a5bL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v4, LX/82K;->A00:Z

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/82K;->A01:Z

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, LX/79H;->A00()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101033f00923070L    # 7.752595399965628E-304

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/79H;->A01:Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/79H;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_1
    if-eqz v1, :cond_4

    iget-object v0, p0, LX/79H;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    return-void

    :cond_3
    invoke-direct {p0}, LX/79H;->A00()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101033f0090306eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/79H;->A00:Ljava/lang/Boolean;

    goto :goto_1

    :cond_4
    invoke-direct {p0}, LX/79H;->A00()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101006b008e0a5bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    iget-object v0, p0, LX/79H;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_2
    if-eqz v1, :cond_0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/79H;->A02:Ljava/lang/Boolean;

    return-void

    :cond_5
    invoke-direct {p0}, LX/79H;->A00()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101033f0090306eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/79H;->A00:Ljava/lang/Boolean;

    goto :goto_2
.end method

.method public static final A02(LX/7ZI;LX/7Wq;)V
    .locals 5

    invoke-virtual {p1}, LX/Vpc;->A03()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    check-cast v4, LX/7ZI;

    invoke-virtual {p1}, LX/Vpc;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/facebook/debug/tracer/Tracer;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/1oO;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/1oO;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x621dfbc2

    const-string v0, "%s.%s"

    invoke-static {v3, v2, v0, v1}, LX/0Ci;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-virtual {p1, v4}, LX/Vpc;->A04(LX/fHg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/debug/tracer/Tracer;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2a0b3ae7

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/debug/tracer/Tracer;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xcf6e43c

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    throw v1

    :cond_3
    return-void
.end method


# virtual methods
.method public bridge synthetic A06(LX/fHg;Ljava/util/List;)V
    .locals 14

    check-cast p1, LX/7ZI;

    const/4 v0, 0x1

    move-object/from16 v7, p2

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-wide/16 v12, 0x20

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v3, LX/0f3;->A02:J

    and-long v1, v12, v3

    const-wide/16 v10, 0x0

    cmp-long v0, v1, v10

    if-nez v0, :cond_0

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v12

    cmp-long v0, v1, v10

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/1oO;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x4939268b

    const-string v0, "RichVideoEventBus.dispatch_.%s"

    invoke-static {v0, v2, v1}, LX/0Ci;->A07(Ljava/lang/String;Ljava/lang/Object;I)V

    :goto_0
    :try_start_0
    iget-object v5, p0, LX/79H;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string/jumbo v4, "null"

    if-eqz v5, :cond_1

    const-string v1, "%s_event_begin"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "%s_event_end"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v6, v4

    :goto_1
    const v3, 0x1290014

    if-eqz v5, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-interface {v5, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    :cond_2
    iget-object v0, p0, LX/79H;->A0B:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_2

    :cond_3
    invoke-direct {p0}, LX/79H;->A00()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101033f00a03075L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/79H;->A0B:Ljava/lang/Boolean;

    :goto_2
    const/4 v2, 0x0

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v0, p0, LX/79H;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    :cond_5
    iget-object v0, p0, LX/79H;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    :cond_6
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/ref/Reference;

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/7Wq;

    if-eqz v7, :cond_7

    iget-boolean v0, v7, LX/7Wq;->A00:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/79H;->A04:LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A09()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v7}, LX/Vpc;->A03()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v7}, LX/Vpc;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v2, :cond_8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    :cond_8
    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    if-eqz v5, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-interface {v5, v3, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_a
    invoke-static {p1, v7}, LX/79H;->A02(LX/7ZI;LX/7Wq;)V

    if-eqz v5, :cond_7

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-interface {v5, v3, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_4

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, p0, LX/79H;->A04:LX/1Ds;

    new-instance v0, LX/f6D;

    invoke-direct {v0, p1, p0, v4, v2}, LX/f6D;-><init>(LX/7ZI;LX/79H;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    goto :goto_5

    :cond_d
    if-eqz v5, :cond_e

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const/4 v0, 0x2

    invoke-interface {v5, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_e
    :goto_5
    sget-wide v3, LX/0f3;->A02:J

    and-long v1, v12, v3

    cmp-long v0, v1, v10

    if-nez v0, :cond_f

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v12

    cmp-long v0, v1, v10

    if-nez v0, :cond_f

    return-void

    :cond_f
    const v0, -0x1a9a270f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/debug/tracer/Tracer;->A01()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x3d87c30a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_10
    throw v1
.end method

.method public final A07(LX/7ZI;)V
    .locals 0

    invoke-direct {p0}, LX/79H;->A01()V

    invoke-virtual {p0, p1}, LX/79H;->Fvh(LX/7ZI;)V

    return-void
.end method

.method public A08(LX/7Wq;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-super {p0, p1}, LX/Vnc;->A04(LX/Vpc;)V

    :cond_0
    return-void
.end method

.method public Fvh(LX/7ZI;)V
    .locals 3

    invoke-direct {p0}, LX/79H;->A01()V

    iget-object v2, p0, LX/79H;->A04:LX/1Ds;

    sget-object v1, LX/1Ds;->A01:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-super {p0, p1}, LX/Vnc;->A03(LX/fHg;)V

    return-void

    :cond_0
    new-instance v0, LX/ezv;

    invoke-direct {v0, p1, p0}, LX/ezv;-><init>(LX/7ZI;LX/79H;)V

    invoke-virtual {v2, v0}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    return-void
.end method

.method public G2I(LX/7Wq;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-super {p0, p1}, LX/Vnc;->A05(LX/Vpc;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
