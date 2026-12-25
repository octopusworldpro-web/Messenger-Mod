.class public final LX/jBX;
.super LX/9tf;
.source ""

# interfaces
.implements LX/Pen;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public AGw()LX/Pgs;
    .locals 2

    invoke-static {p0}, LX/5NB;->A06(LX/9tf;)I

    move-result v1

    const v0, 0x514dd353

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/jBM;

    invoke-direct {v1, v0}, LX/jBM;-><init>(Lorg/json/JSONObject;)V

    return-object v1
.end method

.method public AH0()LX/Pem;
    .locals 2

    invoke-static {p0}, LX/5NB;->A06(LX/9tf;)I

    move-result v1

    const v0, -0x54ca3f2

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/jBU;

    invoke-direct {v1, v0}, LX/jBU;-><init>(Lorg/json/JSONObject;)V

    return-object v1
.end method
