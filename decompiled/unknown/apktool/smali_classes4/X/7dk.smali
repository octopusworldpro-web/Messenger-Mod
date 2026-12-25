.class public final LX/7dk;
.super LX/9tf;
.source ""

# interfaces
.implements LX/8Kg;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public AUh()LX/8Kt;
    .locals 2

    invoke-static {p0}, LX/5NB;->A06(LX/9tf;)I

    move-result v1

    const v0, -0x36796aba

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/7e2;

    invoke-direct {v1, v0}, LX/7e2;-><init>(Lorg/json/JSONObject;)V

    return-object v1
.end method

.method public AUj()LX/8Lp;
    .locals 2

    invoke-static {p0}, LX/5NB;->A06(LX/9tf;)I

    move-result v1

    const v0, -0x358dd4fc    # -3967681.0f

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/9mD;

    invoke-direct {v1, v0}, LX/9mD;-><init>(Lorg/json/JSONObject;)V

    return-object v1
.end method
