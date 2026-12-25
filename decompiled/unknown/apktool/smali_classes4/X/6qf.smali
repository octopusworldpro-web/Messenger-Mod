.class public final LX/6qf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A02:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x46e2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6qf;->A00:LX/13Y;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/6qf;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v1, 0x10

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object v0, p0, LX/6qf;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "ThemeChangeTTRCEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p1

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    move-object/from16 v3, p3

    invoke-static {v3, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v1, -0x63d8fba3

    move-object/from16 v4, p0

    if-eq v2, v1, :cond_2

    const v1, -0x396cb1fb

    if-eq v2, v1, :cond_1

    const v1, -0x2dec746a

    if-ne v2, v1, :cond_6

    const-string v1, "com.facebook.messaging.analytics.ttrc.surface.threadtheme.event.ThemeChangeEnd"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    check-cast v0, Lcom/facebook/messaging/analytics/ttrc/surface/threadtheme/event/ThemeChangeEnd;

    iget-object v1, v0, Lcom/facebook/messaging/analytics/ttrc/surface/threadtheme/event/ThemeChangeEnd;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/6qf;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/6qf;->A00:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v4, 0x10153485

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v1, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v4, v5}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A05(Lcom/facebook/quicklog/QuickPerformanceLogger;II)V

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-wide v7, v0, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A00:J

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v6, 0x2

    invoke-interface/range {v3 .. v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    :cond_0
    return-void

    :cond_1
    const/16 v1, 0x838

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    check-cast v0, Lcom/facebook/messaging/analytics/ttrc/surface/threadtheme/event/ThemeChangeDataSourceSelected;

    iget-object v1, v0, Lcom/facebook/messaging/analytics/ttrc/surface/threadtheme/event/ThemeChangeDataSourceSelected;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/6qf;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v1}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/6qf;->A00:LX/13Y;

    invoke-static {v2}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v6, 0x10153485

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-interface {v1, v6, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v1

    if-nez v1, :cond_5

    return-void

    :cond_2
    const-string v1, "com.facebook.messaging.analytics.ttrc.surface.threadtheme.event.ThemeChangeStart"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    check-cast v0, Lcom/facebook/messaging/analytics/ttrc/surface/threadtheme/event/ThemeChangeStart;

    iget-object v1, v0, Lcom/facebook/messaging/analytics/ttrc/surface/threadtheme/event/ThemeChangeStart;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, Lcom/facebook/messaging/analytics/ttrc/surface/threadtheme/event/ThemeChangeStart;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const v6, 0x10153485

    if-ne v2, v1, :cond_3

    iget-object v1, v4, LX/6qf;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v4, LX/6qf;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v1, v6, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v1

    if-ne v1, v12, :cond_3

    return-void

    :cond_3
    const/4 v8, 0x4

    iget-object v2, v4, LX/6qf;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v5, v4, LX/6qf;->A00:LX/13Y;

    invoke-static {v5}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    invoke-interface {v1, v6, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v5}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    iget-wide v9, v0, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A00:J

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v5 .. v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    :cond_4
    iget-object v1, v4, LX/6qf;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/6qf;->A00:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-wide v14, v0, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A00:J

    sget-object v16, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move v11, v6

    invoke-interface/range {v10 .. v16}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V

    :cond_5
    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v6, v13}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A05(Lcom/facebook/quicklog/QuickPerformanceLogger;II)V

    return-void

    :cond_6
    invoke-static {v3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
