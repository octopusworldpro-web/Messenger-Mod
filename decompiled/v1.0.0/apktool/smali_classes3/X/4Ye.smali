.class public final LX/4Ye;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18Y;
.implements LX/4Fa;


# instance fields
.field public final A00:Lcom/facebook/quicklog/MarkerEditor;

.field public final A01:Lcom/facebook/quicklog/PointEditor;

.field public final A02:Lcom/facebook/quicklog/EventBuilder;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/4Yf;

    invoke-direct {v0, p0}, LX/4Yf;-><init>(LX/4Ye;)V

    iput-object v0, p0, LX/4Ye;->A01:Lcom/facebook/quicklog/PointEditor;

    new-instance v0, LX/4Yg;

    invoke-direct {v0, p0}, LX/4Yg;-><init>(LX/4Ye;)V

    iput-object v0, p0, LX/4Ye;->A00:Lcom/facebook/quicklog/MarkerEditor;

    new-instance v0, LX/4Yh;

    invoke-direct {v0}, LX/4Yh;-><init>()V

    iput-object v0, p0, LX/4Ye;->A02:Lcom/facebook/quicklog/EventBuilder;

    return-void
.end method


# virtual methods
.method public EmG(IILjava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public EmH(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public EmL(IISJLjava/util/concurrent/TimeUnit;)V
    .locals 0

    return-void
.end method

.method public EmS(IILjava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public EmW(IIJLjava/util/concurrent/TimeUnit;I)V
    .locals 0

    return-void
.end method

.method public GEb(LX/0JE;Lcom/facebook/quicklog/QuickEventImpl;)V
    .locals 0

    return-void
.end method

.method public currentMonotonicTimestamp()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public currentMonotonicTimestampNanos()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public dropAllInstancesOfMarker(I)V
    .locals 0

    return-void
.end method

.method public endAllInstancesOfMarker(IS)V
    .locals 0

    return-void
.end method

.method public endAllMarkers(SZ)V
    .locals 0

    return-void
.end method

.method public synthetic getConfiguredSamplingSpec(I)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public synthetic isMarkerCrashResilient(II)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isMarkerOn(I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isMarkerOn(II)Z
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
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

    return-void
.end method

.method public markEventBuilder(IILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;
    .locals 1

    .line 268435456
    iget-object v0, p0, LX/4Ye;->A02:Lcom/facebook/quicklog/EventBuilder;

    .line 268435457
    .line 268435458
    return-object v0
.end method

.method public markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;
    .locals 1

    iget-object v0, p0, LX/4Ye;->A02:Lcom/facebook/quicklog/EventBuilder;

    return-object v0
.end method

.method public markJoinRequestForE2E(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 0

    return-void
.end method

.method public markJoinResponseForE2E(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 0

    return-void
.end method

.method public markerAnnotate(IILjava/lang/String;D)V
    .locals 0

    .line 826835
    return-void
.end method

.method public markerAnnotate(IILjava/lang/String;I)V
    .locals 0

    .line 826836
    return-void
.end method

.method public markerAnnotate(IILjava/lang/String;J)V
    .locals 0

    .line 826837
    return-void
.end method

.method public markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 826838
    return-void
.end method

.method public markerAnnotate(IILjava/lang/String;Z)V
    .locals 0

    .line 826839
    return-void
.end method

.method public markerAnnotate(IILjava/lang/String;[D)V
    .locals 0

    .line 826840
    return-void
.end method

.method public markerAnnotate(IILjava/lang/String;[I)V
    .locals 0

    .line 826841
    return-void
.end method

.method public markerAnnotate(IILjava/lang/String;[J)V
    .locals 0

    .line 826842
    return-void
.end method

.method public markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 826843
    return-void
.end method

.method public markerAnnotate(IILjava/lang/String;[Z)V
    .locals 0

    .line 826844
    return-void
.end method

.method public markerAnnotate(ILjava/lang/String;D)V
    .locals 0

    .line 826845
    return-void
.end method

.method public markerAnnotate(ILjava/lang/String;I)V
    .locals 0

    .line 826846
    return-void
.end method

.method public markerAnnotate(ILjava/lang/String;J)V
    .locals 0

    .line 826847
    return-void
.end method

.method public markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 826848
    return-void
.end method

.method public markerAnnotate(ILjava/lang/String;Z)V
    .locals 0

    .line 826849
    return-void
.end method

.method public markerAnnotate(ILjava/lang/String;[D)V
    .locals 0

    .line 826850
    return-void
.end method

.method public markerAnnotate(ILjava/lang/String;[I)V
    .locals 0

    .line 826851
    return-void
.end method

.method public markerAnnotate(ILjava/lang/String;[J)V
    .locals 0

    .line 826852
    return-void
.end method

.method public markerAnnotate(ILjava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 826853
    return-void
.end method

.method public markerAnnotate(ILjava/lang/String;[Z)V
    .locals 0

    .line 826854
    return-void
.end method

.method public markerAnnotateCrucialForUserFlow(IILjava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public markerAnnotateCrucialForUserFlow(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 268435456
    return-void
.end method

.method public markerDrop(I)V
    .locals 0

    return-void
.end method

.method public markerDrop(II)V
    .locals 0

    .line 268435456
    return-void
.end method

.method public markerDropForUserFlow(II)V
    .locals 0

    return-void
.end method

.method public markerEnd(IIS)V
    .locals 0

    .line 536870912
    return-void
.end method

.method public markerEnd(IISJLjava/util/concurrent/TimeUnit;)V
    .locals 0

    .line 805306368
    return-void
.end method

.method public markerEnd(IS)V
    .locals 0

    .line 268435456
    return-void
.end method

.method public markerEnd(ISJLjava/util/concurrent/TimeUnit;)V
    .locals 0

    return-void
.end method

.method public markerEndAtPoint(IISLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public markerEndAtPoint(ISLjava/lang/String;)V
    .locals 0

    .line 268435456
    return-void
.end method

.method public markerEndAtPointForUserFlow(IISLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public markerEndForUserFlow(IIS)V
    .locals 0

    .line 536870912
    return-void
.end method

.method public markerEndForUserFlow(ILjava/lang/String;IS)V
    .locals 0

    return-void
.end method

.method public markerEndForUserFlow(ILjava/lang/String;ISJLjava/util/concurrent/TimeUnit;)V
    .locals 0

    .line 268435456
    return-void
.end method

.method public markerGenerate(ISJLjava/util/concurrent/TimeUnit;)V
    .locals 0

    return-void
.end method

.method public markerGenerateWithAnnotations(ISJLjava/util/concurrent/TimeUnit;Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public markerLinkPivot(IILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public markerPoint(IIILjava/lang/String;LX/06t;JLjava/util/concurrent/TimeUnit;I)V
    .locals 0

    .line 826855
    return-void
.end method

.method public markerPoint(IILjava/lang/String;)V
    .locals 0

    .line 826856
    return-void
.end method

.method public markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 0

    .line 826857
    return-void
.end method

.method public markerPoint(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 826858
    return-void
.end method

.method public markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 0

    .line 826859
    return-void
.end method

.method public markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;I)V
    .locals 0

    .line 826860
    return-void
.end method

.method public markerPoint(ILjava/lang/String;)V
    .locals 0

    .line 826861
    return-void
.end method

.method public markerPoint(ILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 0

    .line 826862
    return-void
.end method

.method public markerPoint(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 826863
    return-void
.end method

.method public markerPoint(ILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 0

    .line 826864
    return-void
.end method

.method public markerStart(I)V
    .locals 0

    .line 826865
    return-void
.end method

.method public markerStart(II)V
    .locals 0

    .line 826866
    return-void
.end method

.method public markerStart(IIJLjava/util/concurrent/TimeUnit;)V
    .locals 0

    .line 826867
    return-void
.end method

.method public markerStart(IIJLjava/util/concurrent/TimeUnit;I)V
    .locals 0

    .line 826868
    return-void
.end method

.method public markerStart(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 826869
    return-void
.end method

.method public markerStart(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 0

    .line 826870
    return-void
.end method

.method public markerStart(IIZ)V
    .locals 0

    .line 826871
    return-void
.end method

.method public markerStart(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 826872
    return-void
.end method

.method public markerStart(ILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 0

    .line 826873
    return-void
.end method

.method public markerStart(IZ)V
    .locals 0

    .line 826874
    return-void
.end method

.method public markerStartForE2E(IILjava/lang/String;)V
    .locals 0

    .line 268435456
    return-void
.end method

.method public markerStartForE2E(IILjava/lang/String;ZJLjava/util/concurrent/TimeUnit;)V
    .locals 0

    return-void
.end method

.method public markerStartForLegacy(IIJLjava/util/concurrent/TimeUnit;LX/0ga;)V
    .locals 0

    .line 268435456
    return-void
.end method

.method public markerStartForLegacy(IJLjava/util/concurrent/TimeUnit;LX/0ga;)V
    .locals 0

    return-void
.end method

.method public markerStartForUserFlow(IIJLjava/util/concurrent/TimeUnit;Z)V
    .locals 0

    .line 805306368
    return-void
.end method

.method public markerStartForUserFlow(IILjava/lang/String;ZJ)V
    .locals 0

    .line 1073741824
    return-void
.end method

.method public markerStartForUserFlow(IILjava/lang/String;ZJJLjava/util/concurrent/TimeUnit;)V
    .locals 0

    .line 536870912
    return-void
.end method

.method public markerStartForUserFlow(IIZJ)V
    .locals 0

    return-void
.end method

.method public markerStartForUserFlow(IIZJJLjava/util/concurrent/TimeUnit;)V
    .locals 0

    .line 268435456
    return-void
.end method

.method public markerStartWithCancelPolicy(IZ)V
    .locals 0

    return-void
.end method

.method public markerStartWithCancelPolicy(IZI)V
    .locals 0

    .line 536870912
    return-void
.end method

.method public markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V
    .locals 0

    .line 805306368
    return-void
.end method

.method public markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;Ljava/lang/String;)V
    .locals 0

    .line 268435456
    return-void
.end method

.method public markerStartWithSamplingBasis(IILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public markerTag(IILjava/lang/String;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = ""
    .end annotation

    .line 268435456
    return-void
.end method

.method public markerTag(ILjava/lang/String;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = ""
    .end annotation

    return-void
.end method

.method public synthetic passThroughOperation(LX/18V;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public sampleRateForMarker(I)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public updateListenerMarkers()V
    .locals 0

    return-void
.end method

.method public withMarker(I)Lcom/facebook/quicklog/MarkerEditor;
    .locals 1

    iget-object v0, p0, LX/4Ye;->A00:Lcom/facebook/quicklog/MarkerEditor;

    return-object v0
.end method

.method public withMarker(II)Lcom/facebook/quicklog/MarkerEditor;
    .locals 1

    .line 268435456
    iget-object v0, p0, LX/4Ye;->A00:Lcom/facebook/quicklog/MarkerEditor;

    .line 268435457
    .line 268435458
    return-object v0
.end method
