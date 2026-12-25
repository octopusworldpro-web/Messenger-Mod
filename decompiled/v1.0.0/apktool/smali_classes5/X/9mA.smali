.class public final LX/9mA;
.super LX/9tf;
.source ""

# interfaces
.implements LX/lCt;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public BXk()LX/jpP;
    .locals 2

    sget-object v1, LX/jpP;->A05:LX/jpP;

    const-string v0, "content_type"

    invoke-virtual {p0, v0, v1}, LX/9tf;->A0A(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/jpP;

    return-object v0
.end method

.method public Bxc()LX/8Lr;
    .locals 2

    const-string v1, "fetch_params"

    const-class v0, LX/9mB;

    invoke-virtual {p0, v0, v1}, LX/9tf;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/9tf;

    move-result-object v0

    check-cast v0, LX/8Lr;

    return-object v0
.end method

.method public Dcn()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "target_url"

    invoke-virtual {p0, v0}, LX/9tf;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public E8m()I
    .locals 2

    const-string/jumbo v1, "xma_content_type"

    iget-object v0, p0, LX/9tf;->A00:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public EJe()Z
    .locals 2

    const-string/jumbo v1, "xma_content_type"

    iget-object v0, p0, LX/9tf;->A00:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
