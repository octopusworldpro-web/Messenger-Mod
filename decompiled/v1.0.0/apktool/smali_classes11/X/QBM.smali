.class public final LX/QBM;
.super LX/9tf;
.source ""

# interfaces
.implements LX/PjA;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public Btj()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "facepile_favicons"

    const-class v0, LX/QBK;

    invoke-virtual {p0, v1, v0}, LX/9tf;->A07(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public D7r()LX/Pk7;
    .locals 2

    const-string v1, "query_favicon"

    const-class v0, LX/Q9j;

    invoke-virtual {p0, v0, v1}, LX/9tf;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/9tf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/QB6;->A00(LX/9tf;)LX/QB6;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public D80()Ljava/lang/String;
    .locals 1

    const-string v0, "query_url"

    invoke-virtual {p0, v0}, LX/9tf;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DKQ()LX/Nqh;
    .locals 2

    sget-object v1, LX/Nqh;->A02:LX/Nqh;

    const-string v0, "search_engine"

    invoke-virtual {p0, v0, v1}, LX/9tf;->A0A(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nqh;

    return-object v0
.end method

.method public DT2()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "sources"

    const-class v0, LX/QBL;

    invoke-virtual {p0, v1, v0}, LX/9tf;->A08(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DW2()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "steps"

    const-class v0, LX/Q9k;

    invoke-virtual {p0, v1, v0}, LX/9tf;->A07(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
