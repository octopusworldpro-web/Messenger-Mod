.class public final LX/Qvx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/BPo;

.field public A01:LX/VZU;

.field public A02:LX/RIf;

.field public A03:LX/Psn;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public final A00(LX/Qvx;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/Qvx;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Qvx;->A01:LX/VZU;

    iget-object v0, p1, LX/Qvx;->A01:LX/VZU;

    invoke-static {v1, v0}, LX/Pxb;->A00(LX/VZU;LX/VZU;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Qvx;->A00:LX/BPo;

    iget-object v0, p1, LX/Qvx;->A00:LX/BPo;

    if-eq v1, v0, :cond_0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-interface {v1, v0}, LX/BPo;->EZ2(LX/BPo;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/Qvx;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/Qvx;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method
