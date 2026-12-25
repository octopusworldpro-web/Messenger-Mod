.class public final LX/1ao;
.super LX/1aS;
.source ""

# interfaces
.implements LX/VlZ;


# instance fields
.field public final A00:Z


# direct methods
.method public constructor <init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/c87;LX/4Ik;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;LX/1XZ;LX/8Ez;Ljava/lang/Object;Ljava/util/Map;IZ)V
    .locals 12

    const/4 v11, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    invoke-direct/range {v1 .. v11}, LX/1aS;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/c87;LX/4Ik;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;LX/1XZ;LX/8Ez;Ljava/lang/Object;Ljava/util/Map;IZ)V

    move/from16 v0, p10

    iput-boolean v0, p0, LX/1ao;->A00:Z

    return-void
.end method


# virtual methods
.method public Ffy(LX/5P8;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    invoke-super {p0, p1, p2, p3, p4}, LX/1aS;->Ffy(LX/5P8;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v3, LX/141;->A0C:LX/141;

    if-eqz v3, :cond_3

    iget-object v2, v3, LX/141;->A08:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1aS;->A07:LX/1SY;

    const-string v0, "entrypath_first_component_name"

    invoke-virtual {p0, v1, v0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, v3, LX/141;->A09:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1aS;->A07:LX/1SY;

    const-string v0, "entrypath_first_component_type"

    invoke-virtual {p0, v1, v0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, v3, LX/141;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/1aS;->A07:LX/1SY;

    const-string v0, "entrypath_first_intent_action"

    invoke-virtual {p0, v1, v0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v2, v3, LX/141;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/1aS;->A07:LX/1SY;

    const-string v0, "entrypath_start_reason"

    invoke-virtual {p0, v1, v0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return v4
.end method

.method public getDropsUnsampledMarkersOnEnd()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
