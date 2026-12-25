.class public final LX/jEm;
.super LX/YrE;
.source ""

# interfaces
.implements LX/BTi;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, LX/YrE;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic GLj(Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "has_previous_perm_prompt"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A02(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public bridge synthetic GNv(Ljava/lang/Double;)V
    .locals 1

    const-string v0, "latitude"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A03(Ljava/lang/String;Ljava/lang/Double;)V

    return-void
.end method

.method public bridge synthetic GOf(Ljava/lang/Double;)V
    .locals 1

    const-string v0, "longitude"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A03(Ljava/lang/String;Ljava/lang/Double;)V

    return-void
.end method
