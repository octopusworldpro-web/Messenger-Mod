.class public final LX/1N6;
.super LX/3GR;
.source ""

# interfaces
.implements LX/0n1;
.implements LX/17a;


# annotations
.annotation runtime Lcom/facebook/quicklog/RealtimeQuickEventListener;
.end annotation


# instance fields
.field public final A00:Lcom/facebook/profilo/provider/qpl/QplEventsProvider;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->sInstance:Lcom/facebook/profilo/provider/qpl/QplEventsProvider;

    iput-object v0, p0, LX/1N6;->A00:Lcom/facebook/profilo/provider/qpl/QplEventsProvider;

    return-void
.end method


# virtual methods
.method public getListenerMarkers()LX/056;
    .locals 1

    iget-object v0, p0, LX/1N6;->A00:Lcom/facebook/profilo/provider/qpl/QplEventsProvider;

    invoke-virtual {v0}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->getListenerMarkers()LX/056;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "profilo"

    return-object v0
.end method

.method public onMarkerAnnotate(LX/18b;I)V
    .locals 1

    iget-object v0, p0, LX/1N6;->A00:Lcom/facebook/profilo/provider/qpl/QplEventsProvider;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->onMarkerAnnotate(LX/18b;I)V

    return-void
.end method

.method public onMarkerDrop(LX/18b;)V
    .locals 1

    iget-object v0, p0, LX/1N6;->A00:Lcom/facebook/profilo/provider/qpl/QplEventsProvider;

    invoke-virtual {v0, p1}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->onMarkerDrop(LX/18b;)V

    return-void
.end method

.method public onMarkerEnd(IIIZSJZJI)V
    .locals 12

    iget-object v0, p0, LX/1N6;->A00:Lcom/facebook/profilo/provider/qpl/QplEventsProvider;

    move v1, p1

    move v2, p2

    move v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-wide/from16 v6, p6

    move/from16 v8, p8

    move-wide/from16 v9, p9

    move/from16 v11, p11

    invoke-virtual/range {v0 .. v11}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->onMarkerEnd(IIIZSJZJI)V

    return-void
.end method

.method public onMarkerPoint(IIIZLjava/lang/String;Ljava/lang/String;IJZJJI)V
    .locals 16

    .line 268898372
    move-object/from16 v0, p0

    iget-object v0, v0, LX/1N6;->A00:Lcom/facebook/profilo/provider/qpl/QplEventsProvider;

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-wide/from16 v8, p8

    move/from16 v10, p10

    move-wide/from16 v11, p11

    move-wide/from16 v13, p13

    move/from16 v15, p15

    invoke-virtual/range {v0 .. v15}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->onMarkerPoint(IIIZLjava/lang/String;Ljava/lang/String;IJZJJI)V

    return-void
.end method

.method public onMarkerPoint(LX/18b;IJZ)V
    .locals 6

    iget-object v0, p0, LX/1N6;->A00:Lcom/facebook/profilo/provider/qpl/QplEventsProvider;

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->onMarkerPoint(LX/18b;IJZ)V

    return-void
.end method

.method public onMarkerStart(IIIZJZJLX/18G;I)V
    .locals 12

    .line 268435456
    iget-object v0, p0, LX/1N6;->A00:Lcom/facebook/profilo/provider/qpl/QplEventsProvider;

    .line 268435457
    .line 268435458
    move v1, p1

    .line 268435459
    move v2, p2

    .line 268435460
    move v3, p3

    .line 268435461
    move/from16 v4, p4

    .line 268435462
    .line 268435463
    move-wide/from16 v5, p5

    .line 268435464
    .line 268435465
    move/from16 v7, p7

    .line 268435466
    .line 268435467
    move-wide/from16 v8, p8

    .line 268435468
    .line 268435469
    move-object/from16 v10, p10

    .line 268435470
    .line 268435471
    move/from16 v11, p11

    .line 268435472
    .line 268435473
    invoke-virtual/range {v0 .. v11}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->onMarkerStart(IIIZJZJLX/18G;I)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method

.method public onMarkerStart(LX/18b;)V
    .locals 1

    iget-object v0, p0, LX/1N6;->A00:Lcom/facebook/profilo/provider/qpl/QplEventsProvider;

    invoke-virtual {v0, p1}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->onMarkerStart(LX/18b;)V

    return-void
.end method

.method public onMarkerStop(LX/18b;)V
    .locals 1

    iget-object v0, p0, LX/1N6;->A00:Lcom/facebook/profilo/provider/qpl/QplEventsProvider;

    invoke-virtual {v0, p1}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->onMarkerStop(LX/18b;)V

    return-void
.end method

.method public setQuickPerformanceLogger(Lcom/facebook/quicklog/QuickPerformanceLogger;)V
    .locals 1

    iget-object v0, p0, LX/1N6;->A00:Lcom/facebook/profilo/provider/qpl/QplEventsProvider;

    iput-object p1, v0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->mQPL:Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-void
.end method
