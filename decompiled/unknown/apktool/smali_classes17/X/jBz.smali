.class public final LX/jBz;
.super LX/9tf;
.source ""

# interfaces
.implements LX/PkI;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public B2i()LX/gay;
    .locals 2

    sget-object v1, LX/gay;->A04:LX/gay;

    const-string v0, "action_type"

    invoke-virtual {p0, v0, v1}, LX/9tf;->A0B(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gay;

    return-object v0
.end method

.method public BXt()Ljava/lang/String;
    .locals 1

    const-string v0, "context_id"

    invoke-virtual {p0, v0}, LX/9tf;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Bhq()Ljava/lang/String;
    .locals 1

    const-string v0, "description"

    invoke-virtual {p0, v0}, LX/9tf;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BpC()J
    .locals 2

    const-string v0, "entity_id"

    invoke-virtual {p0, v0}, LX/9tf;->A02(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public BpH()Ljava/lang/String;
    .locals 1

    const-string v0, "entity_string_id"

    invoke-virtual {p0, v0}, LX/9tf;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BpJ()LX/jp5;
    .locals 2

    sget-object v1, LX/jp5;->A02:LX/jp5;

    const-string v0, "entity_type"

    invoke-virtual {p0, v0, v1}, LX/9tf;->A0B(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/jp5;

    return-object v0
.end method

.method public BpM()Ljava/lang/String;
    .locals 1

    const-string v0, "entity_url"

    invoke-virtual {p0, v0}, LX/9tf;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CAj()LX/Pk7;
    .locals 2

    const-string v1, "image"

    const-class v0, LX/jAa;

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

.method public DKz()Ljava/lang/String;
    .locals 1

    const-string v0, "secondary_subtitle"

    invoke-virtual {p0, v0}, LX/9tf;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DZc()Ljava/lang/String;
    .locals 1

    const-string v0, "subtitle"

    invoke-virtual {p0, v0}, LX/9tf;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Dj0()Ljava/lang/String;
    .locals 1

    const-string v0, "title"

    invoke-virtual {p0, v0}, LX/9tf;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public EcA()Z
    .locals 1

    const-string v0, "is_verified"

    invoke-virtual {p0, v0}, LX/9tf;->A0E(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
