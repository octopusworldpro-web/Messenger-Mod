.class public final LX/jCZ;
.super LX/9tf;
.source ""

# interfaces
.implements LX/lCK;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public CH9()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "items"

    const-class v0, LX/jCY;

    invoke-virtual {p0, v1, v0}, LX/9tf;->A08(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public CQA()LX/Nqc;
    .locals 2

    sget-object v1, LX/Nqc;->A02:LX/Nqc;

    const-string v0, "map_query_status"

    invoke-virtual {p0, v0, v1}, LX/9tf;->A0B(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nqc;

    return-object v0
.end method

.method public CcU()Ljava/lang/String;
    .locals 1

    const-string v0, "motivation"

    invoke-virtual {p0, v0}, LX/9tf;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DUf()LX/l9O;
    .locals 2

    const-string v1, "static_map"

    const-class v0, LX/jAh;

    invoke-virtual {p0, v0, v1}, LX/9tf;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/9tf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/jCX;

    invoke-direct {v0, v1}, LX/jCX;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
