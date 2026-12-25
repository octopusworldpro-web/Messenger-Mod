.class public final LX/UlZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VdW;


# instance fields
.field public A00:LX/UAP;

.field public A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A02:Ljava/util/Map;


# virtual methods
.method public ABX(LX/1O3;Ljava/util/Map;)V
    .locals 3

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/UlZ;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, p1, LX/1O3;->A01:I

    iget v0, p1, LX/1O3;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    invoke-static {p2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/5NC;->A1A(Lcom/facebook/quicklog/MarkerEditor;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    :cond_1
    return-void
.end method

.method public ACf(LX/1O3;LX/Vcp;)V
    .locals 17

    const-string v4, "strategy"

    const/4 v7, 0x1

    move-object/from16 v5, p2

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v5}, LX/Vcp;->DW3()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v6, p1

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget v1, v6, LX/1O3;->A01:I

    iget v0, v6, LX/1O3;->A00:I

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v1, v0, v2, v7}, Lcom/facebook/messenger/platform_logger/MPLTracker;->expectPoint(IILjava/lang/String;Z)V

    goto :goto_0

    :cond_0
    invoke-interface {v5}, LX/Vcp;->D7j()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v3, p0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U9B;

    const/4 v12, 0x0

    iget-object v0, v3, LX/UlZ;->A02:Ljava/util/Map;

    iget-object v11, v1, LX/U9B;->A01:Ljava/lang/String;

    invoke-static {v11, v0, v12}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    iget v9, v6, LX/1O3;->A01:I

    iget v10, v6, LX/1O3;->A00:I

    iget-wide v13, v1, LX/U9B;->A00:J

    const-wide/16 v15, 0x0

    invoke-static/range {v9 .. v16}, Lcom/facebook/messenger/platform_logger/MPLTracker;->expectQuery(IILjava/lang/String;IJJ)V

    goto :goto_1

    :cond_1
    iget-object v3, v3, LX/UlZ;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v6, LX/1O3;->A01:I

    iget v1, v6, LX/1O3;->A00:I

    invoke-interface {v5}, LX/Vcp;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/Set;->size()I

    invoke-interface {v7}, Ljava/util/Set;->size()I

    return-void
.end method

.method public EM3(LX/1O3;Ljava/lang/String;J)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget v1, p1, LX/1O3;->A01:I

    iget v0, p1, LX/1O3;->A00:I

    invoke-static {v1, v0, p3, p4, p2}, Lcom/facebook/messenger/platform_logger/MPLTracker;->interactionCancel(IIJLjava/lang/String;)V

    return-void
.end method

.method public FzM(LX/1O3;Ljava/lang/String;JZ)V
    .locals 9

    const/4 v2, 0x1

    move-object v5, p2

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v3, p1, LX/1O3;->A01:I

    iget v4, p1, LX/1O3;->A00:I

    const-string v8, ""

    move-wide v6, p3

    invoke-static/range {v3 .. v8}, Lcom/facebook/messenger/platform_logger/MPLTracker;->queryContentDisplayed(IILjava/lang/String;JLjava/lang/String;)V

    if-nez p5, :cond_0

    iget-object v1, p0, LX/UlZ;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "query_not_different_"

    invoke-static {v0, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v4, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public FzN(LX/1O3;Ljava/lang/String;JJ)V
    .locals 7

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget v2, p1, LX/1O3;->A01:I

    iget v3, p1, LX/1O3;->A00:I

    invoke-static {v2, v3, p2, p5, p6}, Lcom/facebook/messenger/platform_logger/MPLTracker;->queryContentUnchanged(IILjava/lang/String;J)V

    iget-object v1, p0, LX/UlZ;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "cache_age_ms_"

    invoke-static {v0, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-wide v5, p3

    invoke-interface/range {v1 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    return-void
.end method

.method public FzQ(LX/1O3;Ljava/lang/String;J)V
    .locals 6

    move-object v2, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/UlZ;->A02:Ljava/util/Map;

    invoke-static {p2, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/MnE;->A05(Ljava/lang/Number;)I

    move-result v3

    iget v0, p1, LX/1O3;->A01:I

    iget v1, p1, LX/1O3;->A00:I

    move-wide v4, p3

    invoke-static/range {v0 .. v5}, Lcom/facebook/messenger/platform_logger/MPLTracker;->removeQuerySyncGroup(IILjava/lang/String;IJ)V

    return-void
.end method

.method public G1O(LX/1O3;Ljava/lang/String;J)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget v1, p1, LX/1O3;->A01:I

    iget v0, p1, LX/1O3;->A00:I

    invoke-static {v1, v0, p2, p3, p4}, Lcom/facebook/messenger/platform_logger/MPLTracker;->recordPoint(IILjava/lang/String;J)V

    return-void
.end method

.method public GeK(LX/1O3;J)V
    .locals 2

    iget-object v0, p0, LX/UlZ;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget v1, p1, LX/1O3;->A01:I

    iget v0, p1, LX/1O3;->A00:I

    invoke-static {v1, v0, p2, p3}, Lcom/facebook/messenger/platform_logger/MPLTracker;->startInteraction(IIJ)V

    return-void
.end method

.method public GfP(LX/1O3;Ljava/lang/String;)V
    .locals 2

    iget v1, p1, LX/1O3;->A01:I

    iget v0, p1, LX/1O3;->A00:I

    invoke-static {v1, v0, p2}, Lcom/facebook/messenger/platform_logger/MPLTracker;->removeExpectedPoint(IILjava/lang/String;)V

    return-void
.end method

.method public Gh5(LX/1O3;Ljava/lang/String;J)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget v1, p1, LX/1O3;->A01:I

    iget v0, p1, LX/1O3;->A00:I

    invoke-static {v1, v0, p3, p4, p2}, Lcom/facebook/messenger/platform_logger/MPLTracker;->surfaceLeft(IIJLjava/lang/String;)V

    return-void
.end method
