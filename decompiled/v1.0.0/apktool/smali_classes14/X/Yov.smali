.class public abstract LX/Yov;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:I

.field public final A02:Z


# direct methods
.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/Yov;->A01:I

    iput-boolean p2, p0, LX/Yov;->A02:Z

    return-void
.end method


# virtual methods
.method public final A01(Lcom/facebook/quicklog/reliability/UserFlowLogger;)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-wide v3, p0, LX/Yov;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-interface {p1, v3, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    iput-wide v1, p0, LX/Yov;->A00:J

    :cond_0
    return-void
.end method

.method public final A02(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;)V
    .locals 5

    iget-wide v3, p0, LX/Yov;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v0, p0, LX/Yov;->A01:I

    invoke-interface {p1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v2

    iput-wide v2, p0, LX/Yov;->A00:J

    invoke-static {p2}, LX/5NB;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/Yov;->A02:Z

    invoke-static {p1, v1, v2, v3, v0}, LX/Bad;->A1Z(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;JZ)V

    :cond_0
    return-void
.end method

.method public final A03(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;)V
    .locals 5

    iget-wide v1, p0, LX/Yov;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-interface {p1, v1, v2, p2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    iput-wide v3, p0, LX/Yov;->A00:J

    :cond_0
    return-void
.end method

.method public final A04(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;)V
    .locals 5

    iget-wide v1, p0, LX/Yov;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v1, v2, p2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    iput-wide v3, p0, LX/Yov;->A00:J

    :cond_0
    return-void
.end method

.method public final A05(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;I)V
    .locals 4

    iget v0, p0, LX/Yov;->A01:I

    invoke-interface {p1, v0, p3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    move-result-wide v2

    invoke-static {p2}, LX/5NB;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/Yov;->A02:Z

    invoke-static {p1, v1, v2, v3, v0}, LX/Bad;->A1Z(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;JZ)V

    return-void
.end method

.method public final A06(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-wide v0, p0, LX/Yov;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-eqz v2, :cond_0

    invoke-interface {p1, v0, v1, p2, p3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A07(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-wide v0, p0, LX/Yov;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-eqz v2, :cond_0

    invoke-interface {p1, v0, v1, p2, p3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
