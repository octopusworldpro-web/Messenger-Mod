.class public final Lcom/facebook/messenger/platform_logger/MPLTracker;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/facebook/messenger/platform_logger/MPLTracker;

.field public static final completionCallbacks:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/messenger/platform_logger/MPLTracker;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messenger/platform_logger/MPLTracker;->INSTANCE:Lcom/facebook/messenger/platform_logger/MPLTracker;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/facebook/messenger/platform_logger/MPLTracker;->completionCallbacks:Ljava/util/HashMap;

    invoke-static {}, LX/1eE;->A00()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final addStoredProcedureName(IILjava/lang/String;ILjava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/facebook/messenger/platform_logger/MPLTracker;->INSTANCE:Lcom/facebook/messenger/platform_logger/MPLTracker;

    invoke-direct/range {v0 .. v5}, Lcom/facebook/messenger/platform_logger/MPLTracker;->addStoredProcedureNameNative(IILjava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method private final native addStoredProcedureNameNative(IILjava/lang/String;ILjava/lang/String;)V
.end method

.method private final native allSyncGroupsUpToDateNative(IILjava/lang/String;J)V
.end method

.method private final native applicationWillResignActiveNative()V
.end method

.method public static final endInteraction(IISJ)V
    .locals 1

    sget-object v0, Lcom/facebook/messenger/platform_logger/MPLTracker;->INSTANCE:Lcom/facebook/messenger/platform_logger/MPLTracker;

    invoke-direct/range {v0 .. v5}, Lcom/facebook/messenger/platform_logger/MPLTracker;->endInteractionNative(IISJ)V

    return-void
.end method

.method private final native endInteractionNative(IISJ)V
.end method

.method private final native endInteractionsNative(ISJ)V
.end method

.method public static final expectPoint(IILjava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/messenger/platform_logger/MPLTracker;->INSTANCE:Lcom/facebook/messenger/platform_logger/MPLTracker;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/facebook/messenger/platform_logger/MPLTracker;->expectPointNative(IILjava/lang/String;Z)V

    return-void
.end method

.method private final native expectPointNative(IILjava/lang/String;Z)V
.end method

.method public static final expectQuery(IILjava/lang/String;IJJ)V
    .locals 1

    sget-object v0, Lcom/facebook/messenger/platform_logger/MPLTracker;->INSTANCE:Lcom/facebook/messenger/platform_logger/MPLTracker;

    invoke-direct/range {v0 .. v8}, Lcom/facebook/messenger/platform_logger/MPLTracker;->expectQueryNative(IILjava/lang/String;IJJ)V

    return-void
.end method

.method private final native expectQueryNative(IILjava/lang/String;IJJ)V
.end method

.method public static final getCurrentSyncGroupState(I)Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/facebook/messenger/platform_logger/MPLTracker;->INSTANCE:Lcom/facebook/messenger/platform_logger/MPLTracker;

    invoke-direct {v0, p0}, Lcom/facebook/messenger/platform_logger/MPLTracker;->getCurrentSyncGroupStateNative(I)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method private final native getCurrentSyncGroupStateNative(I)Ljava/util/Map;
.end method

.method private final native getTimestampNative()J
.end method

.method private final native identifierNative(Ljava/lang/String;)I
.end method

.method public static final interactionCancel(IIJLjava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/facebook/messenger/platform_logger/MPLTracker;->INSTANCE:Lcom/facebook/messenger/platform_logger/MPLTracker;

    invoke-direct/range {v0 .. v5}, Lcom/facebook/messenger/platform_logger/MPLTracker;->interactionCancelledNative(IIJLjava/lang/String;)V

    return-void
.end method

.method private final native interactionCancelledNative(IIJLjava/lang/String;)V
.end method

.method public static final interactionDropped(II)V
    .locals 1

    sget-object v0, Lcom/facebook/messenger/platform_logger/MPLTracker;->INSTANCE:Lcom/facebook/messenger/platform_logger/MPLTracker;

    invoke-direct {v0, p0, p1}, Lcom/facebook/messenger/platform_logger/MPLTracker;->interactionDroppedNative(II)V

    return-void
.end method

.method private final native interactionDroppedNative(II)V
.end method

.method public static final interactionFailed(IIJLjava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/facebook/messenger/platform_logger/MPLTracker;->INSTANCE:Lcom/facebook/messenger/platform_logger/MPLTracker;

    invoke-direct/range {v0 .. v5}, Lcom/facebook/messenger/platform_logger/MPLTracker;->interactionFailedNative(IIJLjava/lang/String;)V

    return-void
.end method

.method private final native interactionFailedNative(IIJLjava/lang/String;)V
.end method

.method public static final mdCoreSyncStatusChanged(Lcom/facebook/msys/mci/AccountSession;IIIJ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/messenger/platform_logger/MPLTracker;->INSTANCE:Lcom/facebook/messenger/platform_logger/MPLTracker;

    invoke-direct/range {v0 .. v6}, Lcom/facebook/messenger/platform_logger/MPLTracker;->mdCoreSyncStatusChangedNative(Lcom/facebook/msys/mci/AccountSession;IIIJ)V

    return-void
.end method

.method private final native mdCoreSyncStatusChangedNative(Lcom/facebook/msys/mci/AccountSession;IIIJ)V
.end method

.method public static final onCompletion(IISJ)V
    .locals 4

    sget-object v3, Lcom/facebook/messenger/platform_logger/MPLTracker;->completionCallbacks:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3Es;

    if-eqz v3, :cond_0

    invoke-virtual/range {v3 .. v8}, LX/3Es;->A03(IISJ)V

    :cond_0
    return-void
.end method

.method public static final queryCompleted(Ljava/lang/String;J)V
    .locals 1

    sget-object v0, Lcom/facebook/messenger/platform_logger/MPLTracker;->INSTANCE:Lcom/facebook/messenger/platform_logger/MPLTracker;

    invoke-direct {v0, p0, p1, p2}, Lcom/facebook/messenger/platform_logger/MPLTracker;->queryCompletedNative(Ljava/lang/String;J)V

    return-void
.end method

.method private final native queryCompletedNative(Ljava/lang/String;J)V
.end method

.method public static final queryContentDisplayed(IILjava/lang/String;JLjava/lang/String;)V
    .locals 1

    const-string p5, ""

    sget-object v0, Lcom/facebook/messenger/platform_logger/MPLTracker;->INSTANCE:Lcom/facebook/messenger/platform_logger/MPLTracker;

    invoke-direct/range {v0 .. v6}, Lcom/facebook/messenger/platform_logger/MPLTracker;->queryContentDisplayedNative(IILjava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method private final native queryContentDisplayedNative(IILjava/lang/String;JLjava/lang/String;)V
.end method

.method public static final queryContentUnchanged(IILjava/lang/String;J)V
    .locals 1

    sget-object v0, Lcom/facebook/messenger/platform_logger/MPLTracker;->INSTANCE:Lcom/facebook/messenger/platform_logger/MPLTracker;

    invoke-direct/range {v0 .. v5}, Lcom/facebook/messenger/platform_logger/MPLTracker;->queryContentUnchangedNative(IILjava/lang/String;J)V

    return-void
.end method

.method private final native queryContentUnchangedNative(IILjava/lang/String;J)V
.end method

.method private final native queryDebouncedNative(IILjava/lang/String;J)V
.end method

.method public static final queryStarted(Ljava/lang/String;J)V
    .locals 6

    sget-object v0, Lcom/facebook/messenger/platform_logger/MPLTracker;->INSTANCE:Lcom/facebook/messenger/platform_logger/MPLTracker;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    move-object v1, p0

    move-wide v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/facebook/messenger/platform_logger/MPLTracker;->queryStartedNative(Ljava/lang/String;JJ)V

    return-void
.end method

.method private final native queryStartedNative(Ljava/lang/String;JJ)V
.end method

.method public static final recordPoint(IILjava/lang/String;J)V
    .locals 1

    sget-object v0, Lcom/facebook/messenger/platform_logger/MPLTracker;->INSTANCE:Lcom/facebook/messenger/platform_logger/MPLTracker;

    invoke-direct/range {v0 .. v5}, Lcom/facebook/messenger/platform_logger/MPLTracker;->recordPointNative(IILjava/lang/String;J)V

    return-void
.end method

.method private final native recordPointNative(IILjava/lang/String;J)V
.end method

.method public static final recordSurfaceLeftOnly(IIJLjava/lang/String;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string p4, "app_backgrounded"

    const/4 p5, 0x0

    sget-object v0, Lcom/facebook/messenger/platform_logger/MPLTracker;->INSTANCE:Lcom/facebook/messenger/platform_logger/MPLTracker;

    invoke-direct/range {v0 .. v6}, Lcom/facebook/messenger/platform_logger/MPLTracker;->recordSurfaceLeftOnlyNative(IIJLjava/lang/String;I)V

    return-void
.end method

.method private final native recordSurfaceLeftOnlyNative(IIJLjava/lang/String;I)V
.end method

.method public static final removeExpectedPoint(IILjava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/facebook/messenger/platform_logger/MPLTracker;->INSTANCE:Lcom/facebook/messenger/platform_logger/MPLTracker;

    invoke-direct {v0, p0, p1, p2}, Lcom/facebook/messenger/platform_logger/MPLTracker;->removeExpectedPointNative(IILjava/lang/String;)V

    return-void
.end method

.method private final native removeExpectedPointNative(IILjava/lang/String;)V
.end method

.method public static final removeQuery(IILjava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/facebook/messenger/platform_logger/MPLTracker;->INSTANCE:Lcom/facebook/messenger/platform_logger/MPLTracker;

    invoke-direct {v0, p0, p1, p2}, Lcom/facebook/messenger/platform_logger/MPLTracker;->removeQueryNative(IILjava/lang/String;)V

    return-void
.end method

.method private final native removeQueryNative(IILjava/lang/String;)V
.end method

.method public static final removeQuerySyncGroup(IILjava/lang/String;IJ)V
    .locals 1

    sget-object v0, Lcom/facebook/messenger/platform_logger/MPLTracker;->INSTANCE:Lcom/facebook/messenger/platform_logger/MPLTracker;

    invoke-direct/range {v0 .. v6}, Lcom/facebook/messenger/platform_logger/MPLTracker;->removeQuerySyncGroupNative(IILjava/lang/String;IJ)V

    return-void
.end method

.method private final native removeQuerySyncGroupNative(IILjava/lang/String;IJ)V
.end method

.method private final native setRelaxedSyncUnchangedCloseNative(Z)V
.end method

.method public static final startInteraction(IIJ)V
    .locals 1

    .line 268435456
    sget-object v0, Lcom/facebook/messenger/platform_logger/MPLTracker;->INSTANCE:Lcom/facebook/messenger/platform_logger/MPLTracker;

    .line 268435457
    .line 268435458
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/facebook/messenger/platform_logger/MPLTracker;->startInteractionNative(IIJ)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public static final startInteraction(IIJLX/3Es;)V
    .locals 4

    sget-object v3, Lcom/facebook/messenger/platform_logger/MPLTracker;->completionCallbacks:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, p4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/facebook/messenger/platform_logger/MPLTracker;->INSTANCE:Lcom/facebook/messenger/platform_logger/MPLTracker;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/facebook/messenger/platform_logger/MPLTracker;->startInteractionNative(IIJ)V

    return-void
.end method

.method private final native startInteractionNative(IIJ)V
.end method

.method public static final stopTrackingInteraction(II)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    sget-object v0, Lcom/facebook/messenger/platform_logger/MPLTracker;->INSTANCE:Lcom/facebook/messenger/platform_logger/MPLTracker;

    invoke-direct {v0, p0, v1}, Lcom/facebook/messenger/platform_logger/MPLTracker;->stopTrackingInteractionNative(II)V

    return-void
.end method

.method private final native stopTrackingInteractionNative(II)V
.end method

.method public static final surfaceLeft(IIJLjava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/facebook/messenger/platform_logger/MPLTracker;->INSTANCE:Lcom/facebook/messenger/platform_logger/MPLTracker;

    invoke-direct/range {v0 .. v5}, Lcom/facebook/messenger/platform_logger/MPLTracker;->surfaceLeftNative(IIJLjava/lang/String;)V

    return-void
.end method

.method private final native surfaceLeftNative(IIJLjava/lang/String;)V
.end method

.method private final native syncStatusChangedNative(Lcom/facebook/msys/mci/AccountSession;IIJ)V
.end method

.method private final native traceCheckpointEventNative(Lcom/facebook/msys/mci/AccountSession;IIIJ)V
.end method

.method public static final trackInteraction(IIJLX/3Es;ZZ)V
    .locals 4

    move v2, p0

    move v3, p1

    if-eqz p4, :cond_0

    sget-object v1, Lcom/facebook/messenger/platform_logger/MPLTracker;->completionCallbacks:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, p1}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    invoke-virtual {v1, v0, p4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, Lcom/facebook/messenger/platform_logger/MPLTracker;->INSTANCE:Lcom/facebook/messenger/platform_logger/MPLTracker;

    move-wide p0, p2

    move p2, p5

    move p3, p6

    invoke-direct/range {v1 .. v7}, Lcom/facebook/messenger/platform_logger/MPLTracker;->trackInteractionNative(IIJZZ)V

    return-void
.end method

.method private final native trackInteractionNative(IIJZZ)V
.end method

.method public static final trackQuery(IILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/messenger/platform_logger/MPLTracker;->INSTANCE:Lcom/facebook/messenger/platform_logger/MPLTracker;

    invoke-direct {v0, p0, p1, p2}, Lcom/facebook/messenger/platform_logger/MPLTracker;->trackQueryNative(IILjava/lang/String;)V

    return-void
.end method

.method private final native trackQueryNative(IILjava/lang/String;)V
.end method

.method public static final trackSyncGroup(III)V
    .locals 1

    sget-object v0, Lcom/facebook/messenger/platform_logger/MPLTracker;->INSTANCE:Lcom/facebook/messenger/platform_logger/MPLTracker;

    invoke-direct {v0, p0, p1, p2}, Lcom/facebook/messenger/platform_logger/MPLTracker;->trackSyncGroupNative(III)V

    return-void
.end method

.method private final native trackSyncGroupNative(III)V
.end method
