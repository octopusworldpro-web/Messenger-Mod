.class public final LX/eij;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/eij;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "MediaViewNavigationTTRCEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v2, p1

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v3, p3

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object/from16 v1, p0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {v3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.mediaviewer.event.OnMediaViewFragmentViewCreated"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v2, Lcom/facebook/messaging/analytics/ttrc/surface/mediaviewer/event/OnMediaViewFragmentViewCreated;

    iget-object v0, v2, Lcom/facebook/messaging/analytics/ttrc/surface/mediaviewer/event/OnMediaViewFragmentViewCreated;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v6

    iget-object v4, v1, LX/eij;->A00:LX/13Y;

    invoke-static {v4}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v5, 0x542de4

    invoke-virtual {v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v5, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v1, v2, Lcom/facebook/messaging/analytics/ttrc/surface/mediaviewer/event/OnMediaViewFragmentViewCreated;->A00:LX/6qh;

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/6qh;->A07:LX/6qh;

    if-eq v1, v0, :cond_1

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.mediaviewer.event.OnMediaSelected"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v2, Lcom/facebook/messaging/analytics/ttrc/surface/mediaviewer/event/OnMediaSelected;

    iget-object v0, v2, Lcom/facebook/messaging/analytics/ttrc/surface/mediaviewer/event/OnMediaSelected;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v7

    iget-object v4, v1, LX/eij;->A00:LX/13Y;

    invoke-static {v4}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v12

    iget-wide v9, v2, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A00:J

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v6, 0x542de4

    move v13, v6

    move v14, v7

    move-wide v15, v9

    move-object/from16 v17, v11

    invoke-interface/range {v12 .. v17}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    invoke-static {v4}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    invoke-virtual {v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A03()Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {v5 .. v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    invoke-static {v4}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string/jumbo v1, "origin"

    iget-object v0, v2, Lcom/facebook/messaging/analytics/ttrc/surface/mediaviewer/event/OnMediaSelected;->A03:Ljava/lang/String;

    invoke-interface {v3, v6, v7, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget-object v0, v2, Lcom/facebook/messaging/analytics/ttrc/surface/mediaviewer/event/OnMediaSelected;->A00:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread_type"

    invoke-interface {v3, v6, v7, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget-object v0, v2, Lcom/facebook/messaging/analytics/ttrc/surface/mediaviewer/event/OnMediaSelected;->A01:LX/6qh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_type"

    invoke-interface {v3, v6, v7, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_2
    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.mediaviewer.event.OnMediaViewerPlayError"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v2, Lcom/facebook/messaging/analytics/ttrc/surface/mediaviewer/event/OnMediaViewerPlayError;

    iget-object v0, v2, Lcom/facebook/messaging/analytics/ttrc/surface/mediaviewer/event/OnMediaViewerPlayError;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v6

    iget-object v4, v1, LX/eij;->A00:LX/13Y;

    invoke-static {v4}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    invoke-virtual {v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A03()Ljava/lang/String;

    move-result-object v0

    const v5, 0x542de4

    invoke-interface {v1, v5, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v4}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string/jumbo v1, "player"

    iget-object v0, v2, Lcom/facebook/messaging/analytics/ttrc/surface/mediaviewer/event/OnMediaViewerPlayError;->A03:Ljava/lang/String;

    invoke-interface {v3, v5, v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v1, "error_code"

    iget-object v0, v2, Lcom/facebook/messaging/analytics/ttrc/surface/mediaviewer/event/OnMediaViewerPlayError;->A01:Ljava/lang/String;

    invoke-interface {v3, v5, v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/facebook/messaging/analytics/ttrc/surface/mediaviewer/event/OnMediaViewerPlayError;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "error_message"

    invoke-interface {v1, v5, v6, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    iget-wide v8, v2, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A00:J

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v7, 0x3

    goto :goto_1

    :sswitch_3
    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.mediaviewer.event.OnMediaViewerPlayerEvent"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v2, Lcom/facebook/messaging/analytics/ttrc/surface/mediaviewer/event/OnMediaViewerPlayerEvent;

    iget-object v0, v2, Lcom/facebook/messaging/analytics/ttrc/surface/mediaviewer/event/OnMediaViewerPlayerEvent;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v6

    iget-object v4, v1, LX/eij;->A00:LX/13Y;

    invoke-static {v4}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    invoke-virtual {v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A03()Ljava/lang/String;

    move-result-object v0

    const v5, 0x542de4

    invoke-interface {v1, v5, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v4}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string/jumbo v1, "player"

    iget-object v0, v2, Lcom/facebook/messaging/analytics/ttrc/surface/mediaviewer/event/OnMediaViewerPlayerEvent;->A01:Ljava/lang/String;

    invoke-interface {v3, v5, v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v2, Lcom/facebook/messaging/analytics/ttrc/surface/mediaviewer/event/OnMediaViewerPlayerEvent;->A02:Z

    if-eqz v0, :cond_1

    :goto_0
    invoke-static {v4}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    iget-wide v8, v2, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A00:J

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v7, 0x2

    :goto_1
    invoke-interface/range {v4 .. v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    :cond_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5a2b0081 -> :sswitch_3
        -0x121a3c06 -> :sswitch_2
        -0xa34591d -> :sswitch_1
        0x636567e6 -> :sswitch_0
    .end sparse-switch
.end method
