.class public final LX/jDA;
.super LX/9tf;
.source ""

# interfaces
.implements LX/Ph5;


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
