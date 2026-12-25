.class public final LX/aq9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x2013b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/aq9;->A01:LX/13Y;

    const v0, 0x20124

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/aq9;->A02:LX/13Y;

    const v0, 0x20122

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/aq9;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)I
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v0, 0xf4240

    rem-long/2addr v2, v0

    long-to-int v0, v2

    return v0

    :cond_0
    const-string v0, "Invalid Bugreport ID: "

    invoke-static {v0, p0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/aq9;)LX/Ktj;
    .locals 0

    iget-object p0, p0, LX/aq9;->A02:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Ktj;

    return-object p0
.end method


# virtual methods
.method public final A02(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    invoke-static {p1}, LX/aq9;->A00(Ljava/lang/String;)I

    move-result v4

    if-eqz p3, :cond_0

    invoke-static {p0}, LX/aq9;->A01(LX/aq9;)LX/Ktj;

    move-result-object v0

    invoke-static {v0}, LX/Ktj;->A00(LX/Ktj;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    iget v0, v0, LX/Yov;->A01:I

    invoke-interface {v2, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p0}, LX/aq9;->A01(LX/aq9;)LX/Ktj;

    move-result-object v0

    invoke-static {v0}, LX/Ktj;->A00(LX/Ktj;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    const-string v2, "fail_reason"

    iget v0, v0, LX/Yov;->A01:I

    invoke-interface {v3, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    move-result-wide v0

    invoke-interface {v3, v0, v1, v2, p2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {p0}, LX/aq9;->A01(LX/aq9;)LX/Ktj;

    move-result-object v0

    if-nez p2, :cond_2

    const-string p2, ""

    :cond_2
    invoke-static {v0}, LX/Ktj;->A00(LX/Ktj;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget v0, v0, LX/Yov;->A01:I

    invoke-interface {v3, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, p2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A03(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p2}, LX/aq9;->A00(Ljava/lang/String;)I

    move-result v4

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/aq9;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ZB0;

    iget-object v0, v1, LX/ZB0;->A00:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    iget v0, v1, LX/Yov;->A01:I

    invoke-interface {v2, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    return-void

    :cond_0
    if-eqz p3, :cond_1

    iget-object v0, p0, LX/aq9;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ZB0;

    iget-object v0, v1, LX/ZB0;->A00:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    const-string v2, "fail_reason"

    iget v0, v1, LX/Yov;->A01:I

    invoke-interface {v3, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    move-result-wide v0

    invoke-interface {v3, v0, v1, v2, p3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/aq9;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ZB0;

    if-nez p3, :cond_2

    const-string p3, ""

    :cond_2
    iget-object v0, v1, LX/ZB0;->A00:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget v0, v1, LX/Yov;->A01:I

    invoke-interface {v3, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, p3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
