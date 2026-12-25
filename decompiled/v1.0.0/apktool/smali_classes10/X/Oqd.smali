.class public final LX/Oqd;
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

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/Oqd;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "MDCoreNetworkLoadFolderQplEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 12

    invoke-static {p1, p3}, LX/MnE;->A07(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const/16 v0, 0x37b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderKeyEvent;

    iget-object v1, p0, LX/Oqd;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderKeyEvent;->A01:LX/7sb;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/NwW;

    if-eqz v2, :cond_2

    iget-object v3, v2, LX/NwW;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v5, v2, LX/NwW;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/Sjy;

    invoke-direct {v0, v2, p1, v1}, LX/Sjy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, 0x210e2f12

    invoke-static {v3, v0, v4, v5}, LX/1IM;->A01(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;II)V

    iget-wide v7, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderKeyEvent;->A00:J

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/16 v6, 0x57

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.networkfetcher.events.MDCoreNetworkLoadFolderRetryEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderKeyEvent;

    iget-object v1, p0, LX/Oqd;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderKeyEvent;->A01:LX/7sb;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/NwW;

    if-eqz v4, :cond_2

    iget-object v3, v4, LX/NwW;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v4, LX/NwW;->A00:I

    const/16 v0, 0x25

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.networkfetcher.events.MDCoreNetworkLoadFolderStartEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderKeyEvent;

    iget-object v1, p0, LX/Oqd;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderKeyEvent;->A01:LX/7sb;

    const/4 v9, 0x0

    const/16 v2, 0x46e2

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v3, v0, LX/7sb;->A02:Ljava/lang/Integer;

    sget-object v4, LX/5Q0;->A00:LX/5Q0;

    iget-object v2, v0, LX/7sb;->A01:LX/1ZI;

    new-instance v7, LX/5Pw;

    invoke-direct {v7, v2}, LX/5Pw;-><init>(LX/1ZI;)V

    iget-object v5, v0, LX/7sb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v9

    :cond_1
    iget-wide v10, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderKeyEvent;->A00:J

    const v8, 0x210e2f12

    invoke-virtual/range {v4 .. v11}, LX/5Q0;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quicklog/QuickPerformanceLogger;LX/7n5;IIJ)I

    move-result v2

    const/16 v4, 0x22

    new-instance v3, LX/Si4;

    invoke-direct {v3, p1, v0, v4}, LX/Si4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v3, v8, v2}, LX/1IM;->A01(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;II)V

    new-instance v3, LX/NwW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/NwW;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput v2, v3, LX/NwW;->A00:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :sswitch_3
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.networkfetcher.events.MDCoreNetworkLoadFolderAttemptStartEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderKeyEvent;

    iget-object v1, p0, LX/Oqd;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderKeyEvent;->A01:LX/7sb;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/NwW;

    if-eqz v4, :cond_2

    iget-object v3, v4, LX/NwW;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v4, LX/NwW;->A00:I

    const/16 v0, 0x23

    goto :goto_0

    :sswitch_4
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.networkfetcher.events.MDCoreNetworkLoadFolderMsysCompleteEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderKeyEvent;

    iget-object v1, p0, LX/Oqd;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderKeyEvent;->A01:LX/7sb;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/NwW;

    if-eqz v4, :cond_2

    iget-object v3, v4, LX/NwW;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v4, LX/NwW;->A00:I

    const/16 v0, 0x24

    :goto_0
    new-instance v1, LX/Si4;

    invoke-direct {v1, p1, v4, v0}, LX/Si4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x210e2f12

    invoke-static {v3, v1, v0, v2}, LX/1IM;->A01(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;II)V

    return-void

    :sswitch_5
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.networkfetcher.events.MDCoreNetworkLoadFolderSuccessEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderKeyEvent;

    iget-object v1, p0, LX/Oqd;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderKeyEvent;->A01:LX/7sb;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/NwW;

    if-eqz v2, :cond_2

    iget-object v3, v2, LX/NwW;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v5, v2, LX/NwW;->A00:I

    const/16 v1, 0x26

    new-instance v0, LX/Si4;

    invoke-direct {v0, p1, v2, v1}, LX/Si4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, 0x210e2f12

    invoke-static {v3, v0, v4, v5}, LX/1IM;->A01(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;II)V

    iget-wide v7, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderKeyEvent;->A00:J

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v6, 0x2

    :goto_1
    invoke-interface/range {v3 .. v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    :cond_2
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x780c6faf -> :sswitch_5
        -0x3d5ed24d -> :sswitch_0
        0x78801c7 -> :sswitch_4
        0x4744264b -> :sswitch_3
        0x5001a5d2 -> :sswitch_2
        0x69f4434c -> :sswitch_1
    .end sparse-switch
.end method
