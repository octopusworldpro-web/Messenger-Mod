.class public final LX/8vv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/3b1;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4198

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8vv;->A06:LX/13Y;

    const/16 v1, 0x44a3

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8vv;->A05:LX/13Y;

    const v0, 0xc0a7

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/6MM;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/8vw;

    invoke-direct {v0, p0}, LX/8vw;-><init>(LX/8vv;)V

    invoke-virtual {v2, v1, v0}, LX/6MM;->A00(Ljava/lang/Integer;Ljava/lang/Runnable;)LX/1FL;

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public static final A00(LX/8vv;)Lcom/facebook/quicklog/reliability/UserFlowLogger;
    .locals 1

    iget-object v0, p0, LX/8vv;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    return-object p0
.end method

.method public static final A01(LX/8vv;I)Ljava/lang/Long;
    .locals 4

    invoke-static {p0}, LX/8vv;->A00(LX/8vv;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const v0, 0x10d10f6f

    invoke-interface {v1, v0, p1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p0}, LX/8vv;->A00(LX/8vv;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->isOngoingFlow(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public static final A02(LX/8vv;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/8vv;->A01:LX/3b1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/3b1;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/8vv;->A01:LX/3b1;

    iput-object v0, p0, LX/8vv;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/8vv;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/8vv;->A04:Z

    iput v0, p0, LX/8vv;->A00:I

    return-void
.end method


# virtual methods
.method public final A03(ILjava/lang/String;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/8vv;->A01(LX/8vv;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {p0}, LX/8vv;->A00(LX/8vv;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v1, v2, p2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    invoke-static {p0}, LX/8vv;->A02(LX/8vv;)V

    :cond_0
    return-void
.end method

.method public final A04(ILjava/lang/String;)V
    .locals 3

    invoke-static {p0, p1}, LX/8vv;->A01(LX/8vv;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {p0}, LX/8vv;->A00(LX/8vv;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v1, v2, p2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A05(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/8vv;->A01(LX/8vv;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {p0}, LX/8vv;->A00(LX/8vv;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v1, v2, p2, p3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A06(ILjava/lang/String;Z)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0, p1}, LX/8vv;->A01(LX/8vv;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {p0}, LX/8vv;->A00(LX/8vv;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v1, v2, p2, p3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Z)V

    :cond_0
    return-void
.end method
