.class public final LX/eGU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fIf;


# instance fields
.field public A00:I

.field public A01:LX/dQ4;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Set;


# virtual methods
.method public CsB(Ljava/lang/String;)V
    .locals 6

    iget-object v1, p0, LX/eGU;->A04:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v1}, LX/Sfu;->A0v(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/eGU;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fPU;

    check-cast v0, LX/fSn;

    invoke-interface {v0}, LX/fSn;->CCg()LX/fSn;

    move-result-object v2

    instance-of v1, v2, LX/eGi;

    const-string v0, "CameraInfo doesn\'t contain Camera2 implementation."

    invoke-static {v1, v0}, LX/0FV;->A05(ZLjava/lang/Object;)V

    check-cast v2, LX/eGi;

    iget-object v0, v2, LX/eGi;->A04:LX/dGk;

    iget-object v0, v0, LX/dGk;->A00:LX/eGi;

    iget-object v0, v0, LX/eGi;->A08:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    return-void
.end method
