.class public final LX/3SG;
.super Lcom/facebook/quicklog/MarkerEditor;
.source ""

# interfaces
.implements Lcom/facebook/quicklog/PointEditor;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:LX/06t;

.field public A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A07:Ljava/lang/String;


# direct methods
.method private final A00()LX/06t;
    .locals 1

    iget-object v0, p0, LX/3SG;->A05:LX/06t;

    if-nez v0, :cond_0

    new-instance v0, LX/06t;

    invoke-direct {v0}, LX/06t;-><init>()V

    iput-object v0, p0, LX/3SG;->A05:LX/06t;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public addPointData(Ljava/lang/String;D)Lcom/facebook/quicklog/PointEditor;
    .locals 3

    .line 685755
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/3SG;->A00()LX/06t;

    move-result-object v2

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-virtual {v2, p1, v1, v0}, LX/06t;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 685756
    return-object p0
.end method

.method public addPointData(Ljava/lang/String;F)Lcom/facebook/quicklog/PointEditor;
    .locals 3

    .line 685759
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/3SG;->A00()LX/06t;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-virtual {v2, p1, v1, v0}, LX/06t;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 685760
    return-object p0
.end method

.method public addPointData(Ljava/lang/String;I)Lcom/facebook/quicklog/PointEditor;
    .locals 3

    .line 685761
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/3SG;->A00()LX/06t;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v2, p1, v1, v0}, LX/06t;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 685762
    return-object p0
.end method

.method public addPointData(Ljava/lang/String;J)Lcom/facebook/quicklog/PointEditor;
    .locals 3

    .line 685757
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/3SG;->A00()LX/06t;

    move-result-object v2

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v2, p1, v1, v0}, LX/06t;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 685758
    return-object p0
.end method

.method public addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;
    .locals 1

    .line 685778
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/3SG;->A00()LX/06t;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/06t;->A01(Ljava/lang/String;Ljava/lang/String;)V

    .line 685779
    return-object p0
.end method

.method public addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;
    .locals 3

    .line 685763
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/3SG;->A00()LX/06t;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v2, p1, v1, v0}, LX/06t;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 685764
    return-object p0
.end method

.method public addPointData(Ljava/lang/String;[D)Lcom/facebook/quicklog/PointEditor;
    .locals 3

    .line 685768
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/3SG;->A00()LX/06t;

    move-result-object v2

    invoke-static {p2}, LX/08A;->A01([D)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x7

    invoke-virtual {v2, p1, v1, v0}, LX/06t;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 685769
    return-object p0
.end method

.method public addPointData(Ljava/lang/String;[F)Lcom/facebook/quicklog/PointEditor;
    .locals 3

    .line 685770
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/3SG;->A00()LX/06t;

    move-result-object v2

    invoke-static {p2}, LX/08A;->A02([F)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x7

    invoke-virtual {v2, p1, v1, v0}, LX/06t;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 685771
    return-object p0
.end method

.method public addPointData(Ljava/lang/String;[I)Lcom/facebook/quicklog/PointEditor;
    .locals 3

    .line 685772
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/3SG;->A00()LX/06t;

    move-result-object v2

    invoke-static {p2}, LX/08A;->A03([I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    invoke-virtual {v2, p1, v1, v0}, LX/06t;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 685773
    return-object p0
.end method

.method public addPointData(Ljava/lang/String;[J)Lcom/facebook/quicklog/PointEditor;
    .locals 3

    .line 685774
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/3SG;->A00()LX/06t;

    move-result-object v2

    invoke-static {p2}, LX/08A;->A04([J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa

    invoke-virtual {v2, p1, v1, v0}, LX/06t;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 685775
    return-object p0
.end method

.method public addPointData(Ljava/lang/String;[Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;
    .locals 3

    .line 685765
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    .line 685766
    invoke-direct {p0}, LX/3SG;->A00()LX/06t;

    move-result-object v2

    invoke-static {p2}, LX/08A;->A05([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v2, p1, v1, v0}, LX/06t;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 685767
    :cond_0
    return-object p0
.end method

.method public addPointData(Ljava/lang/String;[Z)Lcom/facebook/quicklog/PointEditor;
    .locals 3

    .line 685776
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/3SG;->A00()LX/06t;

    move-result-object v2

    invoke-static {p2}, LX/08A;->A06([Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9

    invoke-virtual {v2, p1, v1, v0}, LX/06t;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 685777
    return-object p0
.end method

.method public annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/MarkerEditor;
    .locals 6

    .line 685954
    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3SG;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, p0, LX/3SG;->A02:I

    iget v2, p0, LX/3SG;->A00:I

    move-wide v4, p2

    invoke-interface/range {v0 .. v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;D)V

    .line 685955
    return-object p0
.end method

.method public annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;
    .locals 3

    .line 685780
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/3SG;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, p0, LX/3SG;->A02:I

    iget v0, p0, LX/3SG;->A00:I

    invoke-interface {v2, v1, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 685781
    return-object p0
.end method

.method public annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;
    .locals 6

    .line 685956
    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3SG;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, p0, LX/3SG;->A02:I

    iget v2, p0, LX/3SG;->A00:I

    move-wide v4, p2

    invoke-interface/range {v0 .. v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 685957
    return-object p0
.end method

.method public annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;
    .locals 3

    .line 685782
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/3SG;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, p0, LX/3SG;->A02:I

    iget v0, p0, LX/3SG;->A00:I

    invoke-interface {v2, v1, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 685783
    return-object p0
.end method

.method public annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;
    .locals 3

    .line 685784
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/3SG;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, p0, LX/3SG;->A02:I

    iget v0, p0, LX/3SG;->A00:I

    invoke-interface {v2, v1, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 685785
    return-object p0
.end method

.method public annotate(Ljava/lang/String;[D)Lcom/facebook/quicklog/MarkerEditor;
    .locals 3

    .line 685786
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/3SG;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, p0, LX/3SG;->A02:I

    iget v0, p0, LX/3SG;->A00:I

    invoke-interface {v2, v1, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[D)V

    .line 685787
    return-object p0
.end method

.method public annotate(Ljava/lang/String;[I)Lcom/facebook/quicklog/MarkerEditor;
    .locals 3

    .line 685788
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/3SG;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, p0, LX/3SG;->A02:I

    iget v0, p0, LX/3SG;->A00:I

    invoke-interface {v2, v1, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[I)V

    .line 685789
    return-object p0
.end method

.method public annotate(Ljava/lang/String;[J)Lcom/facebook/quicklog/MarkerEditor;
    .locals 3

    .line 685790
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/3SG;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, p0, LX/3SG;->A02:I

    iget v0, p0, LX/3SG;->A00:I

    invoke-interface {v2, v1, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[J)V

    .line 685791
    return-object p0
.end method

.method public annotate(Ljava/lang/String;[Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;
    .locals 3

    .line 685792
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/3SG;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, p0, LX/3SG;->A02:I

    iget v0, p0, LX/3SG;->A00:I

    invoke-interface {v2, v1, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    .line 685793
    return-object p0
.end method

.method public annotate(Ljava/lang/String;[Z)Lcom/facebook/quicklog/MarkerEditor;
    .locals 3

    .line 685794
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/3SG;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, p0, LX/3SG;->A02:I

    iget v0, p0, LX/3SG;->A00:I

    invoke-interface {v2, v1, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Z)V

    .line 685795
    return-object p0
.end method

.method public isSampled()Z
    .locals 3

    iget-object v2, p0, LX/3SG;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, p0, LX/3SG;->A02:I

    iget v0, p0, LX/3SG;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    return v0
.end method

.method public markerEditingCompleted()V
    .locals 1

    iget-object v0, p0, LX/3SG;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/3SG;->pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;

    :cond_0
    return-void
.end method

.method public point(Ljava/lang/String;Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;
    .locals 9

    const/4 v8, 0x0

    move-object v3, p1

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/3SG;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, p0, LX/3SG;->A02:I

    iget v2, p0, LX/3SG;->A00:I

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v4, p2

    move-wide v5, p3

    invoke-interface/range {v0 .. v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;I)V

    return-object p0
.end method

.method public pointCustomTimestamp(J)Lcom/facebook/quicklog/PointEditor;
    .locals 3

    iget v1, p0, LX/3SG;->A03:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-wide/16 v1, -0x1

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    const-string v0, "You can\'t collect metadata with custom timestamp, as point appeared in the past but metadata is to be collected in the present"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iput-wide p1, p0, LX/3SG;->A04:J

    return-object p0
.end method

.method public pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;
    .locals 10

    iget-object v0, p0, LX/3SG;->A07:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/3SG;->A05:LX/06t;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06t;->A03:Z

    :cond_0
    iget-object v0, p0, LX/3SG;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, p0, LX/3SG;->A02:I

    iget v2, p0, LX/3SG;->A00:I

    iget v3, p0, LX/3SG;->A01:I

    iget-object v4, p0, LX/3SG;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/3SG;->A05:LX/06t;

    iget-wide v6, p0, LX/3SG;->A04:J

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget v9, p0, LX/3SG;->A03:I

    invoke-interface/range {v0 .. v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IIILjava/lang/String;LX/06t;JLjava/util/concurrent/TimeUnit;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/3SG;->A07:Ljava/lang/String;

    iput-object v0, p0, LX/3SG;->A05:LX/06t;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/3SG;->A04:J

    const/4 v0, 0x0

    iput v0, p0, LX/3SG;->A03:I

    return-object p0

    :cond_1
    const-string v0, "You should not use PointEditor after point was completed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/3SG;->A07:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/3SG;->A04:J

    iput v2, p0, LX/3SG;->A03:I

    return-object p0
.end method

.method public pointShouldIncludeMetadata(Z)Lcom/facebook/quicklog/PointEditor;
    .locals 5

    if-eqz p1, :cond_0

    iget-wide v3, p0, LX/3SG;->A04:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput v0, p0, LX/3SG;->A03:I

    return-object p0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "You can\'t collect metadata with custom timestamp, as point appeared in the past but metadata is to be collected in the present"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public pointWithMetadata(Ljava/lang/String;Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;
    .locals 9

    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3SG;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, p0, LX/3SG;->A02:I

    iget v2, p0, LX/3SG;->A00:I

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v8, 0x1

    move-object v4, p2

    move-wide v5, p3

    invoke-interface/range {v0 .. v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;I)V

    return-object p0
.end method

.method public setSurviveUserSwitch(Z)Lcom/facebook/quicklog/MarkerEditor;
    .locals 0

    return-object p0
.end method

.method public withLevel(I)Lcom/facebook/quicklog/MarkerEditor;
    .locals 0

    iput p1, p0, LX/3SG;->A01:I

    return-object p0
.end method
