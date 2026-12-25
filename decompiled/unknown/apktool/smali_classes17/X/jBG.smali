.class public final LX/jBG;
.super LX/9tf;
.source ""

# interfaces
.implements LX/Pi5;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public AIl()LX/PXj;
    .locals 2

    invoke-static {p0}, LX/5NB;->A06(LX/9tf;)I

    move-result v1

    const v0, 0x52702027

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/jDR;

    invoke-direct {v1, v0}, LX/jDR;-><init>(Lorg/json/JSONObject;)V

    return-object v1
.end method

.method public AIm()LX/PXk;
    .locals 2

    invoke-static {p0}, LX/5NB;->A06(LX/9tf;)I

    move-result v1

    const v0, 0x77051205

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/jDS;

    invoke-direct {v1, v0}, LX/jDS;-><init>(Lorg/json/JSONObject;)V

    return-object v1
.end method

.method public AIn()LX/PXl;
    .locals 2

    invoke-static {p0}, LX/5NB;->A06(LX/9tf;)I

    move-result v1

    const v0, 0x46e5bac9

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/jDT;

    invoke-direct {v1, v0}, LX/jDT;-><init>(Lorg/json/JSONObject;)V

    return-object v1
.end method

.method public AIo()LX/Pin;
    .locals 2

    invoke-static {p0}, LX/5NB;->A06(LX/9tf;)I

    move-result v1

    const v0, 0x3ee5e63d

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/jDW;

    invoke-direct {v1, v0}, LX/jDW;-><init>(Lorg/json/JSONObject;)V

    return-object v1
.end method
