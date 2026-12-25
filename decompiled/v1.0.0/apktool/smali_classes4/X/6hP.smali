.class public final LX/6hP;
.super LX/6fu;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/4DD;

.field public final A02:LX/8OU;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/4DD;LX/8OU;Z)V
    .locals 1

    const v0, 0x28b3d23

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/6hP;->A02:LX/8OU;

    iput v0, p0, LX/6hP;->A00:I

    iput-object p1, p0, LX/6hP;->A01:LX/4DD;

    iput-boolean p3, p0, LX/6hP;->A03:Z

    return-void
.end method

.method public static final A00(LX/8GZ;LX/6hP;Ljava/lang/String;)V
    .locals 14

    iget-object v0, p1, LX/6hP;->A01:LX/4DD;

    invoke-static {v0}, LX/5NB;->A1Z(LX/4DD;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, LX/8GZ;->CBh()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v11

    iget-object v8, p1, LX/6hP;->A02:LX/8OU;

    invoke-interface {v8}, LX/8Fh;->D7Y()LX/6gQ;

    move-result-object v9

    iget v10, p1, LX/6hP;->A00:I

    iget-object v7, v9, LX/6gQ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v7, v10, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v7, v10, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-interface {p0}, LX/8GZ;->BMZ()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v7, v10, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v6

    instance-of v2, v3, Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v2, :cond_6

    move-object v0, v3

    check-cast v0, Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0F()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "callingClassName"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-interface {v8}, LX/8FF;->Boe()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "mountSurface"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    if-eqz v2, :cond_1

    check-cast v3, Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v3, :cond_1

    iget-object v5, v3, Lcom/facebook/common/callercontext/CallerContext;->A01:Lcom/facebook/common/callercontext/ContextChain;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/facebook/common/callercontext/ContextChain;->A00()Lcom/facebook/common/callercontext/ContextChain;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v4, v0, Lcom/facebook/common/callercontext/ContextChain;->A04:Ljava/lang/String;

    :goto_1
    iget-boolean v3, p1, LX/6hP;->A03:Z

    if-eqz v3, :cond_0

    iget-object v2, v5, Lcom/facebook/common/callercontext/ContextChain;->A06:[Ljava/lang/String;

    if-nez v2, :cond_0

    invoke-static {v5}, LX/5NC;->A1X(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, Lcom/facebook/common/callercontext/ContextChain;->A06:[Ljava/lang/String;

    :cond_0
    const-string v1, "contextChain"

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    if-eqz v3, :cond_4

    invoke-interface {v8, v5, v4, v2}, LX/8FF;->AvK(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    const-string/jumbo v1, "mountSubsurface"

    invoke-virtual {v6, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_1
    invoke-virtual {v6}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    :cond_2
    invoke-interface {v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestamp()J

    move-result-wide v13

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v12, p2

    invoke-virtual/range {v9 .. v15}, LX/6gQ;->A00(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    :cond_3
    return-void

    :cond_4
    check-cast v8, LX/6gP;

    const/4 v0, 0x0

    invoke-virtual {v8, v5, v4, v0}, LX/6gP;->AvK(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v4, v2

    goto :goto_1

    :cond_6
    const-string v1, ""

    goto :goto_0
.end method
