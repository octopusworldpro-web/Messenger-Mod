.class public final LX/3u1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VdT;


# instance fields
.field public A00:LX/3b6;

.field public final A01:LX/3EN;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/3EN;

    invoke-direct {v0}, LX/3EN;-><init>()V

    iput-object v0, p0, LX/3u1;->A01:LX/3EN;

    return-void
.end method

.method public static final A00(I)LX/1O3;
    .locals 4

    const v3, 0x10151f02

    const-wide/16 v1, 0x0

    new-instance v0, LX/1O3;

    invoke-direct {v0, v3, p0, v1, v2}, LX/1O3;-><init>(IIJ)V

    return-object v0
.end method


# virtual methods
.method public ABV(ILjava/lang/String;J)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/3u1;->A01:LX/3EN;

    invoke-static {p1}, LX/3u1;->A00(I)LX/1O3;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3EN;->A0A(LX/1O3;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v0

    invoke-virtual {v0, p2, p3, p4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v0}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    return-void
.end method

.method public ABW(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v1, p0, LX/3u1;->A01:LX/3EN;

    invoke-static {p1}, LX/3u1;->A00(I)LX/1O3;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3EN;->A0A(LX/1O3;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v0}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    return-void
.end method

.method public Aq6(I)V
    .locals 3

    invoke-static {p1}, LX/3u1;->A00(I)LX/1O3;

    move-result-object v0

    const v1, 0x10151f02

    iget v0, v0, LX/1O3;->A00:I

    invoke-static {v1, v0}, Lcom/facebook/messenger/platform_logger/MPLTracker;->interactionDropped(II)V

    iget-object v2, p0, LX/3u1;->A00:LX/3b6;

    if-eqz v2, :cond_0

    sget-object v1, LX/dwp;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/3b6;->A00()V

    :cond_0
    return-void
.end method

.method public Ast(ISJ)V
    .locals 3

    invoke-static {p1}, LX/3u1;->A00(I)LX/1O3;

    move-result-object v0

    invoke-static {v0, p3, p4, p2}, LX/3EN;->A06(LX/1O3;JS)V

    iget-object v2, p0, LX/3u1;->A00:LX/3b6;

    if-eqz v2, :cond_0

    sget-object v1, LX/dwp;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/3b6;->A00()V

    :cond_0
    return-void
.end method

.method public FvB(ILjava/lang/String;J)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/3u1;->A00(I)LX/1O3;

    move-result-object v0

    invoke-static {v0, p2, p3, p4}, LX/3EN;->A09(LX/1O3;Ljava/lang/String;J)V

    return-void
.end method

.method public Gde(Lkotlin/jvm/functions/Function0;IJ)V
    .locals 6

    const/16 v1, 0x18

    new-instance v0, LX/Ss0;

    invoke-direct {v0, p2, v1, p1, p0}, LX/Ss0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/3b6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide p3, v5, LX/3b6;->A00:J

    iput-object v0, v5, LX/3b6;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/3u1;->A00:LX/3b6;

    sget-object v4, LX/dwp;->A00:LX/dwp;

    monitor-enter v4

    :try_start_0
    sget-object v3, LX/dwp;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3b6;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/3b6;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v1}, LX/3b6;->A00()V

    :cond_0
    invoke-virtual {v3, v2, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    invoke-static {p2}, LX/3u1;->A00(I)LX/1O3;

    move-result-object v1

    new-instance v0, LX/cxU;

    invoke-direct {v0, v5, p1, p2}, LX/cxU;-><init>(LX/3b6;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v0, p3, p4}, LX/3EN;->A08(LX/1O3;LX/3Es;J)V

    const-string/jumbo v0, "screen_appeared"

    const/4 v3, 0x1

    const v2, 0x10151f02

    iget v1, v1, LX/1O3;->A00:I

    invoke-static {v2, v1, v0, v3}, Lcom/facebook/messenger/platform_logger/MPLTracker;->expectPoint(IILjava/lang/String;Z)V

    const-string v0, "content_rendered"

    invoke-static {v2, v1, v0, v3}, Lcom/facebook/messenger/platform_logger/MPLTracker;->expectPoint(IILjava/lang/String;Z)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public Gh4(IJ)V
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, LX/3u1;->Gh6(IJ)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public Gh6(IJ)Lkotlin/jvm/functions/Function0;
    .locals 2

    sget-boolean v0, LX/0B4;->A03:Z

    if-eqz v0, :cond_0

    const/16 v1, 0xd

    new-instance v0, LX/MoV;

    invoke-direct {v0, p0, p1, v1}, LX/MoV;-><init>(Ljava/lang/Object;II)V

    return-object v0

    :cond_0
    new-instance v0, LX/VMx;

    invoke-direct {v0, p1, p2, p3}, LX/VMx;-><init>(IJ)V

    return-object v0
.end method
