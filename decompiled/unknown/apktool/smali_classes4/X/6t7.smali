.class public final LX/6t7;
.super LX/9tf;
.source ""

# interfaces
.implements LX/8Mn;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public BJ2()LX/8NJ;
    .locals 2

    const-string v1, "body"

    const-class v0, LX/6t8;

    invoke-virtual {p0, v0, v1}, LX/9tf;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/9tf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/6t9;

    invoke-direct {v0, v1}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public BVP()LX/8Hg;
    .locals 2

    const-string v1, "config"

    const-class v0, LX/6tO;

    invoke-virtual {p0, v0, v1}, LX/9tf;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/9tf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/9mG;

    invoke-direct {v0, v1}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public Bcl()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "ctas"

    const-class v0, LX/6tN;

    invoke-virtual {p0, v1, v0}, LX/9tf;->A07(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public C5l()LX/8Mj;
    .locals 2

    const-string/jumbo v1, "header"

    const-class v0, LX/6tI;

    invoke-virtual {p0, v0, v1}, LX/9tf;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/9tf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/6tJ;

    invoke-direct {v0, v1}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public D0M()LX/8Ku;
    .locals 2

    const-string/jumbo v1, "preview"

    const-class v0, LX/6tG;

    invoke-virtual {p0, v0, v1}, LX/9tf;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/9tf;

    move-result-object v0

    check-cast v0, LX/8Ku;

    return-object v0
.end method
