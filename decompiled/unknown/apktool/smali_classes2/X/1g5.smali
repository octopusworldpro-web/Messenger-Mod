.class public final LX/1g5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/1f4;

.field public A04:LX/1O3;

.field public A05:Ljava/lang/String;

.field public final A06:LX/4ID;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/4Jn;

.field public final A0B:LX/1Wp;

.field public final A0C:LX/0yq;

.field public final A0D:LX/062;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/1Wp;->A00()LX/1Wp;

    move-result-object v0

    iput-object v0, p0, LX/1g5;->A0B:LX/1Wp;

    invoke-static {}, LX/062;->A00()LX/062;

    move-result-object v0

    iput-object v0, p0, LX/1g5;->A0D:LX/062;

    const/16 v1, 0x41e6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1g5;->A07:LX/13Y;

    const/16 v1, 0x40df

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1g5;->A08:LX/13Y;

    const/16 v1, 0x46e2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1g5;->A09:LX/13Y;

    const/4 v2, 0x1

    iput v2, p0, LX/1g5;->A00:I

    iput v2, p0, LX/1g5;->A02:I

    iput v2, p0, LX/1g5;->A01:I

    const/4 v1, 0x4

    new-instance v0, LX/3Bj;

    invoke-direct {v0, p0, v1}, LX/3Bj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/1g5;->A0A:LX/4Jn;

    const/4 v1, 0x3

    new-instance v0, LX/3Bh;

    invoke-direct {v0, p0, v1}, LX/3Bh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/1g5;->A0C:LX/0yq;

    new-instance v0, LX/3BC;

    invoke-direct {v0, p0, v2}, LX/3BC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/1g5;->A06:LX/4ID;

    return-void
.end method

.method public static A00(LX/1g5;Ljava/lang/String;I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1, p2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    iget-object p1, p0, LX/1g5;->A04:LX/1O3;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1g5;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, p1, LX/1O3;->A01:I

    iget v0, p1, LX/1O3;->A00:I

    invoke-interface {p0, v1, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget-object v3, p0, LX/1g5;->A04:LX/1O3;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/1g5;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v3, LX/1O3;->A01:I

    iget v0, v3, LX/1O3;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    const-string/jumbo v1, "mqtt_connection_count"

    iget v0, p0, LX/1g5;->A02:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "chatd_connection_count"

    iget v0, p0, LX/1g5;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "dgw_connection_count"

    iget v0, p0, LX/1g5;->A01:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    :cond_0
    const-string v0, "end"

    invoke-virtual {p0, v0}, LX/1g5;->A02(Ljava/lang/String;)V

    iget-object v1, p0, LX/1g5;->A0B:LX/1Wp;

    iget-object v0, p0, LX/1g5;->A0A:LX/4Jn;

    invoke-virtual {v1, v0}, LX/1Wp;->A03(LX/4Jn;)V

    iget-object v1, p0, LX/1g5;->A0D:LX/062;

    iget-object v2, p0, LX/1g5;->A0C:LX/0yq;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/062;->A01:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/1g5;->A03:LX/1f4;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1f4;->A00()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1g5;->A03:LX/1f4;

    iput-object v0, p0, LX/1g5;->A04:LX/1O3;

    iput-object v0, p0, LX/1g5;->A05:Ljava/lang/String;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 7

    iget-object v1, p0, LX/1g5;->A04:LX/1O3;

    if-eqz v1, :cond_1

    iget-object v3, p0, LX/1g5;->A09:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v6, v1, LX/1O3;->A01:I

    iget v5, v1, LX/1O3;->A00:I

    invoke-interface {v0, v6, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v4

    const-string v0, "_network_state"

    invoke-static {p1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1g5;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v0

    invoke-virtual {v4, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "_mqtt_state"

    invoke-static {p1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1g5;->A0D:LX/062;

    iget-object v1, v0, LX/062;->A01:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v0, LX/062;->A00:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    invoke-virtual {v4, v2, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "_chatd_state"

    invoke-static {p1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1g5;->A0B:LX/1Wp;

    invoke-virtual {v0}, LX/1Wp;->A04()Z

    move-result v0

    invoke-virtual {v4, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v4}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    iget-object v1, p0, LX/1g5;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "_dgw_state"

    invoke-static {p1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/1g5;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1f0;

    invoke-virtual {v0, v1}, LX/1f0;->A02(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-interface {v4, v6, v5, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final A03(Ljava/lang/String;II)V
    .locals 3

    const-wide/16 v0, 0x0

    new-instance v2, LX/1O3;

    invoke-direct {v2, p2, p3, v0, v1}, LX/1O3;-><init>(IIJ)V

    iput-object v2, p0, LX/1g5;->A04:LX/1O3;

    iput-object p1, p0, LX/1g5;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/1g5;->A0B:LX/1Wp;

    iget-object v0, p0, LX/1g5;->A0A:LX/4Jn;

    invoke-virtual {v1, v0}, LX/1Wp;->A02(LX/4Jn;)V

    iget-object v1, p0, LX/1g5;->A0D:LX/062;

    iget-object v0, p0, LX/1g5;->A0C:LX/0yq;

    invoke-virtual {v1, v0}, LX/062;->A03(LX/0yq;)V

    iget-object v0, p0, LX/1g5;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/1f0;

    iget-object v1, p0, LX/1g5;->A06:LX/4ID;

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-virtual {v2, v1, v0}, LX/1f0;->A00(LX/4ID;Ljava/util/concurrent/Executor;)LX/1f4;

    move-result-object v0

    iput-object v0, p0, LX/1g5;->A03:LX/1f4;

    const-string/jumbo v0, "start"

    invoke-virtual {p0, v0}, LX/1g5;->A02(Ljava/lang/String;)V

    return-void
.end method
