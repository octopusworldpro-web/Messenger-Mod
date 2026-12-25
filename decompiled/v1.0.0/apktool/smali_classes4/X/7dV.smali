.class public final LX/7dV;
.super LX/9tf;
.source ""

# interfaces
.implements LX/Dv3;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public DPy()Z
    .locals 1

    const-string/jumbo v0, "should_truncate_marketing_message"

    invoke-virtual {p0, v0}, LX/9tf;->A0E(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public EIE()Z
    .locals 1

    const-string/jumbo v0, "should_truncate_marketing_message"

    invoke-static {p0, v0}, LX/5NA;->A1U(LX/9tf;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
