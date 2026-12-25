.class public final LX/4pm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/4pm;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "MDCoreMpsReadEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 14

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object/from16 v1, p3

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {v1}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const/16 v0, 0x37a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/mpsread/events/MDCoreMpsSurroundingQueryStartEvent;

    iget-object v4, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/mpsread/events/MDCoreMpsSurroundingQueryStartEvent;->A01:LX/5C8;

    const/4 v0, 0x7

    goto/16 :goto_3

    :sswitch_1
    const/16 v0, 0x379

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/mpsread/events/MDCoreMpsReadTimeoutEvent;

    iget-object v0, p0, LX/4pm;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/mpsread/events/MDCoreMpsReadTimeoutEvent;->A01:LX/5C8;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    iget v1, v1, LX/5C8;->A00:I

    const-string v0, "timeout requestId="

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreMpsReadEventHandler"

    invoke-virtual {v2, v0, v1}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x46e2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v8, 0x210e1e70

    const/4 v0, 0x3

    new-instance v1, LX/VRb;

    invoke-direct {v1, p1, v0}, LX/VRb;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_2
    const/16 v0, 0x376

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/mpsread/events/MDCoreMpsPointListQueryStartEvent;

    iget-object v4, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/mpsread/events/MDCoreMpsPointListQueryStartEvent;->A01:LX/5C8;

    const/16 v0, 0x8

    new-instance v3, LX/SPa;

    invoke-direct {v3, p1, v0}, LX/SPa;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_4

    :sswitch_3
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.mpsread.events.MDCoreMpsReadNativeQueryDispatchedEvent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/mpsread/events/MDCoreMpsReadNativeQueryDispatchedEvent;

    iget-object v0, p0, LX/4pm;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/mpsread/events/MDCoreMpsReadNativeQueryDispatchedEvent;->A00:LX/5C8;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    iget v1, v1, LX/5C8;->A00:I

    const-string v0, "native_query_dispatched requestId="

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreMpsReadEventHandler"

    invoke-virtual {v2, v0, v1}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x46e2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v2, 0x210e1e70

    const/4 v1, 0x3

    new-instance v0, LX/PPD;

    invoke-direct {v0, p1, v1}, LX/PPD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2, v4}, LX/1IM;->A01(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;II)V

    return-void

    :sswitch_4
    const/16 v0, 0x377

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/mpsread/events/MDCoreMpsRangeQueryStartEvent;

    iget-object v4, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/mpsread/events/MDCoreMpsRangeQueryStartEvent;->A02:LX/5C8;

    const/4 v0, 0x4

    goto/16 :goto_3

    :sswitch_5
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.mpsread.events.MDCoreMpsPointQueryStartEvent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/mpsread/events/MDCoreMpsPointQueryStartEvent;

    iget-object v4, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/mpsread/events/MDCoreMpsPointQueryStartEvent;->A00:LX/5C8;

    const/4 v0, 0x2

    new-instance v3, LX/54G;

    invoke-direct {v3, v0}, LX/54G;-><init>(I)V

    goto/16 :goto_4

    :sswitch_6
    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.mpsrestore.event.MpsRestoreMessagesStart"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x46e2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v0, p0, LX/4pm;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    const v2, 0x210e1e70

    const/4 v1, 0x6

    new-instance v0, LX/PPD;

    invoke-direct {v0, p1, v1}, LX/PPD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v2, v3}, LX/1IM;->A01(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_0

    :sswitch_7
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.mpsread.events.MDCoreMpsReadSuccessEvent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/mpsread/events/MDCoreMpsReadSuccessEvent;

    iget-object v0, p0, LX/4pm;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/mpsread/events/MDCoreMpsReadSuccessEvent;->A01:LX/5C8;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    iget v7, v1, LX/5C8;->A00:I

    iget v8, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/mpsread/events/MDCoreMpsReadSuccessEvent;->A00:I

    iget-object v6, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/mpsread/events/MDCoreMpsReadSuccessEvent;->A02:Ljava/lang/String;

    const-string v3, "success requestId="

    const-string v4, " resultCount="

    const-string v5, " transportType="

    invoke-static/range {v3 .. v8}, LX/0PJ;->A13(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreMpsReadEventHandler"

    invoke-virtual {v2, v0, v1}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x46e2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v8, 0x210e1e70

    const/4 v1, 0x2

    new-instance v0, LX/VRb;

    invoke-direct {v0, p1, v1}, LX/VRb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v8, v9}, LX/1IM;->A01(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;II)V

    iget-wide v11, p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A00:J

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v10, 0x2

    goto :goto_2

    :sswitch_8
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.mpsread.events.MDCoreMpsReadFailureEvent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/mpsread/events/MDCoreMpsReadFailureEvent;

    iget-object v0, p0, LX/4pm;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/mpsread/events/MDCoreMpsReadFailureEvent;->A00:LX/5C8;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    sget-object v6, LX/1LZ;->A03:LX/1LZ;

    iget v5, v1, LX/5C8;->A00:I

    iget-boolean v4, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/mpsread/events/MDCoreMpsReadFailureEvent;->A03:Z

    iget-object v3, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/mpsread/events/MDCoreMpsReadFailureEvent;->A02:Ljava/lang/String;

    const-string v0, "failure requestId="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " isRetryable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " transportType="

    invoke-static {v0, v3, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreMpsReadEventHandler"

    invoke-virtual {v6, v0, v1}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x46e2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v8, 0x210e1e70

    new-instance v1, LX/VRb;

    invoke-direct {v1, p1, v2}, LX/VRb;-><init>(Ljava/lang/Object;I)V

    :goto_1
    invoke-static {v7, v1, v8, v9}, LX/1IM;->A01(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;II)V

    iget-wide v11, p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A00:J

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v10, 0x3

    :goto_2
    invoke-interface/range {v7 .. v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    return-void

    :sswitch_9
    const/16 v0, 0x378

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/mpsread/events/MDCoreMpsRangeWithSeqIdQueryStartEvent;

    iget-object v4, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/mpsread/events/MDCoreMpsRangeWithSeqIdQueryStartEvent;->A02:LX/5C8;

    const/4 v0, 0x5

    :goto_3
    new-instance v3, LX/PPD;

    invoke-direct {v3, p1, v0}, LX/PPD;-><init>(Ljava/lang/Object;I)V

    :goto_4
    const/16 v0, 0x46e2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v9, v4, LX/5C8;->A00:I

    iget-object v0, p0, LX/4pm;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4, v0, v9}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    sget-object v6, LX/1LZ;->A03:LX/1LZ;

    iget-object v0, v4, LX/5C8;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/59x;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "start queryType="

    const-string v0, " requestId="

    invoke-static {v9, v1, v5, v0}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreMpsReadEventHandler"

    invoke-virtual {v6, v0, v1}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    const v8, 0x210e1e70

    iget-wide v10, p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A00:J

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v7 .. v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    new-instance v0, LX/545;

    invoke-direct {v0, v2, v4, p1, v3}, LX/545;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0, v8, v9}, LX/1IM;->A01(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;II)V

    :cond_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x77efd325 -> :sswitch_0
        -0x6c3419b2 -> :sswitch_1
        -0x3438290f -> :sswitch_2
        -0x30803db -> :sswitch_3
        0xf537ba2 -> :sswitch_4
        0x14b8ceef -> :sswitch_5
        0x1b2af6a5 -> :sswitch_6
        0x591e48ec -> :sswitch_7
        0x74a433c5 -> :sswitch_8
        0x79e023ca -> :sswitch_9
    .end sparse-switch
.end method
