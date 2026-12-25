.class public final LX/eZV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPC;
.implements LX/fPi;
.implements LX/fKj;


# instance fields
.field public A00:J

.field public A01:LX/dKs;

.field public A02:LX/dKy;

.field public A03:Z


# virtual methods
.method public A00()V
    .locals 2

    iget-object v0, p0, LX/eZV;->A02:LX/dKy;

    iget-object v0, v0, LX/dKy;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e05;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, v0, LX/e05;->A00:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    goto :goto_0

    :cond_1
    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public AVB(LX/fQy;)V
    .locals 5

    iget-object v4, p0, LX/eZV;->A02:LX/dKy;

    new-instance v3, LX/e05;

    invoke-direct {v3}, LX/e05;-><init>()V

    iput-object p1, v3, LX/e05;->A02:LX/fQy;

    invoke-static {v3}, LX/e05;->A00(LX/e05;)V

    iget-object v2, v3, LX/e05;->A04:LX/AYu;

    iget-object v1, v2, LX/AYu;->A04:LX/cRY;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/cRY;->A02()Z

    const/4 v1, 0x0

    iput-object v1, v2, LX/AYu;->A04:LX/cRY;

    :cond_0
    iget-object v0, v3, LX/e05;->A02:LX/fQy;

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    invoke-static {}, LX/e3x;->A00()LX/cRY;

    move-result-object v0

    iput-object v0, v2, LX/AYu;->A04:LX/cRY;

    :cond_1
    iget-object v1, v4, LX/dKy;->A02:Ljava/util/Map;

    const-string v0, "default_input"

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public AnQ()V
    .locals 4

    iget-object v0, p0, LX/eZV;->A02:LX/dKy;

    iget-object v3, v0, LX/dKy;->A02:Ljava/util/Map;

    invoke-static {v3}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e05;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/e05;->A00(LX/e05;)V

    iget-object v0, v1, LX/e05;->A04:LX/AYu;

    invoke-static {v0}, LX/cHq;->A1J(LX/AYu;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/e05;->A02:LX/fQy;

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public C0C(Ljava/lang/Long;Ljava/lang/String;)LX/fQz;
    .locals 3

    if-nez p2, :cond_0

    const-string p2, "default_input"

    :cond_0
    iget-object v2, p0, LX/eZV;->A02:LX/dKy;

    iget-object v0, v2, LX/dKy;->A02:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e05;

    if-nez v1, :cond_1

    iget-object v1, v2, LX/dKy;->A01:LX/e05;

    :cond_1
    iget-boolean v0, p0, LX/eZV;->A03:Z

    if-eqz v0, :cond_3

    if-nez p1, :cond_3

    :cond_2
    :goto_0
    iget-object v0, v1, LX/e05;->A04:LX/AYu;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/eZV;->A01:LX/dKs;

    invoke-virtual {v1, v0}, LX/e05;->A01(LX/dKs;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/eZV;->A00()V

    goto :goto_0
.end method

.method public synthetic CDo()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic CDq(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LX/eZV;->C0C(Ljava/lang/Long;Ljava/lang/String;)LX/fQz;

    move-result-object v0

    return-object v0
.end method

.method public EL5(LX/AY3;)V
    .locals 0

    return-void
.end method

.method public FGl()V
    .locals 2

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/eZV;->A00:J

    iget-object v0, p0, LX/eZV;->A02:LX/dKy;

    iget-object v0, v0, LX/dKy;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e05;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/e05;->A00(LX/e05;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public synthetic GLo(LX/dHc;)V
    .locals 0

    return-void
.end method

.method public GQZ(LX/fKi;)V
    .locals 0

    return-void
.end method

.method public release()V
    .locals 0

    return-void
.end method
