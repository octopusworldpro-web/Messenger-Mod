.class public final LX/jCL;
.super LX/9tf;
.source ""

# interfaces
.implements LX/Pj6;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public B9t()LX/NrN;
    .locals 2

    sget-object v1, LX/NrN;->A03:LX/NrN;

    const-string v0, "asset_delivery"

    invoke-virtual {p0, v0, v1}, LX/9tf;->A0A(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/NrN;

    return-object v0
.end method

.method public Bu6()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x37

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/9tf;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public C8W()Ljava/lang/String;
    .locals 1

    const-string v0, "html"

    invoke-virtual {p0, v0}, LX/9tf;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DrH()Ljava/lang/String;
    .locals 1

    const-string v0, "uuid"

    invoke-virtual {p0, v0}, LX/9tf;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public EJG()Z
    .locals 1

    const-string v0, "version"

    invoke-static {p0, v0}, LX/5NA;->A1U(LX/9tf;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public getVersion()I
    .locals 1

    const-string v0, "version"

    invoke-static {p0, v0}, LX/PlK;->A03(LX/9tf;Ljava/lang/String;)I

    move-result v0

    return v0
.end method
