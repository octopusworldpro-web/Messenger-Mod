.class public final LX/jDO;
.super LX/9tf;
.source ""

# interfaces
.implements LX/PjY;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public BpB()Ljava/lang/String;
    .locals 1

    const-string v0, "entity_full_name"

    invoke-virtual {p0, v0}, LX/9tf;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BpD()Ljava/lang/String;
    .locals 1

    const-string v0, "entity_id"

    invoke-virtual {p0, v0}, LX/9tf;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BpF()Ljava/lang/String;
    .locals 1

    const-string v0, "entity_name"

    invoke-virtual {p0, v0}, LX/9tf;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BpG()Ljava/lang/String;
    .locals 1

    const-string v0, "entity_picture_url"

    invoke-virtual {p0, v0}, LX/9tf;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BpK()LX/Nqm;
    .locals 2

    sget-object v1, LX/Nqm;->A02:LX/Nqm;

    const-string v0, "entity_type"

    invoke-virtual {p0, v0, v1}, LX/9tf;->A0A(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nqm;

    return-object v0
.end method

.method public BpM()Ljava/lang/String;
    .locals 1

    const-string v0, "entity_url"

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
