.class public final LX/Z18;
.super LX/9tf;
.source ""

# interfaces
.implements LX/cEs;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public ATr()LX/cAe;
    .locals 2

    const-string v0, "__typename"

    invoke-virtual {p0, v0}, LX/9tf;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x57322f0a

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/Z17;

    invoke-direct {v1, v0}, LX/Z17;-><init>(Lorg/json/JSONObject;)V

    return-object v1
.end method

.method public ATt()LX/8MG;
    .locals 2

    const-string v0, "__typename"

    invoke-virtual {p0, v0}, LX/9tf;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x14e9c6e

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/7di;

    invoke-direct {v1, v0}, LX/7di;-><init>(Lorg/json/JSONObject;)V

    return-object v1
.end method

.method public Aja()LX/c2d;
    .locals 2

    iget-object v1, p0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/Z1E;

    invoke-direct {v0, v1}, LX/YrE;-><init>(Lorg/json/JSONObject;)V

    return-object v0
.end method
