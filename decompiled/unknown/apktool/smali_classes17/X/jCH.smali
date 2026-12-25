.class public final LX/jCH;
.super LX/9tf;
.source ""

# interfaces
.implements LX/PjW;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public AHk()LX/Pk6;
    .locals 2

    invoke-static {p0}, LX/5NB;->A06(LX/9tf;)I

    move-result v1

    const v0, 0x59d1ff44

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/QB2;

    invoke-direct {v1, v0}, LX/QB2;-><init>(Lorg/json/JSONObject;)V

    return-object v1
.end method

.method public AHy()LX/PiD;
    .locals 2

    invoke-static {p0}, LX/5NB;->A06(LX/9tf;)I

    move-result v1

    const v0, -0x35ae48ca    # -3435981.5f

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/jCU;

    invoke-direct {v1, v0}, LX/jCU;-><init>(Lorg/json/JSONObject;)V

    return-object v1
.end method

.method public AII()LX/lEQ;
    .locals 2

    invoke-static {p0}, LX/5NB;->A06(LX/9tf;)I

    move-result v1

    const v0, -0x5d26c51

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/jCx;

    invoke-direct {v1, v0}, LX/jCx;-><init>(Lorg/json/JSONObject;)V

    return-object v1
.end method

.method public AIP()LX/lEO;
    .locals 2

    invoke-static {p0}, LX/5NB;->A06(LX/9tf;)I

    move-result v1

    const v0, -0x3c8a248b

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/jD8;

    invoke-direct {v1, v0}, LX/jD8;-><init>(Lorg/json/JSONObject;)V

    return-object v1
.end method

.method public AIS()LX/Pk8;
    .locals 2

    invoke-static {p0}, LX/5NB;->A06(LX/9tf;)I

    move-result v1

    const v0, 0x7d0a08c4

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/jDC;

    invoke-direct {v1, v0}, LX/jDC;-><init>(Lorg/json/JSONObject;)V

    return-object v1
.end method

.method public AJ0()LX/PkV;
    .locals 2

    iget-object v1, p0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/jDm;

    invoke-direct {v0, v1}, LX/jDm;-><init>(Lorg/json/JSONObject;)V

    return-object v0
.end method

.method public AJ4()LX/Pjw;
    .locals 2

    invoke-static {p0}, LX/5NB;->A06(LX/9tf;)I

    move-result v1

    const v0, -0x6fcce7dc

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/jDu;

    invoke-direct {v1, v0}, LX/jDu;-><init>(Lorg/json/JSONObject;)V

    return-object v1
.end method
