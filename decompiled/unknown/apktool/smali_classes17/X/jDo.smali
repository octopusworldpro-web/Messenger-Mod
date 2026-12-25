.class public final LX/jDo;
.super LX/9tf;
.source ""

# interfaces
.implements LX/PhD;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public AHO()LX/PkI;
    .locals 2

    invoke-static {p0}, LX/5NB;->A06(LX/9tf;)I

    move-result v1

    const v0, 0x33729819

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/jBz;

    invoke-direct {v1, v0}, LX/jBz;-><init>(Lorg/json/JSONObject;)V

    return-object v1
.end method

.method public AI3()LX/Ph2;
    .locals 2

    invoke-static {p0}, LX/5NB;->A06(LX/9tf;)I

    move-result v1

    const v0, -0x577c0930

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/jCb;

    invoke-direct {v1, v0}, LX/jCb;-><init>(Lorg/json/JSONObject;)V

    return-object v1
.end method

.method public AJ0()LX/PkV;
    .locals 2

    iget-object v1, p0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/jDm;

    invoke-direct {v0, v1}, LX/jDm;-><init>(Lorg/json/JSONObject;)V

    return-object v0
.end method
