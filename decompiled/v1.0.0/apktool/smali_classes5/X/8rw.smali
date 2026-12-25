.class public final LX/8rw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVM;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final A01:LX/MgB;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x46e2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8rw;->A02:LX/13Y;

    sget-object v0, LX/8rx;->A00:LX/8ry;

    invoke-static {v0}, LX/1Fw;->A00(LX/4KT;)LX/1G4;

    move-result-object v0

    iput-object v0, p0, LX/8rw;->A01:LX/MgB;

    return-void
.end method

.method private final A00()Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/8rw;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-object v1
.end method


# virtual methods
.method public A01(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/8rw;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const-string v0, "duplicate_instance"

    invoke-virtual {p0, v1, v0}, LX/8rw;->Egw(ZLjava/lang/String;)V

    :cond_0
    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0}, LX/1I2;->A03()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {p0}, LX/8rw;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v2, 0x3fef3151

    invoke-interface {v0, v2, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-direct {p0}, LX/8rw;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-interface {v1, v2, v4, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iput-object v3, p0, LX/8rw;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public ABv(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/8rw;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-direct {p0}, LX/8rw;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x3fef3151

    invoke-interface {v1, v0, v2, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public ABw(I)V
    .locals 4

    const-string v3, "mark_read_exit_outcome"

    const-string v2, "NOT_MARKED_BEFORE_EXIT"

    iget-object v0, p0, LX/8rw;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_0

    invoke-direct {p0}, LX/8rw;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x3fef3151

    invoke-interface {v1, v0, p1, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public ABx(J)V
    .locals 6

    const-string/jumbo v3, "visible_ms"

    iget-object v0, p0, LX/8rw;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-direct {p0}, LX/8rw;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v1, 0x3fef3151

    move-wide v4, p1

    invoke-interface/range {v0 .. v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public Atq()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/8rw;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public Ege(I)V
    .locals 4

    const-string v3, "not_unread_at_exit"

    iget-object v0, p0, LX/8rw;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_0

    invoke-direct {p0}, LX/8rw;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "cancel_reason"

    const v2, 0x3fef3151

    invoke-interface {v1, v2, p1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, LX/8rw;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x4

    invoke-interface {v1, v2, p1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/8rw;->A00:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public Egv(IZLjava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/8rw;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_2

    const v2, 0x3fef3151

    if-eqz p3, :cond_0

    invoke-direct {p0}, LX/8rw;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "fail_reason"

    invoke-interface {v1, v2, p1, v0, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0}, LX/8rw;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x3

    if-eqz p2, :cond_1

    const/4 v0, 0x2

    :cond_1
    invoke-interface {v1, v2, p1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/8rw;->A00:Ljava/lang/Integer;

    :cond_2
    return-void
.end method

.method public Egw(ZLjava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/8rw;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, p1, p2}, LX/8rw;->Egv(IZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public Ehm(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/8rw;->A01:LX/MgB;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {v1, p2, v0}, LX/1Fw;->EKJ(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public Eih(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/8rw;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-direct {p0}, LX/8rw;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x3fef3151

    invoke-interface {v1, v0, v2, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
