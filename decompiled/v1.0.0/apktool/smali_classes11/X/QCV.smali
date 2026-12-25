.class public final LX/QCV;
.super LX/9tf;
.source ""

# interfaces
.implements LX/8Kn;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public AU8()LX/8HL;
    .locals 2

    invoke-static {p0}, LX/5NB;->A06(LX/9tf;)I

    move-result v1

    const v0, -0x61f61f4f

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/QCM;

    invoke-direct {v1, v0}, LX/QCM;-><init>(Lorg/json/JSONObject;)V

    return-object v1
.end method

.method public AU9()LX/8HN;
    .locals 2

    invoke-static {p0}, LX/5NB;->A06(LX/9tf;)I

    move-result v1

    const v0, -0x905b324

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/QCO;

    invoke-direct {v1, v0}, LX/QCO;-><init>(Lorg/json/JSONObject;)V

    return-object v1
.end method
