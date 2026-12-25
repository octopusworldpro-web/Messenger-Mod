.class public final LX/74d;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4198

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/74d;->A03:LX/13Y;

    return-void
.end method

.method public static final A00(LX/74d;)Lcom/facebook/quicklog/reliability/UserFlowLogger;
    .locals 0

    iget-object p0, p0, LX/74d;->A03:LX/13Y;

    invoke-static {p0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A01()V
    .locals 6

    iget-wide v1, p0, LX/74d;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/74d;->A01:Ljava/lang/String;

    const-string v0, "click_profile"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "click_profile_context_menu"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/74d;->A03:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, p0, LX/74d;->A00:J

    const-string v0, "dismiss_profile"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    const/4 v0, 0x0

    new-instance v3, LX/DoX;

    invoke-direct {v3, p0, v0}, LX/DoX;-><init>(Ljava/lang/Object;I)V

    iget-wide v1, p0, LX/74d;->A00:J

    cmp-long v0, v1, v4

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/DoX;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final A02()V
    .locals 6

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/74d;->A02:Z

    iget-wide v1, p0, LX/74d;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-eqz v0, :cond_0

    const-string/jumbo v3, "system_cancelled"

    iget-object v0, p0, LX/74d;->A03:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    iget-wide v0, p0, LX/74d;->A00:J

    invoke-interface {v2, v0, v1, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    iput-wide v4, p0, LX/74d;->A00:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/74d;->A01:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 8

    const/4 v4, 0x0

    const/4 v3, 0x1

    iget-wide v0, p0, LX/74d;->A00:J

    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/74d;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string/jumbo v7, "system_cancelled"

    iget-object v0, p0, LX/74d;->A03:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    iget-wide v0, p0, LX/74d;->A00:J

    invoke-interface {v2, v0, v1, v7}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    iput-wide v5, p0, LX/74d;->A00:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/74d;->A01:Ljava/lang/String;

    :cond_0
    iget-boolean v0, p0, LX/74d;->A02:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/74d;->A03:LX/13Y;

    invoke-static {v2}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const v0, 0x3e940001

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v0

    iput-wide v0, p0, LX/74d;->A00:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/74d;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    iget-wide v0, p0, LX/74d;->A00:J

    invoke-static {v2, p1, v0, v1, v4}, LX/5NA;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;JZ)V

    iput-boolean v3, p0, LX/74d;->A02:Z

    :cond_1
    return-void
.end method
