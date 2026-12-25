.class public final LX/6k3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/2P4;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:LX/2QH;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/2QH;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6k3;->A01:LX/2QH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/6k3;->A02:Ljava/util/List;

    invoke-virtual {p0}, LX/6k3;->DSj()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/6k3;->Bi2()Ljava/lang/String;

    move-result-object v1

    const-string v0, " to "

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/6k3;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 1

    iget-object v0, p0, LX/6k3;->A01:LX/2QH;

    invoke-virtual {v0}, LX/2QH;->A00()LX/6k6;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0, v0}, LX/6k3;->A01(LX/6k6;)Z

    move-result v0

    return v0
.end method

.method public final A01(LX/6k6;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/6k3;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6k6;

    if-eq p1, v2, :cond_0

    if-eqz v2, :cond_1

    iget-object v1, p1, LX/6k6;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/6k6;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/6k6;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/6k6;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/6k6;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/6k6;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x1

    return v4
.end method

.method public BRP()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public BZq()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public BfU()Ljava/lang/String;
    .locals 1

    const-string v0, "GnvNavData"

    return-object v0
.end method

.method public Bi1()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/6k3;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    invoke-static {v2}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6k6;

    iget-object v0, v0, LX/6k6;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public Bi2()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/6k3;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    invoke-static {v2}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6k6;

    iget-object v0, v0, LX/6k6;->A01:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public Bi3()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/6k3;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    invoke-static {v2}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6k6;

    iget-object v0, v0, LX/6k6;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public BrJ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public BrT()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public CGm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/6k3;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public CQ5()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public DSi()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/6k3;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6k6;

    iget-object v0, v0, LX/6k6;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public DSj()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/6k3;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6k6;

    iget-object v0, v0, LX/6k6;->A01:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getTimestamp()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method
