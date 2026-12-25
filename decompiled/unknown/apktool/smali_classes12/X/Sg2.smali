.class public abstract LX/Sg2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/7WZ;


# instance fields
.field public A00:Ljava/util/Map;

.field public A01:Z

.field public final A02:LX/1RO;

.field public final A03:Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

.field public final A04:LX/1cD;

.field public final A05:LX/1cF;

.field public final A06:LX/3AX;

.field public final A07:LX/1cB;

.field public final A08:LX/Dtd;

.field public final A09:LX/8Ez;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/util/HashMap;

.field public final A0D:Ljava/util/Map;

.field public final A0E:Ljava/util/Map;

.field public final A0F:Ljava/util/Map;

.field public final A0G:Ljava/util/Map;

.field public final A0H:Ljava/util/Map;

.field public final A0I:Ljava/util/Set;

.field public final A0J:Ljava/util/Set;

.field public final A0K:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final A0L:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0M:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0N:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0O:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0P:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0Q:LX/0T4;

.field public final A0R:Z


# direct methods
.method public constructor <init>(LX/1RO;Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;LX/Dtd;LX/8Ez;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Z)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    sget-object v0, LX/faw;->A00:LX/faw;

    const/4 v2, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/Sg2;->A08:LX/Dtd;

    iput-object p5, p0, LX/Sg2;->A0G:Ljava/util/Map;

    iput-object p6, p0, LX/Sg2;->A00:Ljava/util/Map;

    iput-object p4, p0, LX/Sg2;->A09:LX/8Ez;

    iput-boolean p8, p0, LX/Sg2;->A0R:Z

    iput-object p7, p0, LX/Sg2;->A0I:Ljava/util/Set;

    iput-object p1, p0, LX/Sg2;->A02:LX/1RO;

    iput-object v0, p0, LX/Sg2;->A0D:Ljava/util/Map;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/Sg2;->A0B:Ljava/lang/Object;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/Sg2;->A0M:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/1cB;

    invoke-direct {v0, p0}, LX/1cB;-><init>(LX/Sg2;)V

    iput-object v0, p0, LX/Sg2;->A07:LX/1cB;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/Sg2;->A0N:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/Sg2;->A0J:Ljava/util/Set;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/Sg2;->A0P:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p2, p0, LX/Sg2;->A03:Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    const/4 v1, 0x0

    new-instance v0, LX/1cD;

    invoke-direct {v0, v1, v1, v2}, LX/1cD;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iput-object v0, p0, LX/Sg2;->A04:LX/1cD;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/Sg2;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/1cF;

    invoke-direct {v0, p0}, LX/1cF;-><init>(LX/Sg2;)V

    iput-object v0, p0, LX/Sg2;->A05:LX/1cF;

    new-instance v0, LX/3AX;

    invoke-direct {v0}, LX/3AX;-><init>()V

    iput-object v0, p0, LX/Sg2;->A06:LX/3AX;

    const/16 v1, 0x1c

    new-instance v0, LX/3DA;

    invoke-direct {v0, p0, v1}, LX/3DA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Sg2;->A0Q:LX/0T4;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/Sg2;->A0C:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/Sg2;->A0A:Ljava/lang/Object;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/Sg2;->A0H:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/Sg2;->A0F:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/Sg2;->A0E:Ljava/util/Map;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, p0, LX/Sg2;->A0K:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/Sg2;->A0O:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final A06(LX/Sg2;)Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;
    .locals 0

    iget-object p0, p0, LX/Sg2;->A03:Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    return-object p0
.end method

.method public static final A07(Ljava/lang/Integer;)LX/VlX;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-static {}, LX/5tQ;->A00()LX/5tQ;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/3EX;->getLogger(Ljava/lang/Integer;)Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;

    move-result-object v1

    instance-of v0, v1, LX/VlX;

    if-eqz v0, :cond_0

    check-cast v1, LX/VlX;

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static A08(LX/Sg2;I)LX/VlY;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/Sg2;->A0G(Ljava/lang/Integer;)LX/VlY;

    move-result-object v0

    return-object v0
.end method

.method public static final A09(LX/Sg2;II)LX/VlY;
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1R6;->A00(Ljava/lang/Integer;)LX/VlY;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, LX/Sg2;->A09:LX/8Ez;

    const/16 v0, 0x5a

    new-instance v1, LX/Ypf;

    invoke-direct {v1, v0}, LX/Ypf;-><init>(I)V

    new-instance v0, LX/1aM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, p0, v1, p1}, LX/1R6;->A01(LX/4Ik;LX/8Ez;Lkotlin/jvm/functions/Function0;I)LX/YsK;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/YsK;->A05(I)V

    :cond_0
    return-object v0
.end method

.method public static final A0A(LX/Sg2;I)V
    .locals 1

    iget-object p0, p0, LX/Sg2;->A00:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/MnC;->A0r()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A0B(LX/Sg2;II)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v0, LX/SgA;

    invoke-direct {v0, p0, p1, p2}, LX/SgA;-><init>(Ljava/lang/Object;II)V

    invoke-static {p0, v0}, LX/Sg2;->A0E(LX/Sg2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static A0C(LX/Sg2;Ljava/lang/Integer;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v0, LX/Sgc;

    invoke-direct {v0, p0, p1, p2}, LX/Sgc;-><init>(LX/Sg2;Ljava/lang/Integer;I)V

    invoke-static {p0, v0}, LX/Sg2;->A0E(LX/Sg2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static A0D(LX/Sg2;Ljava/lang/Integer;II)V
    .locals 1

    new-instance v0, LX/Sgd;

    invoke-direct {v0, p0, p1, p2, p3}, LX/Sgd;-><init>(LX/Sg2;Ljava/lang/Integer;II)V

    invoke-static {p0, v0}, LX/Sg2;->A0E(LX/Sg2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A0E(LX/Sg2;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    new-instance v2, LX/3AY;

    invoke-direct {v2, p0, p1, v0, v1}, LX/3AY;-><init>(LX/Sg2;Lkotlin/jvm/functions/Function1;J)V

    iget-boolean v0, p0, LX/Sg2;->A0R:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Sg2;->A0Q:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DxS;

    const/16 v0, 0x31

    invoke-static {v2, v1, v0}, LX/VIN;->A03(Ljava/lang/Object;LX/DxS;I)V

    return-void

    :cond_0
    invoke-virtual {v2}, LX/3AY;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final A0F(Lkotlin/jvm/functions/Function1;I)V
    .locals 3

    iget-object v2, p0, LX/Sg2;->A0B:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/Sg2;->A0J:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/19w;->A08()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final A0G(Ljava/lang/Integer;)LX/VlY;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/Sg2;->A0P:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    :cond_0
    invoke-static {p1}, LX/1R6;->A00(Ljava/lang/Integer;)LX/VlY;

    move-result-object v0

    return-object v0
.end method

.method public ABt(II)V
    .locals 2

    const/4 v1, 0x4

    new-instance v0, LX/VRk;

    invoke-direct {v0, p1, p2, v1}, LX/VRk;-><init>(III)V

    invoke-static {p0, v0}, LX/Sg2;->A0E(LX/Sg2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public AC4(ILjava/lang/String;)V
    .locals 2

    const/4 v1, 0x6

    new-instance v0, LX/VUc;

    invoke-direct {v0, p1, p2, v1}, LX/VUc;-><init>(ILjava/lang/String;I)V

    invoke-static {p0, v0}, LX/Sg2;->A0E(LX/Sg2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public AC8(ILjava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v1, 0xc

    new-instance v0, LX/Sgo;

    invoke-direct {v0, p0, p2, p1, v1}, LX/Sgo;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {p0, v0}, LX/Sg2;->A0E(LX/Sg2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public ACC(IILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    new-instance v0, LX/StA;

    move-object v1, p0

    move v4, p1

    move v5, p2

    move-object v2, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v5}, LX/StA;-><init>(LX/Sg2;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {p0, v0}, LX/Sg2;->A0E(LX/Sg2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public Aa9(ILjava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/Sg2;->A05:LX/1cF;

    monitor-enter v4

    :try_start_0
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v4}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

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

    check-cast v0, LX/60S;

    iget v0, v0, LX/60S;->A01:I

    if-ne v0, p1, :cond_0

    invoke-static {v3, v1}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/60S;

    iget v0, v0, LX/60S;->A00:I

    invoke-virtual {p0, v0, p2}, LX/Sg2;->F4x(ILjava/lang/String;)V

    goto :goto_1

    :cond_2
    const/16 v1, 0xd

    new-instance v0, LX/Sgo;

    invoke-direct {v0, p0, p2, p1, v1}, LX/Sgo;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {p0, v0}, LX/Sg2;->A0E(LX/Sg2;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public Afi(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    iget-object v4, p0, LX/Sg2;->A0A:Ljava/lang/Object;

    monitor-enter v4

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    :try_start_0
    invoke-static {p2, p3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    iget-object v2, p0, LX/Sg2;->A0C:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :cond_0
    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_1
    :goto_0
    monitor-exit v4

    const/16 v2, 0x16

    new-instance v1, LX/Mnt;

    invoke-direct {v1, v2, p1, p0, v0}, LX/Mnt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {p0, v1}, LX/Sg2;->A0E(LX/Sg2;Lkotlin/jvm/functions/Function1;)V

    return v0
.end method

.method public Afk(I)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/Sg2;->A0O:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public AiR(I)Ljava/lang/Integer;
    .locals 8

    iget-object v0, p0, LX/Sg2;->A0D:Ljava/util/Map;

    invoke-static {v0, p1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v5, p0, LX/Sg2;->A09:LX/8Ez;

    iget-object v4, p0, LX/Sg2;->A02:LX/1RO;

    const/4 v1, 0x0

    sget-object v0, LX/5tP;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v7

    invoke-static {}, LX/5tQ;->A00()LX/5tQ;

    move-result-object v3

    new-instance v2, LX/5tU;

    invoke-direct/range {v2 .. v7}, LX/5tU;-><init>(LX/c87;LX/1RO;LX/8Ez;Ljava/lang/String;I)V

    invoke-virtual {v3, v7, v2, v1}, LX/3EX;->registerLogger(ILcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/5tU;->getInstanceKey()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public Bft()LX/Dtd;
    .locals 1

    iget-object v0, p0, LX/Sg2;->A08:LX/Dtd;

    return-object v0
.end method

.method public BhU(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;
    .locals 5

    const/4 v1, 0x0

    sget-object v4, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->Companion:LX/5zT;

    if-eqz p3, :cond_1

    const/16 v0, 0xa

    invoke-static {p3, v0}, LX/YpB;->A1e(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    if-ne v0, v3, :cond_0

    :goto_0
    check-cast v1, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    :cond_1
    invoke-virtual {v4, v1, p1, p2}, LX/5zT;->A00(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/Long;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public ErO(ILX/4I2;LX/DxS;)V
    .locals 5

    iget-object v0, p0, LX/Sg2;->A0G:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/VlZ;

    if-eqz v4, :cond_0

    check-cast v4, LX/1aS;

    invoke-interface {p2}, LX/4I2;->DrL()LX/5PM;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "starting_sync_status"

    invoke-static {v4, v0, v1}, LX/1aS;->A02(LX/1aS;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, LX/4I2;->DrL()LX/5PM;

    move-result-object v1

    sget-object v0, LX/5PM;->A06:LX/5PM;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, LX/1aS;->A04(S)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/Sg2;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/Sg2;->A03:Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->observeSyncStateForSyncGroup(ILX/4I2;LX/DxS;)V

    :cond_1
    sget-object v0, LX/5PP;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/Sg2;->A0K:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/3Io;

    invoke-direct {v0, v4, p2, v2, v1}, LX/3Io;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, p3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_0
.end method

.method public Etr(Ljava/lang/Integer;I)V
    .locals 1

    const/4 v0, 0x6

    invoke-static {p0, p1, p2, v0}, LX/Sg2;->A0D(LX/Sg2;Ljava/lang/Integer;II)V

    return-void
.end method

.method public Ett(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZZZZ)V
    .locals 1

    new-instance v0, LX/VTt;

    invoke-direct/range {v0 .. v13}, LX/VTt;-><init>(LX/Sg2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZZZZ)V

    invoke-static {p0, v0}, LX/Sg2;->A0E(LX/Sg2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public Etu(Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 7

    move-object v3, p0

    move-object v4, p1

    move-object v2, p3

    if-eqz p3, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/Sg2;->A06:LX/3AX;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p3, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    const/4 v6, 0x6

    new-instance v1, LX/VVc;

    move v5, p2

    invoke-direct/range {v1 .. v6}, LX/VVc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {p0, v1}, LX/Sg2;->A0E(LX/Sg2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public Etv(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    const/16 v1, 0x10

    new-instance v0, LX/VVL;

    invoke-direct {v0, p0, p1, p2, v1}, LX/VVL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {p0, v0}, LX/Sg2;->A0E(LX/Sg2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public Etw(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    const/16 v1, 0x11

    new-instance v0, LX/VVL;

    invoke-direct {v0, p0, p1, p2, v1}, LX/VVL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {p0, v0}, LX/Sg2;->A0E(LX/Sg2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public Etx(Ljava/lang/Integer;I)V
    .locals 1

    const/4 v0, 0x7

    invoke-static {p0, p1, p2, v0}, LX/Sg2;->A0D(LX/Sg2;Ljava/lang/Integer;II)V

    return-void
.end method

.method public Eu0(Ljava/lang/Integer;IJJ)V
    .locals 1

    new-instance v0, LX/VSX;

    invoke-direct/range {v0 .. v7}, LX/VSX;-><init>(LX/Sg2;Ljava/lang/Integer;IJJ)V

    invoke-static {p0, v0}, LX/Sg2;->A0E(LX/Sg2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public Eu1(Ljava/lang/Integer;I)V
    .locals 1

    const/16 v0, 0x8

    invoke-static {p0, p1, p2, v0}, LX/Sg2;->A0D(LX/Sg2;Ljava/lang/Integer;II)V

    return-void
.end method

.method public Eu2(Ljava/lang/Integer;Ljava/lang/Long;IZ)V
    .locals 7

    const/4 v5, 0x5

    new-instance v0, LX/VSy;

    move-object v2, p0

    move-object v3, p1

    move-object v1, p2

    move v4, p3

    move v6, p4

    invoke-direct/range {v0 .. v6}, LX/VSy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-static {p0, v0}, LX/Sg2;->A0E(LX/Sg2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public Eu3(Ljava/lang/Integer;I)V
    .locals 1

    const/16 v0, 0x9

    invoke-static {p0, p1, p2, v0}, LX/Sg2;->A0D(LX/Sg2;Ljava/lang/Integer;II)V

    return-void
.end method

.method public Eu4(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    const/16 v1, 0x12

    new-instance v0, LX/VVL;

    invoke-direct {v0, p0, p1, p2, v1}, LX/VVL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {p0, v0}, LX/Sg2;->A0E(LX/Sg2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public EvJ(LX/7n9;)V
    .locals 3

    instance-of v0, p1, LX/6Ul;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/Sg2;->A0O:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast p1, LX/6Ul;

    iget v0, p1, LX/6Ul;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p1, LX/6Ul;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/6Um;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/Sg2;->A03:Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    if-eqz v1, :cond_0

    const-string v0, "db_write"

    invoke-interface {v1, v0}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->onAuthStoreMutationFailure(Ljava/lang/String;)V

    return-void

    :cond_2
    instance-of v0, p1, LX/6Un;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/6Uo;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/6Up;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/6Uq;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/6Ur;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/6Uk;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/3VO;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public EvK(LX/3at;Ljava/lang/Integer;)V
    .locals 11

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/6Qv;

    if-eqz v0, :cond_2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/Sg2;->A03:Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    if-ne p2, v1, :cond_1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->onAuthStoreThreadSnapshotStoreEnd()V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->onAuthStoreThreadSnapshotStoreFailure()V

    return-void

    :cond_2
    sget-object v0, LX/6Qw;->A00:LX/6Qw;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/Sg2;->A03:Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    if-ne p2, v1, :cond_3

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->onAuthStoreInboxSnapshotStoreEnd()V

    return-void

    :cond_3
    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->onAuthStoreInboxSnapshotStoreFailure()V

    return-void

    :cond_4
    instance-of v0, p1, LX/6Qx;

    const/4 v5, 0x1

    if-eqz v0, :cond_8

    iget-object v4, p0, LX/Sg2;->A04:LX/1cD;

    check-cast p1, LX/6Qx;

    iget v6, p1, LX/6Qx;->A01:I

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq p2, v0, :cond_5

    const/4 v5, 0x0

    :cond_5
    iget-object v3, p1, LX/6Qx;->A00:Ljava/lang/Integer;

    :goto_0
    if-eqz v3, :cond_6

    iget-object v1, v4, LX/1cD;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x1cea3671

    invoke-interface {v1, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    const-string v1, "row_count"

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    :cond_6
    iget-object v4, v4, LX/1cD;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v7, 0x3

    if-eqz v5, :cond_7

    const/4 v7, 0x2

    :cond_7
    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v8

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v5, 0x1cea3671

    invoke-interface/range {v4 .. v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    return-void

    :cond_8
    instance-of v0, p1, LX/6Qy;

    if-eqz v0, :cond_a

    iget-object v4, p0, LX/Sg2;->A04:LX/1cD;

    check-cast p1, LX/6Qy;

    iget v6, p1, LX/6Qy;->A01:I

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq p2, v0, :cond_9

    const/4 v5, 0x0

    :cond_9
    iget-object v3, p1, LX/6Qy;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_a
    instance-of v0, p1, LX/6Qz;

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/Sg2;->A04:LX/1cD;

    check-cast p1, LX/6Qz;

    iget v3, p1, LX/6Qz;->A00:I

    :goto_1
    iget-object v1, v0, LX/1cD;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v5

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v2, 0x1cea3671

    const-string v4, "db_query_end"

    :goto_2
    invoke-interface/range {v1 .. v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    return-void

    :cond_b
    instance-of v0, p1, LX/6R0;

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/Sg2;->A04:LX/1cD;

    check-cast p1, LX/6R0;

    iget v3, p1, LX/6R0;->A00:I

    goto :goto_1

    :cond_c
    instance-of v0, p1, LX/6R1;

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/Sg2;->A04:LX/1cD;

    check-cast p1, LX/6R1;

    iget v3, p1, LX/6R1;->A00:I

    :goto_3
    iget-object v1, v0, LX/1cD;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v5

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v2, 0x1cea3671

    const-string v4, "deserialize_end"

    goto :goto_2

    :cond_d
    instance-of v0, p1, LX/6R2;

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/Sg2;->A04:LX/1cD;

    check-cast p1, LX/6R2;

    iget v3, p1, LX/6R2;->A00:I

    goto :goto_3

    :cond_e
    instance-of v0, p1, LX/7mK;

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v1, p0, LX/Sg2;->A03:Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    if-ne p2, v0, :cond_f

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LX/3at;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->onAuthStoreMutationEnd(Ljava/lang/String;)V

    return-void

    :cond_f
    if-eqz v1, :cond_0

    invoke-virtual {p1}, LX/3at;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->onAuthStoreMutationFailure(Ljava/lang/String;)V

    return-void
.end method

.method public EvL(LX/3at;)V
    .locals 8

    instance-of v0, p1, LX/6Qv;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Sg2;->A03:Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->onAuthStoreThreadSnapshotStoreStart()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/6Qw;->A00:LX/6Qw;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Sg2;->A03:Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->onAuthStoreInboxSnapshotStoreStart()V

    return-void

    :cond_2
    instance-of v0, p1, LX/6Qx;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/Sg2;->A04:LX/1cD;

    check-cast p1, LX/6Qx;

    iget v2, p1, LX/6Qx;->A01:I

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v3

    iget-object v0, v1, LX/1cD;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x1cea3671

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v0 .. v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    const-string v1, "hydration_type"

    const-string v0, "threads"

    :goto_0
    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    return-void

    :cond_3
    instance-of v0, p1, LX/6Qy;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/Sg2;->A04:LX/1cD;

    check-cast p1, LX/6Qy;

    iget v2, p1, LX/6Qy;->A01:I

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v3

    iget-object v0, v1, LX/1cD;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x1cea3671

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v0 .. v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    const-string v1, "hydration_type"

    const-string v0, "messages"

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/6Qz;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/Sg2;->A04:LX/1cD;

    check-cast p1, LX/6Qz;

    iget v3, p1, LX/6Qz;->A00:I

    :goto_1
    iget-object v1, v0, LX/1cD;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v5

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v2, 0x1cea3671

    const-string v4, "db_query_start"

    :goto_2
    invoke-interface/range {v1 .. v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    return-void

    :cond_5
    instance-of v0, p1, LX/6R0;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/Sg2;->A04:LX/1cD;

    check-cast p1, LX/6R0;

    iget v3, p1, LX/6R0;->A00:I

    goto :goto_1

    :cond_6
    instance-of v0, p1, LX/6R1;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/Sg2;->A04:LX/1cD;

    check-cast p1, LX/6R1;

    iget v3, p1, LX/6R1;->A00:I

    :goto_3
    iget-object v1, v0, LX/1cD;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v5

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v2, 0x1cea3671

    const-string v4, "deserialize_start"

    goto :goto_2

    :cond_7
    instance-of v0, p1, LX/6R2;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/Sg2;->A04:LX/1cD;

    check-cast p1, LX/6R2;

    iget v3, p1, LX/6R2;->A00:I

    goto :goto_3

    :cond_8
    instance-of v0, p1, LX/7mK;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Sg2;->A03:Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LX/3at;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->onAuthStoreMutationStart(Ljava/lang/String;)V

    return-void
.end method

.method public F4w(IIJ)V
    .locals 4

    iget-object v3, p0, LX/Sg2;->A05:LX/1cF;

    monitor-enter v3

    :try_start_0
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, LX/60S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/60S;->A01:I

    iput p2, v1, LX/60S;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public F4x(ILjava/lang/String;)V
    .locals 2

    const/16 v1, 0x8

    new-instance v0, LX/VUc;

    invoke-direct {v0, p1, p2, v1}, LX/VUc;-><init>(ILjava/lang/String;I)V

    invoke-static {p0, v0}, LX/Sg2;->A0E(LX/Sg2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public F4y(I)V
    .locals 2

    const/16 v1, 0x3f

    new-instance v0, LX/SiA;

    invoke-direct {v0, p1, v1}, LX/SiA;-><init>(II)V

    invoke-static {p0, v0}, LX/Sg2;->A0E(LX/Sg2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public F4z(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v0, LX/VRi;

    invoke-direct {v0, p1, p2, p3}, LX/VRi;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/Sg2;->A0E(LX/Sg2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public F50(I)V
    .locals 2

    const/16 v1, 0x40

    new-instance v0, LX/SiA;

    invoke-direct {v0, p1, v1}, LX/SiA;-><init>(II)V

    invoke-static {p0, v0}, LX/Sg2;->A0E(LX/Sg2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public F51(IZILjava/lang/String;Ljava/lang/String;J)V
    .locals 10

    move-object v1, p4

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    new-instance v0, LX/POd;

    move v4, p1

    move v9, p2

    move v3, p3

    move-object v2, p5

    move-wide/from16 v5, p6

    invoke-direct/range {v0 .. v9}, LX/POd;-><init>(Ljava/lang/String;Ljava/lang/String;IIJJZ)V

    invoke-static {p0, v0}, LX/Sg2;->A0E(LX/Sg2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public F52(I)V
    .locals 4

    iget-object v3, p0, LX/Sg2;->A05:LX/1cF;

    monitor-enter v3

    :try_start_0
    invoke-static {v3}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/60S;

    iget v0, v0, LX/60S;->A00:I

    if-ne v0, p1, :cond_0

    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    const/4 v1, 0x3

    new-instance v0, LX/fFX;

    invoke-direct {v0, p1, v2, v1}, LX/fFX;-><init>(IZI)V

    invoke-static {p0, v0}, LX/Sg2;->A0E(LX/Sg2;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public F54(LX/Br1;LX/Mrb;IZ)V
    .locals 10

    move-object v5, p2

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/Mrb;->A01:Ljava/lang/Integer;

    iget-object v3, p0, LX/Sg2;->A06:LX/3AX;

    monitor-enter v3

    :try_start_0
    invoke-static {v0, v3}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    :goto_1
    move-object v4, p1

    iget-wide v0, p1, LX/Br1;->A00:J

    iget-object v3, p0, LX/Sg2;->A05:LX/1cF;

    monitor-enter v3

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/60S;

    if-eqz v1, :cond_1

    iget v0, v1, LX/60S;->A01:I

    if-ne v0, p3, :cond_1

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v7, v1, LX/60S;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    const/4 v8, 0x1

    new-instance v3, LX/POW;

    move v9, p4

    invoke-direct/range {v3 .. v9}, LX/POW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    invoke-static {p0, v3}, LX/Sg2;->A0E(LX/Sg2;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public F55(Ljava/lang/Integer;IJZ)V
    .locals 1

    new-instance v0, LX/5zN;

    invoke-direct/range {v0 .. v6}, LX/5zN;-><init>(LX/Sg2;Ljava/lang/Integer;IJZ)V

    invoke-static {p0, v0}, LX/Sg2;->A0E(LX/Sg2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public F56(Ljava/lang/Integer;Ljava/util/Map;I)V
    .locals 6

    const/16 v2, 0x19

    new-instance v0, LX/ShD;

    move-object v4, p0

    move-object v3, p1

    move-object v5, p2

    move v1, p3

    invoke-direct/range {v0 .. v5}, LX/ShD;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/Sg2;->A0E(LX/Sg2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public F57(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;II)V
    .locals 8

    const/4 v7, 0x1

    new-instance v0, LX/4B2;

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v2, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v7}, LX/4B2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {p0, v0}, LX/Sg2;->A0E(LX/Sg2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public F58(Ljava/lang/Integer;Ljava/lang/Long;II)V
    .locals 7

    const/4 v6, 0x3

    new-instance v0, LX/VSx;

    move-object v1, p0

    move-object v3, p1

    move-object v2, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v6}, LX/VSx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {p0, v0}, LX/Sg2;->A0E(LX/Sg2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public F59(Ljava/lang/Integer;)V
    .locals 2

    const/16 v1, 0x13

    new-instance v0, LX/VVL;

    invoke-direct {v0, p0, p1, v1}, LX/VVL;-><init>(LX/Sg2;Ljava/lang/Integer;I)V

    invoke-static {p0, v0}, LX/Sg2;->A0E(LX/Sg2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public F5A(Ljava/lang/Integer;Ljava/lang/Long;I)V
    .locals 4

    const/16 v2, 0x1a

    new-instance v0, LX/ShD;

    move-object v3, p2

    move v1, p3

    invoke-direct/range {v0 .. v5}, LX/ShD;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/Sg2;->A0E(LX/Sg2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public F5B(Ljava/lang/Integer;)V
    .locals 1

    const/16 v0, 0x8

    invoke-static {p0, p1, v0}, LX/Sg2;->A0C(LX/Sg2;Ljava/lang/Integer;I)V

    return-void
.end method

.method public F5C(Ljava/lang/Integer;Ljava/lang/Long;I)V
    .locals 4

    const/16 v2, 0x1b

    new-instance v0, LX/ShD;

    move-object v3, p2

    move v1, p3

    invoke-direct/range {v0 .. v5}, LX/ShD;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/Sg2;->A0E(LX/Sg2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public F5D(Ljava/lang/Integer;)V
    .locals 2

    const/16 v1, 0x14

    new-instance v0, LX/VVL;

    invoke-direct {v0, p0, p1, v1}, LX/VVL;-><init>(LX/Sg2;Ljava/lang/Integer;I)V

    invoke-static {p0, v0}, LX/Sg2;->A0E(LX/Sg2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public F5E(Ljava/lang/Integer;I)V
    .locals 1

    const/16 v0, 0x9

    invoke-static {p0, p1, v0}, LX/Sg2;->A0C(LX/Sg2;Ljava/lang/Integer;I)V

    return-void
.end method

.method public F5F(Ljava/lang/Integer;I)V
    .locals 1

    const/16 v0, 0xa

    invoke-static {p0, p1, v0}, LX/Sg2;->A0C(LX/Sg2;Ljava/lang/Integer;I)V

    return-void
.end method

.method public F5G(Ljava/lang/Integer;)V
    .locals 1

    const/16 v0, 0xb

    invoke-static {p0, p1, v0}, LX/Sg2;->A0C(LX/Sg2;Ljava/lang/Integer;I)V

    return-void
.end method

.method public F5H(Ljava/lang/Integer;)V
    .locals 1

    const/16 v0, 0xc

    invoke-static {p0, p1, v0}, LX/Sg2;->A0C(LX/Sg2;Ljava/lang/Integer;I)V

    return-void
.end method

.method public F5I(Ljava/lang/Integer;)V
    .locals 1

    const/16 v0, 0xd

    invoke-static {p0, p1, v0}, LX/Sg2;->A0C(LX/Sg2;Ljava/lang/Integer;I)V

    return-void
.end method

.method public F5J(Ljava/lang/Integer;Ljava/lang/Long;I)V
    .locals 4

    const/16 v2, 0x1c

    new-instance v0, LX/ShD;

    move-object v3, p2

    move v1, p3

    invoke-direct/range {v0 .. v5}, LX/ShD;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/Sg2;->A0E(LX/Sg2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public F5K(Ljava/lang/Integer;Ljava/lang/Long;I)V
    .locals 4

    const/16 v2, 0x1d

    new-instance v0, LX/ShD;

    move-object v3, p2

    move v1, p3

    invoke-direct/range {v0 .. v5}, LX/ShD;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/Sg2;->A0E(LX/Sg2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public F5M(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 8

    const/4 v5, 0x1

    new-instance v0, LX/Shh;

    move-object v2, p0

    move-object v1, p1

    move-object v4, p2

    move-object v3, p3

    move-wide v6, p4

    invoke-direct/range {v0 .. v7}, LX/Shh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-static {p0, v0}, LX/Sg2;->A0E(LX/Sg2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public F5N(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 8

    const/4 v5, 0x2

    new-instance v0, LX/Shh;

    move-object v2, p0

    move-object v1, p1

    move-object v4, p2

    move-object v3, p3

    move-wide v6, p4

    invoke-direct/range {v0 .. v7}, LX/Shh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-static {p0, v0}, LX/Sg2;->A0E(LX/Sg2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public F5O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Z)V
    .locals 7

    const/4 v5, 0x1

    new-instance v0, LX/Mnr;

    move-object v1, p0

    move-object v4, p1

    move-object v3, p2

    move-object v2, p3

    move v6, p4

    invoke-direct/range {v0 .. v6}, LX/Mnr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {p0, v0}, LX/Sg2;->A0E(LX/Sg2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public F5P(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v3, p4

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v6, 0x6

    new-instance v0, LX/VT2;

    move-object v2, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v6}, LX/VT2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p0, v0}, LX/Sg2;->A0E(LX/Sg2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public F5Q(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    const/16 v0, 0xa

    invoke-static {p3, v0}, LX/YpB;->A1e(Ljava/lang/String;I)Ljava/lang/Integer;

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, LX/Sg2;->BhU(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p4}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateProcessingResult(Ljava/lang/String;)V

    invoke-interface {v0, p6}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateCausedResnapshot(Z)V

    if-eqz p5, :cond_1

    invoke-interface {v0, p5}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateResnapshotType(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public F5R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Z)V
    .locals 7

    const/4 v5, 0x2

    new-instance v0, LX/Mnr;

    move-object v1, p0

    move-object v4, p1

    move-object v3, p2

    move-object v2, p3

    move v6, p4

    invoke-direct/range {v0 .. v6}, LX/Mnr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {p0, v0}, LX/Sg2;->A0E(LX/Sg2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public F5S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 6

    const/16 v5, 0xf

    new-instance v0, LX/Ss3;

    move-object v2, p0

    move-object v4, p1

    move-object v3, p2

    move-object v1, p3

    invoke-direct/range {v0 .. v5}, LX/Ss3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p0, v0}, LX/Sg2;->A0E(LX/Sg2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public F5T(LX/TvT;)V
    .locals 2

    instance-of v0, p1, LX/600;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, LX/600;

    iget-object v0, v1, LX/600;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/600;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/YpB;->A1e(Ljava/lang/String;I)Ljava/lang/Integer;

    :cond_0
    const/16 v1, 0xe

    new-instance v0, LX/Sgc;

    invoke-direct {v0, p1, p0, v1}, LX/Sgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/Sg2;->A0E(LX/Sg2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public F5U(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    if-eqz p2, :cond_0

    const/16 v0, 0xa

    invoke-static {p2, v0}, LX/YpB;->A1e(Ljava/lang/String;I)Ljava/lang/Integer;

    :cond_0
    const/16 v0, 0xf

    invoke-static {p0, p1, v0}, LX/Sg2;->A0C(LX/Sg2;Ljava/lang/Integer;I)V

    return-void
.end method

.method public F5V(LX/U92;Ljava/lang/Throwable;Z)V
    .locals 6

    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0x15

    new-instance v0, LX/Ss2;

    move-object v4, p0

    move-object v2, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, LX/Ss2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {p0, v0}, LX/Sg2;->A0E(LX/Sg2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public F5W(LX/U92;)V
    .locals 2

    const/16 v1, 0x10

    new-instance v0, LX/Sgc;

    invoke-direct {v0, p1, p0, v1}, LX/Sgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/Sg2;->A0E(LX/Sg2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public F5X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Z)V
    .locals 7

    const/4 v5, 0x3

    new-instance v0, LX/Mnr;

    move-object v1, p0

    move-object v4, p1

    move-object v3, p2

    move-object v2, p3

    move v6, p4

    invoke-direct/range {v0 .. v6}, LX/Mnr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {p0, v0}, LX/Sg2;->A0E(LX/Sg2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public F5Y(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, LX/Sg2;->BhU(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v2, v0

    invoke-interface {v0, p4}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateParseResult(Ljava/lang/String;)V

    :cond_0
    const/16 v1, 0x2a

    new-instance v0, LX/fcA;

    invoke-direct {v0, v2, v1}, LX/fcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/Sg2;->A0E(LX/Sg2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public F5Z(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    move-object v4, p4

    if-eqz p4, :cond_0

    const/16 v0, 0xa

    invoke-static {p4, v0}, LX/YpB;->A1e(Ljava/lang/String;I)Ljava/lang/Integer;

    :cond_0
    const/4 v6, 0x1

    new-instance v0, LX/ShL;

    move-object v2, p0

    move-object v1, p1

    move-object v3, p2

    move-object v5, p3

    move v7, p5

    invoke-direct/range {v0 .. v7}, LX/ShL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {p0, v0}, LX/Sg2;->A0E(LX/Sg2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public F5a(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    move-object v4, p4

    if-eqz p4, :cond_0

    const/16 v0, 0xa

    invoke-static {p4, v0}, LX/YpB;->A1e(Ljava/lang/String;I)Ljava/lang/Integer;

    :cond_0
    const/4 v6, 0x2

    new-instance v0, LX/ShL;

    move-object v2, p0

    move-object v1, p1

    move-object v3, p2

    move-object v5, p3

    move v7, p5

    invoke-direct/range {v0 .. v7}, LX/ShL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {p0, v0}, LX/Sg2;->A0E(LX/Sg2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public F5c(I)V
    .locals 1

    const/16 v0, 0x31

    invoke-static {p0, p1, v0}, LX/Sg2;->A0B(LX/Sg2;II)V

    return-void
.end method

.method public F9Y(I)V
    .locals 1

    const/16 v0, 0x32

    invoke-static {p0, p1, v0}, LX/Sg2;->A0B(LX/Sg2;II)V

    return-void
.end method

.method public FBU(LX/UR8;I)V
    .locals 2

    const/16 v1, 0xa

    new-instance v0, LX/Sgd;

    invoke-direct {v0, p2, v1, p1, p0}, LX/Sgd;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/Sg2;->A0E(LX/Sg2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public FBV(I)V
    .locals 1

    new-instance v0, LX/VUf;

    invoke-direct {v0, p0, p1}, LX/VUf;-><init>(LX/Sg2;I)V

    invoke-static {p0, v0}, LX/Sg2;->A0E(LX/Sg2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public FBW(IILjava/lang/String;J)V
    .locals 8

    const/4 v5, 0x0

    new-instance v0, LX/VT0;

    move-object v1, p0

    move v3, p1

    move v4, p2

    move-object v2, p3

    move-wide v6, p4

    invoke-direct/range {v0 .. v7}, LX/VT0;-><init>(LX/Sg2;Ljava/lang/String;IIIJ)V

    invoke-static {p0, v0}, LX/Sg2;->A0E(LX/Sg2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public FBX(IILjava/lang/String;JLjava/lang/String;)V
    .locals 8

    move-object v2, p6

    invoke-static {p6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v0, LX/VSv;

    move-object v1, p0

    move v4, p1

    move v5, p2

    move-object v3, p3

    move-wide v6, p4

    invoke-direct/range {v0 .. v7}, LX/VSv;-><init>(LX/Sg2;Ljava/lang/String;Ljava/lang/String;IIJ)V

    invoke-static {p0, v0}, LX/Sg2;->A0E(LX/Sg2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public FBY(IILjava/lang/String;J)V
    .locals 8

    const/4 v5, 0x1

    new-instance v0, LX/VT0;

    move-object v1, p0

    move v3, p1

    move v4, p2

    move-object v2, p3

    move-wide v6, p4

    invoke-direct/range {v0 .. v7}, LX/VT0;-><init>(LX/Sg2;Ljava/lang/String;IIIJ)V

    invoke-static {p0, v0}, LX/Sg2;->A0E(LX/Sg2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public FBZ(I)V
    .locals 1

    const/16 v0, 0x33

    invoke-static {p0, p1, v0}, LX/Sg2;->A0B(LX/Sg2;II)V

    return-void
.end method

.method public FBa(IILjava/lang/String;J)V
    .locals 8

    const/4 v5, 0x2

    new-instance v0, LX/VT0;

    move-object v1, p0

    move v3, p1

    move v4, p2

    move-object v2, p3

    move-wide v6, p4

    invoke-direct/range {v0 .. v7}, LX/VT0;-><init>(LX/Sg2;Ljava/lang/String;IIIJ)V

    invoke-static {p0, v0}, LX/Sg2;->A0E(LX/Sg2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public FBb(I)V
    .locals 1

    const/16 v0, 0x34

    invoke-static {p0, p1, v0}, LX/Sg2;->A0B(LX/Sg2;II)V

    return-void
.end method

.method public FBc(ILjava/lang/String;J)V
    .locals 7

    const/4 v4, 0x0

    new-instance v0, LX/Sin;

    move-object v1, p0

    move v3, p1

    move-object v2, p2

    move-wide v5, p3

    invoke-direct/range {v0 .. v6}, LX/Sin;-><init>(LX/Sg2;Ljava/lang/String;IIJ)V

    invoke-static {p0, v0}, LX/Sg2;->A0E(LX/Sg2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public FBd(ILjava/lang/String;J)V
    .locals 7

    const/4 v4, 0x1

    new-instance v0, LX/Sin;

    move-object v1, p0

    move v3, p1

    move-object v2, p2

    move-wide v5, p3

    invoke-direct/range {v0 .. v6}, LX/Sin;-><init>(LX/Sg2;Ljava/lang/String;IIJ)V

    invoke-static {p0, v0}, LX/Sg2;->A0E(LX/Sg2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public FEW(ILjava/lang/Long;)V
    .locals 2

    const/16 v1, 0xb

    new-instance v0, LX/Sgd;

    invoke-direct {v0, p1, v1, p2, p0}, LX/Sgd;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/Sg2;->A0E(LX/Sg2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public FEX(I)V
    .locals 1

    const/16 v0, 0x35

    invoke-static {p0, p1, v0}, LX/Sg2;->A0B(LX/Sg2;II)V

    return-void
.end method

.method public FEY(I)V
    .locals 1

    const/16 v0, 0x36

    invoke-static {p0, p1, v0}, LX/Sg2;->A0B(LX/Sg2;II)V

    return-void
.end method

.method public FFv(Ljava/lang/Integer;)V
    .locals 1

    const/16 v0, 0x11

    invoke-static {p0, p1, v0}, LX/Sg2;->A0C(LX/Sg2;Ljava/lang/Integer;I)V

    return-void
.end method

.method public FFw(Ljava/lang/Integer;)V
    .locals 1

    const/16 v0, 0x12

    invoke-static {p0, p1, v0}, LX/Sg2;->A0C(LX/Sg2;Ljava/lang/Integer;I)V

    return-void
.end method

.method public FFx(Ljava/lang/Integer;)V
    .locals 1

    const/16 v0, 0x13

    invoke-static {p0, p1, v0}, LX/Sg2;->A0C(LX/Sg2;Ljava/lang/Integer;I)V

    return-void
.end method

.method public FFy(Ljava/lang/Integer;)V
    .locals 1

    const/16 v0, 0x14

    invoke-static {p0, p1, v0}, LX/Sg2;->A0C(LX/Sg2;Ljava/lang/Integer;I)V

    return-void
.end method

.method public FFz(Ljava/lang/Integer;)V
    .locals 1

    const/16 v0, 0x15

    invoke-static {p0, p1, v0}, LX/Sg2;->A0C(LX/Sg2;Ljava/lang/Integer;I)V

    return-void
.end method

.method public FG0(Ljava/lang/Integer;)V
    .locals 1

    const/16 v0, 0x16

    invoke-static {p0, p1, v0}, LX/Sg2;->A0C(LX/Sg2;Ljava/lang/Integer;I)V

    return-void
.end method

.method public FG1(Ljava/lang/Integer;)V
    .locals 1

    const/16 v0, 0x18

    invoke-static {p0, p1, v0}, LX/Sg2;->A0C(LX/Sg2;Ljava/lang/Integer;I)V

    return-void
.end method

.method public FG2(Ljava/lang/Integer;)V
    .locals 1

    const/16 v0, 0x19

    invoke-static {p0, p1, v0}, LX/Sg2;->A0C(LX/Sg2;Ljava/lang/Integer;I)V

    return-void
.end method

.method public FG3(Ljava/lang/Integer;)V
    .locals 1

    const/16 v0, 0x1a

    invoke-static {p0, p1, v0}, LX/Sg2;->A0C(LX/Sg2;Ljava/lang/Integer;I)V

    return-void
.end method

.method public FG5(Ljava/lang/Integer;)V
    .locals 1

    const/16 v0, 0x1b

    invoke-static {p0, p1, v0}, LX/Sg2;->A0C(LX/Sg2;Ljava/lang/Integer;I)V

    return-void
.end method

.method public FG6(Ljava/lang/Integer;)V
    .locals 1

    const/16 v0, 0x1c

    invoke-static {p0, p1, v0}, LX/Sg2;->A0C(LX/Sg2;Ljava/lang/Integer;I)V

    return-void
.end method

.method public FG8(Ljava/lang/Integer;)V
    .locals 1

    const/16 v0, 0x1d

    invoke-static {p0, p1, v0}, LX/Sg2;->A0C(LX/Sg2;Ljava/lang/Integer;I)V

    return-void
.end method

.method public FHM(IJJ)V
    .locals 1

    new-instance v0, LX/38E;

    invoke-direct/range {v0 .. v6}, LX/38E;-><init>(LX/Sg2;IJJ)V

    invoke-static {p0, v0}, LX/Sg2;->A0E(LX/Sg2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public FHN(JJZI)V
    .locals 8

    new-instance v0, LX/5UQ;

    move-object v1, p0

    move-wide v3, p1

    move-wide v5, p3

    move v7, p5

    move v2, p6

    invoke-direct/range {v0 .. v7}, LX/5UQ;-><init>(LX/Sg2;IJJZ)V

    invoke-static {p0, v0}, LX/Sg2;->A0E(LX/Sg2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public FHO(IIZZ)V
    .locals 1

    new-instance v0, LX/VSY;

    invoke-direct/range {v0 .. v5}, LX/VSY;-><init>(LX/Sg2;IIZZ)V

    invoke-static {p0, v0}, LX/Sg2;->A0E(LX/Sg2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public FHR(I)V
    .locals 1

    const/16 v0, 0x37

    invoke-static {p0, p1, v0}, LX/Sg2;->A0B(LX/Sg2;II)V

    return-void
.end method

.method public FJv(Ljava/lang/Integer;I)V
    .locals 1

    const/16 v0, 0xc

    invoke-static {p0, p1, p2, v0}, LX/Sg2;->A0D(LX/Sg2;Ljava/lang/Integer;II)V

    return-void
.end method

.method public FJw(Ljava/lang/Integer;I)V
    .locals 1

    const/16 v0, 0xd

    invoke-static {p0, p1, p2, v0}, LX/Sg2;->A0D(LX/Sg2;Ljava/lang/Integer;II)V

    return-void
.end method

.method public FOL(Ljava/lang/String;IJJZ)V
    .locals 1

    new-instance v0, LX/5U6;

    invoke-direct/range {v0 .. v8}, LX/5U6;-><init>(LX/Sg2;Ljava/lang/String;IJJZ)V

    invoke-static {p0, v0}, LX/Sg2;->A0E(LX/Sg2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public FON(I)V
    .locals 1

    const/16 v0, 0x38

    invoke-static {p0, p1, v0}, LX/Sg2;->A0B(LX/Sg2;II)V

    return-void
.end method

.method public FRf(Ljava/lang/Integer;)V
    .locals 1

    const/16 v0, 0x1e

    invoke-static {p0, p1, v0}, LX/Sg2;->A0C(LX/Sg2;Ljava/lang/Integer;I)V

    return-void
.end method

.method public FRg(Ljava/lang/Integer;)V
    .locals 1

    const/16 v0, 0x1f

    invoke-static {p0, p1, v0}, LX/Sg2;->A0C(LX/Sg2;Ljava/lang/Integer;I)V

    return-void
.end method

.method public FRh(Ljava/lang/Integer;)V
    .locals 1

    const/16 v0, 0x20

    invoke-static {p0, p1, v0}, LX/Sg2;->A0C(LX/Sg2;Ljava/lang/Integer;I)V

    return-void
.end method

.method public FW2(IIJLjava/lang/String;)V
    .locals 8

    move-object v1, p5

    invoke-static {p5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance v0, LX/POI;

    move v3, p1

    move v2, p2

    move-wide v4, p3

    invoke-direct/range {v0 .. v7}, LX/POI;-><init>(Ljava/lang/String;IIJJ)V

    invoke-static {p0, v0}, LX/Sg2;->A0E(LX/Sg2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public FX1(Ljava/lang/Integer;I)V
    .locals 1

    const/16 v0, 0xe

    invoke-static {p0, p1, p2, v0}, LX/Sg2;->A0D(LX/Sg2;Ljava/lang/Integer;II)V

    return-void
.end method

.method public FZC(IJI)V
    .locals 7

    const/4 v4, 0x0

    new-instance v0, LX/VSd;

    move-object v1, p0

    move v2, p1

    move-wide v5, p2

    move v3, p4

    invoke-direct/range {v0 .. v6}, LX/VSd;-><init>(LX/Sg2;IIIJ)V

    invoke-static {p0, v0}, LX/Sg2;->A0E(LX/Sg2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public FZT(IJI)V
    .locals 7

    const/4 v4, 0x1

    new-instance v0, LX/VSd;

    move-object v1, p0

    move v2, p1

    move-wide v5, p2

    move v3, p4

    invoke-direct/range {v0 .. v6}, LX/VSd;-><init>(LX/Sg2;IIIJ)V

    invoke-static {p0, v0}, LX/Sg2;->A0E(LX/Sg2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public FZj(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x7

    new-instance v0, LX/VUc;

    invoke-direct {v0, v2, p2, v1}, LX/VUc;-><init>(ILjava/lang/String;I)V

    invoke-direct {p0, v0, v2}, LX/Sg2;->A0F(Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    const/16 v1, 0x15

    new-instance v0, LX/VVL;

    invoke-direct {v0, p0, p1, p2, v1}, LX/VVL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {p0, v0}, LX/Sg2;->A0E(LX/Sg2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public FZl(Ljava/lang/Integer;)V
    .locals 1

    const/16 v0, 0x21

    invoke-static {p0, p1, v0}, LX/Sg2;->A0C(LX/Sg2;Ljava/lang/Integer;I)V

    return-void
.end method

.method public FZm(Ljava/lang/Integer;)V
    .locals 1

    const/16 v0, 0x22

    invoke-static {p0, p1, v0}, LX/Sg2;->A0C(LX/Sg2;Ljava/lang/Integer;I)V

    return-void
.end method

.method public FZp(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    const/16 v1, 0x16

    new-instance v0, LX/VVL;

    invoke-direct {v0, p0, p1, p2, v1}, LX/VVL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {p0, v0}, LX/Sg2;->A0E(LX/Sg2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public FZr(Ljava/lang/Integer;)V
    .locals 1

    const/16 v0, 0x23

    invoke-static {p0, p1, v0}, LX/Sg2;->A0C(LX/Sg2;Ljava/lang/Integer;I)V

    return-void
.end method

.method public FZs(ILjava/lang/String;)V
    .locals 2

    const/16 v1, 0x9

    new-instance v0, LX/VUc;

    invoke-direct {v0, p1, p2, v1}, LX/VUc;-><init>(ILjava/lang/String;I)V

    invoke-direct {p0, v0, p1}, LX/Sg2;->A0F(Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public FZt(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V
    .locals 18

    move-object/from16 v8, p1

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v5, LX/VOh;

    move-object/from16 v6, p0

    move-object/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    move-object/from16 v7, p5

    invoke-direct/range {v5 .. v11}, LX/VOh;-><init>(LX/Sg2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v5}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v2

    iget-object v1, v6, LX/Sg2;->A0B:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v6, LX/Sg2;->A01:Z

    if-nez v0, :cond_3

    iget-object v0, v6, LX/Sg2;->A0J:Ljava/util/Set;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v12

    invoke-static {}, LX/19w;->A08()J

    move-result-wide v15

    const v13, 0x210e3f4a

    if-eqz v12, :cond_2

    sget-object v17, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move v14, v10

    invoke-interface/range {v12 .. v17}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    invoke-interface {v12, v13, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v5

    if-eqz v5, :cond_2

    const-string v0, "trigger_reason"

    invoke-virtual {v5, v0, v8}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "sync_group_id"

    invoke-virtual {v5, v0, v11}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    if-eqz p2, :cond_0

    const-string v0, "detail"

    invoke-virtual {v5, v0, v9}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_0
    if-eqz p5, :cond_1

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v0, "external_request_id"

    invoke-virtual {v5, v0, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    :cond_1
    invoke-virtual {v5}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    :cond_2
    iget-object v0, v6, LX/Sg2;->A0P:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/16 v1, 0x10

    new-instance v0, LX/Sgd;

    invoke-direct {v0, v10, v1, v2, v6}, LX/Sgd;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/Sg2;->A0E(LX/Sg2;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public FZu(I)V
    .locals 2

    const/16 v1, 0x41

    new-instance v0, LX/SiA;

    invoke-direct {v0, p1, v1}, LX/SiA;-><init>(II)V

    invoke-direct {p0, v0, p1}, LX/Sg2;->A0F(Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public Fdf(I)V
    .locals 1

    new-instance v0, LX/Sgo;

    invoke-direct {v0, p0, p1}, LX/Sgo;-><init>(LX/Sg2;I)V

    invoke-static {p0, v0}, LX/Sg2;->A0E(LX/Sg2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public Ff5(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    const/16 v1, 0x17

    new-instance v0, LX/VVL;

    invoke-direct {v0, p0, p1, p2, v1}, LX/VVL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {p0, v0}, LX/Sg2;->A0E(LX/Sg2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public Ff6(II)V
    .locals 2

    const/4 v1, 0x6

    new-instance v0, LX/VUe;

    invoke-direct {v0, p0, p1, p2, v1}, LX/VUe;-><init>(Ljava/lang/Object;III)V

    invoke-static {p0, v0}, LX/Sg2;->A0E(LX/Sg2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public Ff8(Ljava/lang/Integer;I)V
    .locals 1

    const/16 v0, 0x11

    invoke-static {p0, p1, p2, v0}, LX/Sg2;->A0D(LX/Sg2;Ljava/lang/Integer;II)V

    return-void
.end method

.method public Fjd(LX/U3z;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0x24

    new-instance v0, LX/Sgc;

    invoke-direct {v0, p1, p0, v1}, LX/Sgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/Sg2;->A0E(LX/Sg2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public Fje(LX/U3z;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0x25

    new-instance v0, LX/Sgc;

    invoke-direct {v0, p1, p0, v1}, LX/Sgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/Sg2;->A0E(LX/Sg2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public Fjf(IILjava/lang/String;)V
    .locals 1

    new-instance v0, LX/VSA;

    invoke-direct {v0, p0, p3, p1, p2}, LX/VSA;-><init>(LX/Sg2;Ljava/lang/String;II)V

    invoke-static {p0, v0}, LX/Sg2;->A0E(LX/Sg2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public Fji(I)V
    .locals 1

    const/16 v0, 0x39

    invoke-static {p0, p1, v0}, LX/Sg2;->A0B(LX/Sg2;II)V

    return-void
.end method

.method public Fjk(IILjava/lang/String;Ljava/lang/Long;)V
    .locals 6

    move-object v3, p3

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/VSZ;

    move-object v1, p0

    move v4, p1

    move v5, p2

    move-object v2, p4

    invoke-direct/range {v0 .. v5}, LX/VSZ;-><init>(LX/Sg2;Ljava/lang/Long;Ljava/lang/String;II)V

    invoke-static {p0, v0}, LX/Sg2;->A0E(LX/Sg2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public FkK(I)V
    .locals 1

    const/16 v0, 0x3a

    invoke-static {p0, p1, v0}, LX/Sg2;->A0B(LX/Sg2;II)V

    return-void
.end method

.method public FkL(I)V
    .locals 1

    const/16 v0, 0x3b

    invoke-static {p0, p1, v0}, LX/Sg2;->A0B(LX/Sg2;II)V

    return-void
.end method

.method public Fkm(I)V
    .locals 1

    const/16 v0, 0x3c

    invoke-static {p0, p1, v0}, LX/Sg2;->A0B(LX/Sg2;II)V

    return-void
.end method

.method public Fko(I)V
    .locals 1

    const/16 v0, 0x3d

    invoke-static {p0, p1, v0}, LX/Sg2;->A0B(LX/Sg2;II)V

    return-void
.end method

.method public Fkp(I)V
    .locals 1

    const/16 v0, 0x3e

    invoke-static {p0, p1, v0}, LX/Sg2;->A0B(LX/Sg2;II)V

    return-void
.end method

.method public Fks(I)V
    .locals 1

    const/16 v0, 0x3f

    invoke-static {p0, p1, v0}, LX/Sg2;->A0B(LX/Sg2;II)V

    return-void
.end method

.method public Fkt(I)V
    .locals 1

    const/16 v0, 0x40

    invoke-static {p0, p1, v0}, LX/Sg2;->A0B(LX/Sg2;II)V

    return-void
.end method

.method public Fmn(IJ)V
    .locals 6

    const/4 v3, 0x6

    new-instance v0, LX/Sgt;

    move-object v1, p0

    move v2, p1

    move-wide v4, p2

    invoke-direct/range {v0 .. v5}, LX/Sgt;-><init>(Ljava/lang/Object;IIJ)V

    invoke-static {p0, v0}, LX/Sg2;->A0E(LX/Sg2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public FnJ(I)V
    .locals 1

    const/16 v0, 0x41

    invoke-static {p0, p1, v0}, LX/Sg2;->A0B(LX/Sg2;II)V

    return-void
.end method

.method public GJg(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x1

    iget-object v3, p0, LX/Sg2;->A0A:Ljava/lang/Object;

    monitor-enter v3

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v2, p0, LX/Sg2;->A0C:Ljava/util/HashMap;

    invoke-static {p1, p2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_0
    :goto_0
    monitor-exit v3

    return-void
.end method

.method public Gdz(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Z)V
    .locals 7

    const/4 v5, 0x4

    new-instance v0, LX/Mnr;

    move-object v1, p0

    move-object v4, p1

    move-object v3, p2

    move-object v2, p3

    move v6, p4

    invoke-direct/range {v0 .. v6}, LX/Mnr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {p0, v0}, LX/Sg2;->A0E(LX/Sg2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onReceiveDeltaSuccess(ILjava/lang/Long;)V
    .locals 2

    const/16 v1, 0xf

    new-instance v0, LX/Sgd;

    invoke-direct {v0, p1, v1, p2, p0}, LX/Sgd;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/Sg2;->A0E(LX/Sg2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public tearDown()V
    .locals 6

    iget-object v5, p0, LX/Sg2;->A0B:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Sg2;->A01:Z

    iget-object v0, p0, LX/Sg2;->A0P:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/Sg2;->A0J:Ljava/util/Set;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Sfv;->A12(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "tear_down"

    const/4 v1, 0x7

    new-instance v0, LX/VUc;

    invoke-direct {v0, v3, v2, v1}, LX/VUc;-><init>(ILjava/lang/String;I)V

    invoke-direct {p0, v0, v3}, LX/Sg2;->A0F(Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v5

    iget-boolean v0, p0, LX/Sg2;->A0R:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Sg2;->A0Q:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DxS;

    invoke-static {v0}, LX/1F3;->A05(LX/DxS;)V

    :cond_1
    iget-object v2, p0, LX/Sg2;->A0H:Ljava/util/Map;

    invoke-static {v2}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "tearDownSyncObserver"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v2, p0, LX/Sg2;->A0F:Ljava/util/Map;

    invoke-static {v2}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "tearDownSyncObserver"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v2, p0, LX/Sg2;->A0E:Ljava/util/Map;

    invoke-static {v2}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "tearDownSyncObserver"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v2, p0, LX/Sg2;->A08:LX/Dtd;

    const-string v1, "MDCoreLoggingCoordinatorImpl"

    iget-object v3, p0, LX/Sg2;->A0K:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const-string v0, "tearDown: unregistering sync groups "

    invoke-static {v0, v3}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v0, LX/5PP;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    iget-object v2, p0, LX/Sg2;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "monitor-enter"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
