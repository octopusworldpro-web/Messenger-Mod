.class public final LX/jA3;
.super LX/Yq7;
.source ""


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/jA3;->$t:I

    iput p2, p0, LX/jA3;->A00:I

    iput-object p1, p0, LX/jA3;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/jA3;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, LX/34A;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, LX/34A;->A09()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/34D;

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/jA3;->A01:Ljava/lang/Object;

    check-cast v3, LX/e8U;

    iget v2, p0, LX/jA3;->A00:I

    const-string v1, "ScrubberPreviewThumbnailController.addThumbnailSprite"

    const v0, -0x7963f96d

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v1, v3, LX/e8U;->A03:Landroid/util/SparseArray;

    invoke-virtual {p1}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/34D;

    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x373a7c26

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x47f9c87a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_0
    check-cast p1, Lcom/facebook/graphql/executor/GraphQLResult;

    iget-object v6, p0, LX/jA3;->A01:Ljava/lang/Object;

    check-cast v6, LX/kb4;

    iget v5, p0, LX/jA3;->A00:I

    monitor-enter v6

    :try_start_1
    iget-object v4, v6, LX/kb4;->A05:LX/kWI;

    monitor-exit v6

    const v3, 0x8a001c

    if-eqz p1, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    iget-object v2, v6, LX/kb4;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v1, "data_freshness"

    iget-object v0, p1, LX/VmM;->A01:LX/39g;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/VmM;->A03:Ljava/lang/Object;

    const/16 v0, 0x21

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    :cond_1
    invoke-interface {v2, v3, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    if-eqz v4, :cond_2

    invoke-virtual {v4, p1}, LX/kWI;->A00(Lcom/facebook/graphql/executor/GraphQLResult;)V

    return-void

    :cond_2
    monitor-enter v6

    :try_start_2
    iget-object v0, v6, LX/kb4;->A08:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v6

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_3
    return-void

    :catchall_2
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0
.end method

.method public A07(Ljava/lang/Throwable;)V
    .locals 6

    iget v0, p0, LX/jA3;->$t:I

    if-nez v0, :cond_2

    iget-object v1, p0, LX/jA3;->A01:Ljava/lang/Object;

    check-cast v1, LX/kb4;

    const/4 v5, 0x0

    iget v4, p0, LX/jA3;->A00:I

    monitor-enter v1

    :try_start_0
    iget-object v3, v1, LX/kb4;->A05:LX/kWI;

    monitor-exit v1

    const v2, 0x8a001c

    if-eqz p1, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v1, v1, LX/kb4;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x3

    invoke-interface {v1, v2, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    if-eqz v3, :cond_2

    monitor-enter v3

    :try_start_1
    iget-object v4, v3, LX/kWI;->A01:LX/2Dl;

    iget-object v1, v3, LX/kWI;->A00:LX/8wc;

    monitor-exit v3

    if-eqz v4, :cond_2

    if-eqz v1, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/5oF;->AvQ(Ljava/lang/String;)V

    :cond_0
    sget-object v3, LX/L3h;->A02:LX/L3h;

    sget-object v1, LX/L3g;->A04:LX/L3g;

    invoke-virtual {v4}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    filled-new-array {v3, v5, v1, v5, p1}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/2rH;

    invoke-direct {v1, v0, v2}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-string v0, "updateState:GraphQLRootQuerySection.updateState"

    invoke-virtual {v4, v1, v0}, LX/1Wa;->A0U(LX/2rH;Ljava/lang/String;)V

    :cond_1
    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v4, v1, v5, v0}, LX/3GJ;->A0E(LX/2Dl;Ljava/lang/Integer;Ljava/lang/Throwable;Z)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_2
    return-void
.end method
