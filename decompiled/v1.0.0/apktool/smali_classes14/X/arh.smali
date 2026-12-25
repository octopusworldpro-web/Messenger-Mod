.class public final LX/arh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bac;->A07()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/arh;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/arh;J)J
    .locals 6

    iget-object v0, p0, LX/arh;->A00:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object p0

    const-wide/32 v4, 0xf4240

    rem-long/2addr p1, v4

    xor-long v2, p1, v4

    neg-long v0, p1

    or-long/2addr v0, p1

    and-long/2addr v2, v0

    const/16 v0, 0x3f

    shr-long/2addr v2, v0

    and-long/2addr v4, v2

    add-long/2addr p1, v4

    long-to-int v1, p1

    const v0, 0x1d20bc3

    invoke-interface {p0, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(LX/arh;)Lcom/facebook/quicklog/reliability/UserFlowLogger;
    .locals 0

    iget-object p0, p0, LX/arh;->A00:LX/13Y;

    invoke-static {p0}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object p0

    return-object p0
.end method

.method public static final A02(LX/arh;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iget-object p0, p0, LX/arh;->A00:LX/13Y;

    invoke-static {p0}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object p0

    invoke-interface {p0, p3, p4, p1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object p1

    const-string p0, "checkpoint_name"

    invoke-interface {p1, p0, p2}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object p0

    invoke-interface {p0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    return-void
.end method


# virtual methods
.method public final A03(JLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p0, p1, p2}, LX/arh;->A00(LX/arh;J)J

    move-result-wide v1

    iget-object v0, p0, LX/arh;->A00:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->isOngoingFlow(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/arh;->A00:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v1, v2, p3, p4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
