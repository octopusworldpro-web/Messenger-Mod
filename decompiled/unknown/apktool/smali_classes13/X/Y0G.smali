.class public final LX/Y0G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ygm;


# instance fields
.field public A00:LX/2Dl;

.field public A01:LX/Qq1;

.field public A02:Z

.field public A03:Z


# virtual methods
.method public EKd()Z
    .locals 1

    iget-boolean v0, p0, LX/Y0G;->A02:Z

    return v0
.end method

.method public EUn()Z
    .locals 1

    iget-boolean v0, p0, LX/Y0G;->A03:Z

    return v0
.end method

.method public GWv(Ljava/util/List;ZZ)V
    .locals 4

    iput-boolean p2, p0, LX/Y0G;->A02:Z

    iput-boolean p3, p0, LX/Y0G;->A03:Z

    iget-object v3, p0, LX/Y0G;->A00:LX/2Dl;

    invoke-virtual {v3}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x0

    filled-new-array {v1, v0, p1}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/2rH;

    invoke-direct {v1, v0, v2}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-string v0, "updateState:NTTypeaheadResultsSection.onUpdateState"

    invoke-virtual {v3, v1, v0}, LX/1Wa;->A0T(LX/2rH;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
