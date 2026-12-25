.class public final LX/6ZS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4198

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6ZS;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(LX/6ZS;)Lcom/facebook/quicklog/reliability/UserFlowLogger;
    .locals 0

    iget-object p0, p0, LX/6ZS;->A01:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    return-object p0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)V
    .locals 6

    iget-wide v1, p0, LX/6ZS;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/6ZS;->A00(LX/6ZS;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, p0, LX/6ZS;->A00:J

    const-string v0, "completion_failure"

    invoke-interface {v3, v1, v2, v0, p1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    iput-wide v4, p0, LX/6ZS;->A00:J

    :cond_0
    return-void
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 4

    invoke-static {p0}, LX/6ZS;->A00(LX/6ZS;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const v0, 0x543b13

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v0

    iput-wide v0, p0, LX/6ZS;->A00:J

    invoke-static {p0}, LX/6ZS;->A00(LX/6ZS;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, p0, LX/6ZS;->A00:J

    const/4 v0, 0x1

    invoke-static {v3, p1, v1, v2, v0}, LX/5NA;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;JZ)V

    return-void
.end method
