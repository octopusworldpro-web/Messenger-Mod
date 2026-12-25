.class public final LX/QAh;
.super LX/9tf;
.source ""

# interfaces
.implements LX/Peh;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public AGB()LX/PWe;
    .locals 2

    invoke-static {p0}, LX/5NB;->A06(LX/9tf;)I

    move-result v1

    const v0, -0x72e01109

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/QAg;

    invoke-direct {v1, v0}, LX/QAg;-><init>(Lorg/json/JSONObject;)V

    return-object v1
.end method

.method public AHV()LX/PX5;
    .locals 2

    invoke-static {p0}, LX/5NB;->A06(LX/9tf;)I

    move-result v1

    const v0, 0x6d6cd63a

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/QB0;

    invoke-direct {v1, v0}, LX/QB0;-><init>(Lorg/json/JSONObject;)V

    return-object v1
.end method
