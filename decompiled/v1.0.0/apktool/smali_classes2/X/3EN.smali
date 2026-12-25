.class public LX/3EN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x46e2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/3EN;->A01:LX/13Y;

    const v0, 0x14013

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/3EN;->A00:LX/13Y;

    return-void
.end method

.method public static final A05(LX/3EN;)Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/3EN;->A01:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {}, LX/19w;->A1J()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object p0

    throw p0

    :cond_0
    check-cast p0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-object p0
.end method

.method public static final A06(LX/1O3;JS)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v1, p0, LX/1O3;->A01:I

    iget v0, p0, LX/1O3;->A00:I

    invoke-static {v1, v0, p3, p1, p2}, Lcom/facebook/messenger/platform_logger/MPLTracker;->endInteraction(IISJ)V

    return-void
.end method

.method public static final A07(LX/1O3;LX/4JT;LX/3EN;Z)V
    .locals 15

    const/4 v4, 0x0

    const-string/jumbo v3, "strategy"

    const/4 v9, 0x1

    move-object v2, p0

    iget-object v0, p0, LX/1O3;->A04:Ljava/util/Set;

    move-object/from16 v5, p1

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v5}, LX/4JT;->CyK()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget v6, p0, LX/1O3;->A01:I

    iget v1, p0, LX/1O3;->A00:I

    invoke-static {v6, v1, v7, v9}, Lcom/facebook/messenger/platform_logger/MPLTracker;->expectPoint(IILjava/lang/String;Z)V

    goto :goto_0

    :cond_0
    invoke-interface {v5}, LX/4JT;->D7q()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    move-object/from16 v8, p2

    if-eqz v1, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1pF;

    iget v9, v2, LX/1O3;->A01:I

    iget v10, v2, LX/1O3;->A00:I

    iget-object v11, v6, LX/1pF;->A02:Ljava/lang/String;

    iget v12, v6, LX/1pF;->A00:I

    iget-wide v13, v6, LX/1pF;->A01:J

    if-eqz p3, :cond_4

    iget-object v1, v8, LX/3EN;->A00:LX/13Y;

    invoke-static {v1}, LX/19z;->A08(LX/13X;)J

    move-result-wide p0

    :goto_1
    invoke-static/range {v9 .. v16}, Lcom/facebook/messenger/platform_logger/MPLTracker;->expectQuery(IILjava/lang/String;IJJ)V

    iget-object v1, v6, LX/1pF;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v9, v10, v11, v12, v1}, Lcom/facebook/messenger/platform_logger/MPLTracker;->addStoredProcedureName(IILjava/lang/String;ILjava/lang/String;)V

    :cond_2
    invoke-interface {v5}, LX/4JT;->Dky()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v6}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v10, v1}, Lcom/facebook/messenger/platform_logger/MPLTracker;->trackQuery(IILjava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-interface {v5}, LX/4JT;->Dl0()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v6}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v1

    invoke-static {v9, v10, v1}, Lcom/facebook/messenger/platform_logger/MPLTracker;->trackSyncGroup(III)V

    goto :goto_3

    :cond_4
    const-wide/16 p0, 0x0

    goto :goto_1

    :cond_5
    iget-object v1, v8, LX/3EN;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_6

    invoke-static {}, LX/19w;->A1J()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v7, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v6, v2, LX/1O3;->A01:I

    iget v5, v2, LX/1O3;->A00:I

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4JT;

    invoke-interface {v0}, LX/4JT;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {v2, v4}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v6, v5, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public static final A08(LX/1O3;LX/3Es;J)V
    .locals 2

    iget-object v0, p0, LX/1O3;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget v1, p0, LX/1O3;->A01:I

    iget v0, p0, LX/1O3;->A00:I

    invoke-static {v1, v0, p2, p3, p1}, Lcom/facebook/messenger/platform_logger/MPLTracker;->startInteraction(IIJLX/3Es;)V

    return-void
.end method

.method public static final A09(LX/1O3;Ljava/lang/String;J)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget v1, p0, LX/1O3;->A01:I

    iget v0, p0, LX/1O3;->A00:I

    invoke-static {v1, v0, p1, p2, p3}, Lcom/facebook/messenger/platform_logger/MPLTracker;->recordPoint(IILjava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public final A0A(LX/1O3;)Lcom/facebook/quicklog/MarkerEditor;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3EN;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, LX/19w;->A1J()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, p1, LX/1O3;->A01:I

    iget v0, p1, LX/1O3;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1J()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    return-object v0
.end method

.method public final A0B(LX/1O3;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Z)V
    .locals 9

    const/4 v8, 0x0

    const/4 v0, 0x1

    if-nez p2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/3EN;->A01:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v7, p1, LX/1O3;->A01:I

    iget v6, p1, LX/1O3;->A00:I

    invoke-interface {v1, v7, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p3, :cond_2

    iget-object v5, p2, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A01:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v4, p2, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A02:Ljava/lang/String;

    invoke-static {v5, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p1, LX/1O3;->A03:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    const/4 v0, 0x5

    if-gt v1, v0, :cond_5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/3EN;->A05(LX/3EN;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v7, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-static {}, LX/Vlt;->A0k()V

    goto :goto_0

    :cond_2
    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {p2, v1, v7, v6}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A05(Lcom/facebook/quicklog/QuickPerformanceLogger;II)V

    return-void

    :cond_3
    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string v0, "/"

    invoke-static {v1, v5, v0, v4}, LX/0PJ;->A0G(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p2, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v3, p2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A02(Lcom/facebook/quicklog/MarkerEditor;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;)V

    invoke-virtual {v3}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    :cond_5
    return-void
.end method

.method public final A0C(LX/1O3;Ljava/lang/String;)V
    .locals 8

    iget v5, p1, LX/1O3;->A01:I

    iget v6, p1, LX/1O3;->A00:I

    sget-object v1, Lcom/facebook/messenger/platform_logger/mplsyncmonitor/MPLSyncMonitor;->mailbox:Lcom/facebook/msys/mca/Mailbox;

    move-object v4, p2

    if-eqz v1, :cond_0

    sget-object v0, Lcom/facebook/msys/mca/MailboxFeature;->$redex_init_class:Lcom/facebook/msys/mca/MailboxFeature;

    new-instance v0, LX/2bz;

    invoke-direct {v0, v1}, LX/2bz;-><init>(Lcom/facebook/msys/mca/Mailbox;)V

    new-instance v2, LX/9uy;

    invoke-direct {v2, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    new-instance v1, LX/JPk;

    invoke-direct/range {v1 .. v7}, LX/JPk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v3, v0, v1, v7}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    :cond_0
    invoke-static {p0}, LX/3EN;->A05(LX/3EN;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "wai_sync_monitor_sproc"

    invoke-interface {v1, v5, v6, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0D(LX/1O3;Ljava/lang/String;J)V
    .locals 5

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-boolean v0, LX/0B4;->A03:Z

    iget v3, p1, LX/1O3;->A01:I

    if-nez v0, :cond_0

    iget v0, p1, LX/1O3;->A00:I

    invoke-static {v3, v0, p3, p4, p2}, Lcom/facebook/messenger/platform_logger/MPLTracker;->surfaceLeft(IIJLjava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/3EN;->A05(LX/3EN;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, p1, LX/1O3;->A00:I

    const-string v0, "activity_recreate_during_splash"

    invoke-interface {v2, v3, v1, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    return-void
.end method
