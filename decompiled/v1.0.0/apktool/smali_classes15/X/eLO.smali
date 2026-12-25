.class public final LX/eLO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQK;


# instance fields
.field public A00:LX/9ud;


# virtual methods
.method public synthetic DRU()Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public synthetic DnT()LX/fQK;
    .locals 0

    return-object p0
.end method

.method public EKx(LX/Auy;)V
    .locals 4

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-interface {p1, v1, v0}, LX/Auy;->Gij(II)LX/fSj;

    move-result-object v3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {p1, v0, v1}, LX/eM5;->A00(LX/Auy;J)V

    invoke-interface {p1}, LX/Auy;->AtI()V

    iget-object v2, p0, LX/eLO;->A00:LX/9ud;

    new-instance v1, LX/9ua;

    invoke-direct {v1, v2}, LX/9ua;-><init>(LX/9ud;)V

    const-string/jumbo v0, "text/x-unknown"

    invoke-virtual {v1, v0}, LX/9ua;->A02(Ljava/lang/String;)V

    iget-object v0, v2, LX/9ud;->A0b:Ljava/lang/String;

    iput-object v0, v1, LX/9ua;->A0U:Ljava/lang/String;

    invoke-static {v1, v3}, LX/fSj;->A00(LX/9ua;LX/fSj;)V

    return-void
.end method

.method public G04(LX/fT6;LX/AD7;)I
    .locals 2

    const v0, 0x7fffffff

    invoke-interface {p1, v0}, LX/fT6;->Gcf(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public GDi(JJ)V
    .locals 0

    return-void
.end method

.method public Gd1(LX/fT6;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public release()V
    .locals 0

    return-void
.end method
