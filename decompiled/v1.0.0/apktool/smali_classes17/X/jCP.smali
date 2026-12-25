.class public final LX/jCP;
.super LX/9tf;
.source ""

# interfaces
.implements LX/PjX;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public BH6()D
    .locals 2

    const-string v0, "baseline_from_bottom"

    invoke-virtual {p0, v0}, LX/9tf;->A01(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0
.end method

.method public BXS()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x69

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/9tf;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BzH()D
    .locals 2

    const-string v0, "font_height"

    invoke-virtual {p0, v0}, LX/9tf;->A01(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0
.end method

.method public CJX()Ljava/lang/String;
    .locals 1

    const-string v0, "latex_expression"

    invoke-virtual {p0, v0}, LX/9tf;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CJY()LX/Pk7;
    .locals 2

    const-string v1, "latex_image"

    const-class v0, LX/jAd;

    invoke-virtual {p0, v0, v1}, LX/9tf;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/9tf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/QB6;->A00(LX/9tf;)LX/QB6;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public CqD()D
    .locals 2

    const-string v0, "padding"

    invoke-virtual {p0, v0}, LX/9tf;->A01(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0
.end method

.method public ECH()Z
    .locals 1

    const-string v0, "baseline_from_bottom"

    invoke-static {p0, v0}, LX/5NA;->A1U(LX/9tf;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
