.class public abstract LX/ZY3;
.super LX/ZZa;
.source ""

# interfaces
.implements LX/c6g;


# virtual methods
.method public synthetic A01()LX/ZXt;
    .locals 1

    invoke-virtual {p0}, LX/ZZa;->A02()LX/ZXt;

    move-result-object v0

    return-object v0
.end method

.method public synthetic A02()LX/ZXt;
    .locals 2

    iget-boolean v1, p0, LX/ZZa;->A01:Z

    iget-object v0, p0, LX/ZZa;->A00:LX/ZXt;

    if-nez v1, :cond_0

    check-cast v0, LX/ZZd;

    iget-object v0, v0, LX/ZZd;->zzc:LX/anG;

    invoke-virtual {v0}, LX/anG;->A01()V

    invoke-super {p0}, LX/ZZa;->A01()LX/ZXt;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public A04()V
    .locals 2

    invoke-super {p0}, LX/ZZa;->A04()V

    iget-object v1, p0, LX/ZZa;->A00:LX/ZXt;

    check-cast v1, LX/ZZd;

    iget-object v0, v1, LX/ZZd;->zzc:LX/anG;

    invoke-virtual {v0}, LX/anG;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/anG;

    iput-object v0, v1, LX/ZZd;->zzc:LX/anG;

    return-void
.end method
