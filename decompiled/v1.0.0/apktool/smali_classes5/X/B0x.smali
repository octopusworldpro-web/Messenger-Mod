.class public final LX/B0x;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A01:LX/76e;

.field public final A02:LX/95K;

.field public final A03:LX/95I;

.field public final A04:LX/bKm;


# direct methods
.method public constructor <init>(LX/76e;LX/bKm;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/B0x;->A01:LX/76e;

    iput-object p2, p0, LX/B0x;->A04:LX/bKm;

    iget-object v0, p2, LX/bKm;->A01:LX/95K;

    iput-object v0, p0, LX/B0x;->A02:LX/95K;

    iget-object v0, p2, LX/bKm;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/B0x;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, ""

    invoke-static {v0}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v1

    iput-object v1, p0, LX/B0x;->A03:LX/95I;

    const/4 v0, 0x0

    iput-object v0, v1, LX/95I;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "ExpressionTrayPerfLoggerPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1, p3}, LX/MnE;->A07(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "com.facebook.xapp.messaging.composer.expressiontrayperf.event.AnnotateExpressionTrayLoadLoggingEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/AnnotateExpressionTrayLoadLoggingEvent;

    iget-object v4, p0, LX/B0x;->A02:LX/95K;

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget v3, p1, Lcom/facebook/xapp/messaging/composer/perf/event/PerformanceLoggingEvent;->A01:I

    iget v2, p1, Lcom/facebook/xapp/messaging/composer/perf/event/PerformanceLoggingEvent;->A00:I

    iget-object v1, p1, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/AnnotateExpressionTrayLoadLoggingEvent;->A00:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/AnnotateExpressionTrayLoadLoggingEvent;->A01:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/95K;->A00(IILjava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_1
    const-string v0, "com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMediaLongPressedLoggingEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMediaLongPressedLoggingEvent;

    invoke-static {p1}, LX/BGL;->A05(Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMediaLongPressedLoggingEvent;)V

    return-void

    :sswitch_2
    const-string v0, "com.facebook.xapp.messaging.composer.expressiontrayperf.event.PointExpressionTrayLoadLoggingEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/PointExpressionTrayLoadLoggingEvent;

    iget-object v0, p0, LX/B0x;->A02:LX/95K;

    invoke-static {p1, v0}, LX/BGL;->A0I(Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/PointExpressionTrayLoadLoggingEvent;LX/95K;)V

    return-void

    :sswitch_3
    const-string v0, "com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayCollapseLoggingEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/BGL;->A00()LX/ajS;

    move-result-object v5

    iget-wide v3, v5, LX/ajS;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/ajS;->A00(LX/ajS;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, v5, LX/ajS;->A00:J

    const-string v0, "expression_tray_collapse"

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTraySearchResultsLoggingEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTraySearchResultsLoggingEvent;

    invoke-static {p1}, LX/BGL;->A0E(Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTraySearchResultsLoggingEvent;)V

    return-void

    :sswitch_5
    const-string v0, "com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMemeGlimmerLoggingEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/BGL;->A00()LX/ajS;

    move-result-object v5

    iget-wide v3, v5, LX/ajS;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/ajS;->A00(LX/ajS;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, v5, LX/ajS;->A00:J

    const-string v0, "meme_glimmer"

    goto/16 :goto_0

    :sswitch_6
    const/16 v0, 0x26

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/B0x;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/B0x;->A03:LX/95I;

    invoke-static {v1, v0}, LX/BGL;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/95I;)V

    return-void

    :sswitch_7
    const-string v0, "com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayStickerStoreClickedLoggingEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/BGL;->A00()LX/ajS;

    move-result-object v5

    iget-wide v3, v5, LX/ajS;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/ajS;->A00(LX/ajS;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, v5, LX/ajS;->A00:J

    const-string/jumbo v0, "sticker_store_clicked"

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayExpandLoggingEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/BGL;->A00()LX/ajS;

    move-result-object v5

    iget-wide v3, v5, LX/ajS;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/ajS;->A00(LX/ajS;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, v5, LX/ajS;->A00:J

    const-string v0, "expression_tray_expand"

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMemeFirstRenderLoggingEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeFirstRenderLoggingEvent;

    invoke-static {p1}, LX/BGL;->A09(Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeFirstRenderLoggingEvent;)V

    return-void

    :sswitch_a
    const-string v0, "com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMediaImpressionLoggingEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMediaImpressionLoggingEvent;

    invoke-static {p1}, LX/BGL;->A04(Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMediaImpressionLoggingEvent;)V

    return-void

    :sswitch_b
    const-string v0, "com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMemeLoadCompletedLoggingEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeLoadCompletedLoggingEvent;

    invoke-static {p1}, LX/BGL;->A0A(Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeLoadCompletedLoggingEvent;)V

    return-void

    :sswitch_c
    const-string v0, "com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTraySearchSurfaceLoggingEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTraySearchSurfaceLoggingEvent;

    invoke-static {p1}, LX/BGL;->A0F(Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTraySearchSurfaceLoggingEvent;)V

    return-void

    :sswitch_d
    const-string v0, "com.facebook.xapp.messaging.composer.expressiontrayperf.event.StartExpressionTrayLoadLoggingEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/StartExpressionTrayLoadLoggingEvent;

    iget-object v0, p0, LX/B0x;->A02:LX/95K;

    invoke-static {p1, v0}, LX/BGL;->A0J(Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/StartExpressionTrayLoadLoggingEvent;LX/95K;)V

    return-void

    :sswitch_e
    const-string v0, "com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMemeScrollLoggingEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeScrollLoggingEvent;

    invoke-static {p1}, LX/BGL;->A0B(Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeScrollLoggingEvent;)V

    return-void

    :sswitch_f
    const-string v0, "com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayTabSurfaceLoggingEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayTabSurfaceLoggingEvent;

    invoke-static {p1}, LX/BGL;->A0H(Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayTabSurfaceLoggingEvent;)V

    return-void

    :sswitch_10
    const-string v0, "com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMemeFirstImageDrawLoggingEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeFirstImageDrawLoggingEvent;

    invoke-static {p1}, LX/BGL;->A08(Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeFirstImageDrawLoggingEvent;)V

    return-void

    :sswitch_11
    const-string v0, "com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayCloseLoggingEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayCloseLoggingEvent;

    iget-object v0, p0, LX/B0x;->A03:LX/95I;

    invoke-static {p1, v0}, LX/BGL;->A03(Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayCloseLoggingEvent;LX/95I;)V

    return-void

    :sswitch_12
    const-string v0, "com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMemeSelectionAttemptLoggingEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeSelectionAttemptLoggingEvent;

    invoke-static {p1}, LX/BGL;->A0C(Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeSelectionAttemptLoggingEvent;)V

    return-void

    :sswitch_13
    const-string v0, "com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMediaSendLoggingEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMediaSendLoggingEvent;

    invoke-static {p1}, LX/BGL;->A06(Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMediaSendLoggingEvent;)V

    return-void

    :sswitch_14
    const-string v0, "com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMemeSendCdnFallbackLoggingEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeSendCdnFallbackLoggingEvent;

    invoke-static {p1}, LX/BGL;->A0D(Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeSendCdnFallbackLoggingEvent;)V

    return-void

    :sswitch_15
    const-string v0, "com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMemeDismissLoggingEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeDismissLoggingEvent;

    invoke-static {p1}, LX/BGL;->A07(Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeDismissLoggingEvent;)V

    return-void

    :sswitch_16
    const-string v0, "com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayTabClickLoggingEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayTabClickLoggingEvent;

    invoke-static {p1}, LX/BGL;->A0G(Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayTabClickLoggingEvent;)V

    return-void

    :sswitch_17
    const-string v0, "com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayStickerRemoveAsFavoritedLoggingEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/BGL;->A00()LX/ajS;

    move-result-object v5

    iget-wide v3, v5, LX/ajS;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/ajS;->A00(LX/ajS;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, v5, LX/ajS;->A00:J

    const-string/jumbo v0, "sticker_remove_as_favorited"

    goto :goto_0

    :sswitch_18
    const-string v0, "com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayStickerFavoritedLoggingEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/BGL;->A00()LX/ajS;

    move-result-object v5

    iget-wide v3, v5, LX/ajS;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/ajS;->A00(LX/ajS;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, v5, LX/ajS;->A00:J

    const-string/jumbo v0, "sticker_favorited"

    goto :goto_0

    :sswitch_19
    const-string v0, "com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTraySendClickedLoggingEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_1a
    const-string v0, "com.facebook.xapp.messaging.composer.expressiontrayperf.event.EndExpressionTrayLoadLoggingEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/EndExpressionTrayLoadLoggingEvent;

    iget-object v0, p0, LX/B0x;->A02:LX/95K;

    invoke-static {p1, v0}, LX/BGL;->A02(Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/EndExpressionTrayLoadLoggingEvent;LX/95K;)V

    return-void

    :sswitch_1b
    const-string v0, "com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayGenaiStickerCreationClickedLoggingEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/BGL;->A00()LX/ajS;

    move-result-object v5

    iget-wide v3, v5, LX/ajS;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/ajS;->A00(LX/ajS;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, v5, LX/ajS;->A00:J

    const-string v0, "genai_sticker_creation_clicked"

    goto :goto_0

    :sswitch_1c
    const-string v0, "com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayCustomStickerCreationClickedLoggingEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/BGL;->A00()LX/ajS;

    move-result-object v5

    iget-wide v3, v5, LX/ajS;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/ajS;->A00(LX/ajS;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, v5, LX/ajS;->A00:J

    const-string v0, "custom_sticker_creation_clicked"

    :goto_0
    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    :cond_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7dc3fc8a -> :sswitch_1c
        -0x7baa1fa1 -> :sswitch_1b
        -0x79886107 -> :sswitch_1a
        -0x7783bf05 -> :sswitch_19
        -0x7162491b -> :sswitch_18
        -0x556ba951 -> :sswitch_17
        -0x4b9880b3 -> :sswitch_16
        -0x4342cfca -> :sswitch_15
        -0x3191554d -> :sswitch_14
        -0x28ccb438 -> :sswitch_13
        -0x26992235 -> :sswitch_12
        -0x20ac414c -> :sswitch_11
        -0x1a9ddaa7 -> :sswitch_10
        -0x3880b8e -> :sswitch_f
        0x90635b7 -> :sswitch_e
        0x13454480 -> :sswitch_d
        0x1c24a621 -> :sswitch_c
        0x22bc0071 -> :sswitch_b
        0x49f6c509 -> :sswitch_a
        0x4c785f92 -> :sswitch_9
        0x4d0a1434 -> :sswitch_8
        0x53ef945f -> :sswitch_7
        0x6381bf83 -> :sswitch_6
        0x6b98eb9d -> :sswitch_5
        0x74e44fea -> :sswitch_4
        0x7566d107 -> :sswitch_3
        0x7b19112e -> :sswitch_2
        0x7cb5825c -> :sswitch_1
        0x7dbd4bac -> :sswitch_0
    .end sparse-switch
.end method
