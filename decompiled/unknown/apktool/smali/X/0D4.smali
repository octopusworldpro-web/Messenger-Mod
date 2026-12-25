.class public final LX/0D4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/quicklog/QuickPerformanceLogger;
.implements Lcom/facebook/quicklog/QuickPerformanceLoggerProvider$QplFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public create()Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 0

    .line 0
    return-object p0
.end method

.method public currentMonotonicTimestamp()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    return-wide v0
.end method

.method public currentMonotonicTimestampNanos()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    return-wide v0
.end method

.method public dropAllInstancesOfMarker(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public endAllInstancesOfMarker(IS)V
    .locals 0

    .line 0
    return-void
.end method

.method public endAllMarkers(SZ)V
    .locals 0

    .line 0
    return-void
.end method

.method public synthetic getConfiguredSamplingSpec(I)J
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    return-wide v0
.end method

.method public synthetic isMarkerCrashResilient(II)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public isMarkerOn(I)Z
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    return v0
.end method

.method public isMarkerOn(II)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public isMarkerOn(IIZ)Z
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    return v0
.end method

.method public isMarkerOn(IZ)Z
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    return v0
.end method

.method public markEvent(ILjava/lang/String;I)V
    .locals 0

    .line 0
    return-void
.end method

.method public markEventBuilder(IILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;
    .locals 1

    .line 268435456
    sget-object v0, LX/0If;->A01:LX/0If;

    .line 268435457
    .line 268435458
    return-object v0
.end method

.method public markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;
    .locals 1

    .line 0
    sget-object v0, LX/0If;->A01:LX/0If;

    .line 1
    .line 2
    return-object v0
.end method

.method public markJoinRequestForE2E(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 0

    .line 0
    return-void
.end method

.method public markJoinResponseForE2E(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 0

    .line 0
    return-void
.end method

.method public markerAnnotate(IILjava/lang/String;D)V
    .locals 0

    .line 146707
    return-void
.end method

.method public markerAnnotate(IILjava/lang/String;I)V
    .locals 0

    .line 146708
    return-void
.end method

.method public markerAnnotate(IILjava/lang/String;J)V
    .locals 0

    .line 146709
    return-void
.end method

.method public markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 146710
    return-void
.end method

.method public markerAnnotate(IILjava/lang/String;Z)V
    .locals 0

    .line 146711
    return-void
.end method

.method public markerAnnotate(IILjava/lang/String;[D)V
    .locals 0

    .line 146712
    return-void
.end method

.method public markerAnnotate(IILjava/lang/String;[I)V
    .locals 0

    .line 146713
    return-void
.end method

.method public markerAnnotate(IILjava/lang/String;[J)V
    .locals 0

    .line 146714
    return-void
.end method

.method public markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 146715
    return-void
.end method

.method public markerAnnotate(IILjava/lang/String;[Z)V
    .locals 0

    .line 146716
    return-void
.end method

.method public markerAnnotate(ILjava/lang/String;D)V
    .locals 0

    .line 146717
    return-void
.end method

.method public markerAnnotate(ILjava/lang/String;I)V
    .locals 0

    .line 146718
    return-void
.end method

.method public markerAnnotate(ILjava/lang/String;J)V
    .locals 0

    .line 146719
    return-void
.end method

.method public markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 146626
    return-void
.end method

.method public markerAnnotate(ILjava/lang/String;Z)V
    .locals 0

    .line 146720
    return-void
.end method

.method public markerAnnotate(ILjava/lang/String;[D)V
    .locals 0

    .line 146721
    return-void
.end method

.method public markerAnnotate(ILjava/lang/String;[I)V
    .locals 0

    .line 146722
    return-void
.end method

.method public markerAnnotate(ILjava/lang/String;[J)V
    .locals 0

    .line 146723
    return-void
.end method

.method public markerAnnotate(ILjava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 146724
    return-void
.end method

.method public markerAnnotate(ILjava/lang/String;[Z)V
    .locals 0

    .line 146725
    return-void
.end method

.method public markerAnnotateCrucialForUserFlow(IILjava/lang/String;I)V
    .locals 0

    .line 0
    return-void
.end method

.method public markerAnnotateCrucialForUserFlow(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 268435456
    return-void
.end method

.method public markerDrop(I)V
    .locals 0

    .line 268435456
    return-void
.end method

.method public markerDrop(II)V
    .locals 0

    .line 0
    return-void
.end method

.method public markerDropForUserFlow(II)V
    .locals 0

    .line 0
    return-void
.end method

.method public markerEnd(IIS)V
    .locals 0

    .line 268435456
    return-void
.end method

.method public markerEnd(IISJLjava/util/concurrent/TimeUnit;)V
    .locals 0

    .line 536870912
    return-void
.end method

.method public markerEnd(IS)V
    .locals 0

    .line 0
    return-void
.end method

.method public markerEnd(ISJLjava/util/concurrent/TimeUnit;)V
    .locals 0

    .line 805306368
    return-void
.end method

.method public markerEndAtPoint(IISLjava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public markerEndAtPoint(ISLjava/lang/String;)V
    .locals 0

    .line 268435456
    return-void
.end method

.method public markerEndAtPointForUserFlow(IISLjava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public markerEndForUserFlow(IIS)V
    .locals 0

    .line 268435456
    return-void
.end method

.method public markerEndForUserFlow(ILjava/lang/String;IS)V
    .locals 0

    .line 0
    return-void
.end method

.method public markerEndForUserFlow(ILjava/lang/String;ISJLjava/util/concurrent/TimeUnit;)V
    .locals 0

    .line 536870912
    return-void
.end method

.method public markerGenerate(ISJLjava/util/concurrent/TimeUnit;)V
    .locals 0

    .line 0
    return-void
.end method

.method public markerGenerateWithAnnotations(ISJLjava/util/concurrent/TimeUnit;Ljava/util/Map;)V
    .locals 0

    .line 0
    return-void
.end method

.method public markerLinkPivot(IILjava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public markerPoint(IIILjava/lang/String;LX/06t;JLjava/util/concurrent/TimeUnit;I)V
    .locals 0

    .line 146726
    return-void
.end method

.method public markerPoint(IILjava/lang/String;)V
    .locals 0

    .line 146727
    return-void
.end method

.method public markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 0

    .line 146728
    return-void
.end method

.method public markerPoint(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 146729
    return-void
.end method

.method public markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 0

    .line 146730
    return-void
.end method

.method public markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;I)V
    .locals 0

    .line 146731
    return-void
.end method

.method public markerPoint(ILjava/lang/String;)V
    .locals 0

    .line 146732
    return-void
.end method

.method public markerPoint(ILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 0

    .line 146733
    return-void
.end method

.method public markerPoint(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 146734
    return-void
.end method

.method public markerPoint(ILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 0

    .line 146735
    return-void
.end method

.method public markerStart(I)V
    .locals 0

    .line 146625
    return-void
.end method

.method public markerStart(II)V
    .locals 0

    .line 146736
    return-void
.end method

.method public markerStart(IIJLjava/util/concurrent/TimeUnit;)V
    .locals 0

    .line 146737
    return-void
.end method

.method public markerStart(IIJLjava/util/concurrent/TimeUnit;I)V
    .locals 0

    .line 146738
    return-void
.end method

.method public markerStart(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 146739
    return-void
.end method

.method public markerStart(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 0

    .line 146740
    return-void
.end method

.method public markerStart(IIZ)V
    .locals 0

    .line 146741
    return-void
.end method

.method public markerStart(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 146742
    return-void
.end method

.method public markerStart(ILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 0

    .line 146743
    return-void
.end method

.method public markerStart(IZ)V
    .locals 0

    .line 146744
    return-void
.end method

.method public markerStartForE2E(IILjava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public markerStartForE2E(IILjava/lang/String;ZJLjava/util/concurrent/TimeUnit;)V
    .locals 0

    .line 268435456
    return-void
.end method

.method public markerStartForLegacy(IIJLjava/util/concurrent/TimeUnit;LX/0ga;)V
    .locals 0

    .line 0
    return-void
.end method

.method public markerStartForLegacy(IJLjava/util/concurrent/TimeUnit;LX/0ga;)V
    .locals 0

    .line 268435456
    return-void
.end method

.method public markerStartForUserFlow(IIJLjava/util/concurrent/TimeUnit;Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public markerStartForUserFlow(IILjava/lang/String;ZJ)V
    .locals 0

    .line 805306368
    return-void
.end method

.method public markerStartForUserFlow(IILjava/lang/String;ZJJLjava/util/concurrent/TimeUnit;)V
    .locals 0

    .line 268435456
    return-void
.end method

.method public markerStartForUserFlow(IIZJ)V
    .locals 0

    .line 1073741824
    return-void
.end method

.method public markerStartForUserFlow(IIZJJLjava/util/concurrent/TimeUnit;)V
    .locals 0

    .line 536870912
    return-void
.end method

.method public markerStartWithCancelPolicy(IZ)V
    .locals 0

    .line 0
    return-void
.end method

.method public markerStartWithCancelPolicy(IZI)V
    .locals 0

    .line 268435456
    return-void
.end method

.method public markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V
    .locals 0

    .line 805306368
    return-void
.end method

.method public markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;Ljava/lang/String;)V
    .locals 0

    .line 536870912
    return-void
.end method

.method public markerStartWithSamplingBasis(IILjava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public markerTag(IILjava/lang/String;)V
    .locals 0

    .line 268435456
    return-void
.end method

.method public markerTag(ILjava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public synthetic passThroughOperation(LX/18V;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public sampleRateForMarker(I)I
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public updateListenerMarkers()V
    .locals 0

    .line 0
    return-void
.end method

.method public withMarker(I)Lcom/facebook/quicklog/MarkerEditor;
    .locals 1

    .line 268435456
    sget-object v0, LX/05t;->A00:LX/05t;

    .line 268435457
    .line 268435458
    return-object v0
.end method

.method public withMarker(II)Lcom/facebook/quicklog/MarkerEditor;
    .locals 1

    .line 0
    sget-object v0, LX/05t;->A00:LX/05t;

    .line 1
    .line 2
    return-object v0
.end method
