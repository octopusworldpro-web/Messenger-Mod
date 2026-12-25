.class public final LX/95L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:Ljava/util/HashSet;

.field public A01:Z

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:LX/95K;

.field public final A04:LX/95I;


# direct methods
.method public constructor <init>(LX/95J;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/95L;->A04:LX/95I;

    iget-object v0, p1, LX/95J;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/95L;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/95J;->A01:LX/95K;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/95L;->A03:LX/95K;

    return-void

    :cond_0
    const-string v0, "Required prop logger must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/8Oq;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A00()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/95L;->A01:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/95L;->A04:LX/95I;

    const/4 v0, 0x0

    iput-object v0, v1, LX/95I;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/95L;->A01:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/95L;->A00:Ljava/util/HashSet;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-class v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/StartExpressionTrayLoadLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/EndExpressionTrayLoadLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/AnnotateExpressionTrayLoadLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/PointExpressionTrayLoadLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayOpenedLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayExpandLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayCollapseLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayCloseLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMediaSendLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMediaImpressionLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeSelectionAttemptLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeSendCdnFallbackLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeLoadCompletedLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayTabClickLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayTabSurfaceLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTraySearchSurfaceLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTraySearchResultsLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMediaLongPressedLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTraySendClickedLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayStickerFavoritedLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayStickerRemoveAsFavoritedLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayCustomStickerCreationClickedLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayGenaiStickerCreationClickedLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayStickerStoreClickedLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeFirstImageDrawLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeFirstRenderLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeScrollLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeDismissLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeGlimmerLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/95L;->A00:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "ExpressionTrayPerfLoggerPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/StartExpressionTrayLoadLoggingEvent;

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/95L;->A00()V

    check-cast p4, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/StartExpressionTrayLoadLoggingEvent;

    iget-object v0, p0, LX/95L;->A03:LX/95K;

    invoke-static {p4, v0}, LX/BGL;->A0J(Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/StartExpressionTrayLoadLoggingEvent;LX/95K;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/EndExpressionTrayLoadLoggingEvent;

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/95L;->A00()V

    check-cast p4, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/EndExpressionTrayLoadLoggingEvent;

    iget-object v0, p0, LX/95L;->A03:LX/95K;

    invoke-static {p4, v0}, LX/BGL;->A02(Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/EndExpressionTrayLoadLoggingEvent;LX/95K;)V

    return-void

    :cond_2
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/AnnotateExpressionTrayLoadLoggingEvent;

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/95L;->A00()V

    check-cast p4, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/AnnotateExpressionTrayLoadLoggingEvent;

    iget-object v4, p0, LX/95L;->A03:LX/95K;

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget v3, p4, Lcom/facebook/xapp/messaging/composer/perf/event/PerformanceLoggingEvent;->A01:I

    iget v2, p4, Lcom/facebook/xapp/messaging/composer/perf/event/PerformanceLoggingEvent;->A00:I

    iget-object v1, p4, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/AnnotateExpressionTrayLoadLoggingEvent;->A00:Ljava/lang/String;

    iget-object v0, p4, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/AnnotateExpressionTrayLoadLoggingEvent;->A01:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/95K;->A00(IILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/PointExpressionTrayLoadLoggingEvent;

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/95L;->A00()V

    check-cast p4, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/PointExpressionTrayLoadLoggingEvent;

    iget-object v0, p0, LX/95L;->A03:LX/95K;

    invoke-static {p4, v0}, LX/BGL;->A0I(Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/PointExpressionTrayLoadLoggingEvent;LX/95K;)V

    return-void

    :cond_4
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayOpenedLoggingEvent;

    if-eqz v0, :cond_5

    invoke-direct {p0}, LX/95L;->A00()V

    iget-object v1, p0, LX/95L;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/95L;->A04:LX/95I;

    invoke-static {v1, v0}, LX/BGL;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/95I;)V

    return-void

    :cond_5
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayExpandLoggingEvent;

    if-eqz v0, :cond_6

    invoke-direct {p0}, LX/95L;->A00()V

    invoke-static {}, LX/BGL;->A00()LX/ajS;

    move-result-object v5

    iget-wide v3, v5, LX/ajS;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/ajS;->A00(LX/ajS;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, v5, LX/ajS;->A00:J

    const-string v0, "expression_tray_expand"

    :goto_0
    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    return-void

    :cond_6
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayCollapseLoggingEvent;

    if-eqz v0, :cond_7

    invoke-direct {p0}, LX/95L;->A00()V

    invoke-static {}, LX/BGL;->A00()LX/ajS;

    move-result-object v5

    iget-wide v3, v5, LX/ajS;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/ajS;->A00(LX/ajS;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, v5, LX/ajS;->A00:J

    const-string v0, "expression_tray_collapse"

    goto :goto_0

    :cond_7
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayCloseLoggingEvent;

    if-eqz v0, :cond_8

    invoke-direct {p0}, LX/95L;->A00()V

    check-cast p4, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayCloseLoggingEvent;

    iget-object v0, p0, LX/95L;->A04:LX/95I;

    invoke-static {p4, v0}, LX/BGL;->A03(Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayCloseLoggingEvent;LX/95I;)V

    return-void

    :cond_8
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMediaSendLoggingEvent;

    if-eqz v0, :cond_9

    invoke-direct {p0}, LX/95L;->A00()V

    check-cast p4, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMediaSendLoggingEvent;

    invoke-static {p4}, LX/BGL;->A06(Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMediaSendLoggingEvent;)V

    return-void

    :cond_9
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMediaImpressionLoggingEvent;

    if-eqz v0, :cond_a

    invoke-direct {p0}, LX/95L;->A00()V

    check-cast p4, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMediaImpressionLoggingEvent;

    invoke-static {p4}, LX/BGL;->A04(Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMediaImpressionLoggingEvent;)V

    return-void

    :cond_a
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeSelectionAttemptLoggingEvent;

    if-eqz v0, :cond_b

    invoke-direct {p0}, LX/95L;->A00()V

    check-cast p4, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeSelectionAttemptLoggingEvent;

    invoke-static {p4}, LX/BGL;->A0C(Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeSelectionAttemptLoggingEvent;)V

    return-void

    :cond_b
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeSendCdnFallbackLoggingEvent;

    if-eqz v0, :cond_c

    invoke-direct {p0}, LX/95L;->A00()V

    check-cast p4, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeSendCdnFallbackLoggingEvent;

    invoke-static {p4}, LX/BGL;->A0D(Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeSendCdnFallbackLoggingEvent;)V

    return-void

    :cond_c
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeLoadCompletedLoggingEvent;

    if-eqz v0, :cond_d

    invoke-direct {p0}, LX/95L;->A00()V

    check-cast p4, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeLoadCompletedLoggingEvent;

    invoke-static {p4}, LX/BGL;->A0A(Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeLoadCompletedLoggingEvent;)V

    return-void

    :cond_d
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayTabClickLoggingEvent;

    if-eqz v0, :cond_e

    invoke-direct {p0}, LX/95L;->A00()V

    check-cast p4, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayTabClickLoggingEvent;

    invoke-static {p4}, LX/BGL;->A0G(Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayTabClickLoggingEvent;)V

    return-void

    :cond_e
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayTabSurfaceLoggingEvent;

    if-eqz v0, :cond_f

    invoke-direct {p0}, LX/95L;->A00()V

    check-cast p4, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayTabSurfaceLoggingEvent;

    invoke-static {p4}, LX/BGL;->A0H(Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayTabSurfaceLoggingEvent;)V

    return-void

    :cond_f
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTraySearchSurfaceLoggingEvent;

    if-eqz v0, :cond_10

    invoke-direct {p0}, LX/95L;->A00()V

    check-cast p4, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTraySearchSurfaceLoggingEvent;

    invoke-static {p4}, LX/BGL;->A0F(Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTraySearchSurfaceLoggingEvent;)V

    return-void

    :cond_10
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTraySearchResultsLoggingEvent;

    if-eqz v0, :cond_11

    invoke-direct {p0}, LX/95L;->A00()V

    check-cast p4, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTraySearchResultsLoggingEvent;

    invoke-static {p4}, LX/BGL;->A0E(Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTraySearchResultsLoggingEvent;)V

    return-void

    :cond_11
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMediaLongPressedLoggingEvent;

    if-eqz v0, :cond_12

    invoke-direct {p0}, LX/95L;->A00()V

    check-cast p4, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMediaLongPressedLoggingEvent;

    invoke-static {p4}, LX/BGL;->A05(Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMediaLongPressedLoggingEvent;)V

    return-void

    :cond_12
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayStickerFavoritedLoggingEvent;

    if-eqz v0, :cond_13

    invoke-direct {p0}, LX/95L;->A00()V

    invoke-static {}, LX/BGL;->A00()LX/ajS;

    move-result-object v5

    iget-wide v3, v5, LX/ajS;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/ajS;->A00(LX/ajS;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, v5, LX/ajS;->A00:J

    const-string/jumbo v0, "sticker_favorited"

    goto/16 :goto_0

    :cond_13
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayStickerRemoveAsFavoritedLoggingEvent;

    if-eqz v0, :cond_14

    invoke-direct {p0}, LX/95L;->A00()V

    invoke-static {}, LX/BGL;->A00()LX/ajS;

    move-result-object v5

    iget-wide v3, v5, LX/ajS;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/ajS;->A00(LX/ajS;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, v5, LX/ajS;->A00:J

    const-string/jumbo v0, "sticker_remove_as_favorited"

    goto/16 :goto_0

    :cond_14
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayCustomStickerCreationClickedLoggingEvent;

    if-eqz v0, :cond_15

    invoke-direct {p0}, LX/95L;->A00()V

    invoke-static {}, LX/BGL;->A00()LX/ajS;

    move-result-object v5

    iget-wide v3, v5, LX/ajS;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/ajS;->A00(LX/ajS;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, v5, LX/ajS;->A00:J

    const-string v0, "custom_sticker_creation_clicked"

    goto/16 :goto_0

    :cond_15
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayGenaiStickerCreationClickedLoggingEvent;

    if-eqz v0, :cond_16

    invoke-direct {p0}, LX/95L;->A00()V

    invoke-static {}, LX/BGL;->A00()LX/ajS;

    move-result-object v5

    iget-wide v3, v5, LX/ajS;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/ajS;->A00(LX/ajS;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, v5, LX/ajS;->A00:J

    const-string v0, "genai_sticker_creation_clicked"

    goto/16 :goto_0

    :cond_16
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayStickerStoreClickedLoggingEvent;

    if-eqz v0, :cond_17

    invoke-direct {p0}, LX/95L;->A00()V

    invoke-static {}, LX/BGL;->A00()LX/ajS;

    move-result-object v5

    iget-wide v3, v5, LX/ajS;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/ajS;->A00(LX/ajS;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, v5, LX/ajS;->A00:J

    const-string/jumbo v0, "sticker_store_clicked"

    goto/16 :goto_0

    :cond_17
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeFirstImageDrawLoggingEvent;

    if-eqz v0, :cond_18

    invoke-direct {p0}, LX/95L;->A00()V

    check-cast p4, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeFirstImageDrawLoggingEvent;

    invoke-static {p4}, LX/BGL;->A08(Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeFirstImageDrawLoggingEvent;)V

    return-void

    :cond_18
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeFirstRenderLoggingEvent;

    if-eqz v0, :cond_19

    invoke-direct {p0}, LX/95L;->A00()V

    check-cast p4, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeFirstRenderLoggingEvent;

    invoke-static {p4}, LX/BGL;->A09(Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeFirstRenderLoggingEvent;)V

    return-void

    :cond_19
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeScrollLoggingEvent;

    if-eqz v0, :cond_1a

    invoke-direct {p0}, LX/95L;->A00()V

    check-cast p4, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeScrollLoggingEvent;

    invoke-static {p4}, LX/BGL;->A0B(Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeScrollLoggingEvent;)V

    return-void

    :cond_1a
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeDismissLoggingEvent;

    if-eqz v0, :cond_1b

    invoke-direct {p0}, LX/95L;->A00()V

    check-cast p4, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeDismissLoggingEvent;

    invoke-static {p4}, LX/BGL;->A07(Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeDismissLoggingEvent;)V

    return-void

    :cond_1b
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeGlimmerLoggingEvent;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/95L;->A00()V

    invoke-static {}, LX/BGL;->A00()LX/ajS;

    move-result-object v5

    iget-wide v3, v5, LX/ajS;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/ajS;->A00(LX/ajS;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, v5, LX/ajS;->A00:J

    const-string v0, "meme_glimmer"

    goto/16 :goto_0
.end method

.method public ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez p4, :cond_0

    invoke-direct {p0}, LX/95L;->A00()V

    :cond_0
    return-void
.end method
