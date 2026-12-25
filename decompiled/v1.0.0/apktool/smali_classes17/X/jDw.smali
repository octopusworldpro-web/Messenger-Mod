.class public final LX/jDw;
.super LX/9tf;
.source ""

# interfaces
.implements LX/j18;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public CIX()Ljava/lang/String;
    .locals 1

    const-string v0, "label"

    invoke-virtual {p0, v0}, LX/9tf;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DdY()D
    .locals 2

    const-string v0, "temperature"

    invoke-virtual {p0, v0}, LX/9tf;->A01(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0
.end method

.method public DzE()LX/jpC;
    .locals 2

    sget-object v1, LX/jpC;->A02:LX/jpC;

    const-string v0, "weather_icon"

    invoke-virtual {p0, v0, v1}, LX/9tf;->A0B(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/jpC;

    return-object v0
.end method

.method public EIk()Z
    .locals 1

    const-string v0, "temperature"

    invoke-static {p0, v0}, LX/5NA;->A1U(LX/9tf;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
