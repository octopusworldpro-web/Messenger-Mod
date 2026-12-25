.class public final LX/MER;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mf2;


# instance fields
.field public final synthetic A00:LX/M19;


# direct methods
.method public constructor <init>(LX/M19;)V
    .locals 0

    iput-object p1, p0, LX/MER;->A00:LX/M19;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/MER;->A00:LX/M19;

    iget-object v0, v0, LX/M19;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LgZ;

    const-string v0, "Business inbox ban action graphql mutation failed."

    invoke-virtual {v1, v0}, LX/LgZ;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess()V
    .locals 6

    iget-object v0, p0, LX/MER;->A00:LX/M19;

    iget-object v0, v0, LX/M19;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/LgZ;

    invoke-static {}, LX/Gq2;->A1M()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, v5, LX/LgZ;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/LgZ;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v0, v3, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    iput-wide v1, v5, LX/LgZ;->A00:J

    :cond_0
    return-void
.end method
