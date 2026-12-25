.class public final LX/8gM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vcw;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public AvZ()LX/Tsh;
    .locals 1

    sget-object v0, LX/Tsh;->A05:LX/Tsh;

    return-object v0
.end method

.method public Bmg(LX/B60;LX/6IK;Z)LX/VYa;
    .locals 5

    invoke-static {p2, p1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-boolean v0, p1, LX/B60;->A06:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/B60;->A05:Ljava/util/Map;

    sget-object v2, LX/Tsh;->A05:LX/Tsh;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p3, :cond_0

    iget-boolean v0, p2, LX/6IK;->A0G:Z

    if-nez v0, :cond_0

    iget-object v0, p2, LX/6IK;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p2, LX/6IK;->A0J:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/8gM;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/8hB;

    invoke-direct {v0, v2, v3, v1, v4}, LX/8hB;-><init>(LX/Tsh;LX/BNx;Ljava/lang/String;Z)V

    return-object v0

    :cond_0
    return-object v3
.end method

.method public FxS()I
    .locals 1

    const/16 v0, 0x64

    return v0
.end method

.method public GYz()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
