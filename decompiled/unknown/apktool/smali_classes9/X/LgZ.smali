.class public final LX/LgZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/KDC;->A0l()Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    iput-object v0, p0, LX/LgZ;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/LgZ;->A00:J

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 6

    invoke-static {}, LX/Gq2;->A1M()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/LgZ;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/LgZ;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const-string v0, "user_cancelled"

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    iput-wide v4, p0, LX/LgZ;->A00:J

    :cond_0
    return-void
.end method

.method public A01(Ljava/lang/String;)V
    .locals 6

    invoke-static {}, LX/Gq2;->A1M()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/LgZ;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/LgZ;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v3, p1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    iput-wide v4, p0, LX/LgZ;->A00:J

    :cond_0
    return-void
.end method
