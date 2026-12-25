.class public final LX/jCr;
.super LX/9tf;
.source ""

# interfaces
.implements LX/lEE;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public B54()LX/lDK;
    .locals 2

    const-string v1, "address"

    const-class v0, LX/jAj;

    invoke-virtual {p0, v0, v1}, LX/9tf;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/9tf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/Z16;

    invoke-direct {v0, v1}, LX/Z16;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public BPV()LX/l9P;
    .locals 2

    const-string v1, "category"

    const-class v0, LX/jAk;

    invoke-virtual {p0, v0, v1}, LX/9tf;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/9tf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/jCs;

    invoke-direct {v0, v1}, LX/jCs;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public Bhq()Ljava/lang/String;
    .locals 1

    const-string v0, "description"

    invoke-virtual {p0, v0}, LX/9tf;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CC7()Ljava/lang/String;
    .locals 1

    const-string v0, "image_url"

    invoke-virtual {p0, v0}, LX/9tf;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CGz()LX/jp8;
    .locals 2

    sget-object v1, LX/jp8;->A02:LX/jp8;

    const-string v0, "item_type"

    invoke-virtual {p0, v0, v1}, LX/9tf;->A0B(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/jp8;

    return-object v0
.end method

.method public CNR()LX/l9N;
    .locals 2

    const-string v1, "location"

    const-class v0, LX/jAl;

    invoke-virtual {p0, v0, v1}, LX/9tf;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/9tf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/jCW;

    invoke-direct {v0, v1}, LX/jCW;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public CQW()LX/lBO;
    .locals 2

    const-string v1, "marketplace_metadata"

    const-class v0, LX/jAm;

    invoke-virtual {p0, v0, v1}, LX/9tf;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/9tf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/jCc;

    invoke-direct {v0, v1}, LX/jCc;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public CcU()Ljava/lang/String;
    .locals 1

    const-string v0, "motivation"

    invoke-virtual {p0, v0}, LX/9tf;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Cn3()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "opening_hours"

    const-class v0, LX/jCq;

    invoke-virtual {p0, v1, v0}, LX/9tf;->A07(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public Cn5()LX/jp7;
    .locals 2

    sget-object v1, LX/jp7;->A02:LX/jp7;

    const-string v0, "opening_status"

    invoke-virtual {p0, v0, v1}, LX/9tf;->A0B(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/jp7;

    return-object v0
.end method

.method public D1Q()LX/EI2;
    .locals 2

    sget-object v1, LX/EI2;->A02:LX/EI2;

    const-string v0, "price_level"

    invoke-virtual {p0, v0, v1}, LX/9tf;->A0B(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/EI2;

    return-object v0
.end method

.method public D9U()LX/l3D;
    .locals 2

    const-string v1, "rating"

    const-class v0, LX/jAn;

    invoke-virtual {p0, v0, v1}, LX/9tf;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/9tf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/jCv;

    invoke-direct {v0, v1}, LX/jCv;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public DiO()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x4f6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/9tf;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    const-string v0, "id"

    invoke-virtual {p0, v0}, LX/9tf;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "name"

    invoke-virtual {p0, v0}, LX/9tf;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
