.class public final LX/9mB;
.super LX/9tf;
.source ""

# interfaces
.implements LX/8Lr;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public ARd()LX/8L3;
    .locals 2

    const-string v0, "__typename"

    invoke-virtual {p0, v0}, LX/9tf;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0xac3912b

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/AxB;

    invoke-direct {v1, v0}, LX/AxB;-><init>(Lorg/json/JSONObject;)V

    return-object v1
.end method

.method public ARe()LX/8L4;
    .locals 2

    const-string v0, "__typename"

    invoke-virtual {p0, v0}, LX/9tf;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x3b09492a

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/AxC;

    invoke-direct {v1, v0}, LX/AxC;-><init>(Lorg/json/JSONObject;)V

    return-object v1
.end method

.method public ARf()LX/l9T;
    .locals 2

    const-string v0, "__typename"

    invoke-virtual {p0, v0}, LX/9tf;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4ae96828

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/jEj;

    invoke-direct {v1, v0}, LX/jEj;-><init>(Lorg/json/JSONObject;)V

    return-object v1
.end method
