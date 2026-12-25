.class public final LX/8gO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vcw;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AvZ()LX/Tsh;
    .locals 1

    sget-object v0, LX/Tsh;->A06:LX/Tsh;

    return-object v0
.end method

.method public Bmg(LX/B60;LX/6IK;Z)LX/VYa;
    .locals 5

    invoke-static {p2, p1}, LX/8Or;->A1K(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/B60;->A06:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/B60;->A05:Ljava/util/Map;

    sget-object v4, LX/Tsh;->A06:LX/Tsh;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/6IK;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    if-nez p3, :cond_1

    :cond_0
    return-object v1

    :cond_1
    iget-object v2, p2, LX/6IK;->A08:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/BIA;->A00:LX/BIA;

    new-instance v0, LX/8hB;

    invoke-direct {v0, v4, v1, v2, v3}, LX/8hB;-><init>(LX/Tsh;LX/BNx;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public FxS()I
    .locals 1

    const/16 v0, 0x46

    return v0
.end method

.method public GYz()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
