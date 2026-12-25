.class public final LX/jEd;
.super LX/9tf;
.source ""

# interfaces
.implements LX/8Kw;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public AUk()LX/8Hj;
    .locals 2

    invoke-static {p0}, LX/5NB;->A06(LX/9tf;)I

    move-result v1

    const v0, -0x38a7a616

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/jEb;

    invoke-direct {v1, v0}, LX/jEb;-><init>(Lorg/json/JSONObject;)V

    return-object v1
.end method

.method public AUl()LX/8Kv;
    .locals 2

    invoke-static {p0}, LX/5NB;->A06(LX/9tf;)I

    move-result v1

    const v0, -0x37792b8c

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/jEc;

    invoke-direct {v1, v0}, LX/jEc;-><init>(Lorg/json/JSONObject;)V

    return-object v1
.end method
