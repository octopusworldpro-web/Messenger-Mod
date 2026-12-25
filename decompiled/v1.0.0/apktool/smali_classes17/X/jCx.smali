.class public final LX/jCx;
.super LX/9tf;
.source ""

# interfaces
.implements LX/lEQ;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public BTJ()I
    .locals 1

    const-string v0, "comments_count"

    invoke-static {p0, v0}, LX/PlK;->A03(LX/9tf;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public BzP()Ljava/lang/String;
    .locals 1

    const-string v0, "footer_icon"

    invoke-virtual {p0, v0}, LX/9tf;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BzQ()Ljava/lang/String;
    .locals 1

    const-string v0, "footer_label"

    invoke-virtual {p0, v0}, LX/9tf;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CCW()LX/jpD;
    .locals 2

    sget-object v1, LX/jpD;->A02:LX/jpD;

    const-string v0, "immersive_post_content_type"

    invoke-virtual {p0, v0, v1}, LX/9tf;->A0B(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/jpD;

    return-object v0
.end method

.method public CDP()LX/Cuz;
    .locals 2

    sget-object v1, LX/Cuz;->A02:LX/Cuz;

    const-string v0, "inform_treatment_rendering_type"

    invoke-virtual {p0, v0, v1}, LX/9tf;->A0B(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Cuz;

    return-object v0
.end method

.method public CKX()I
    .locals 1

    const-string v0, "likes_count"

    invoke-static {p0, v0}, LX/PlK;->A03(LX/9tf;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public Cnz()LX/Nqi;
    .locals 2

    sget-object v1, LX/Nqi;->A02:LX/Nqi;

    const-string v0, "orientation"

    invoke-virtual {p0, v0, v1}, LX/9tf;->A0B(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nqi;

    return-object v0
.end method

.method public Co8()I
    .locals 1

    const-string v0, "original_height"

    invoke-static {p0, v0}, LX/PlK;->A03(LX/9tf;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public CoL()I
    .locals 1

    const-string v0, "original_width"

    invoke-static {p0, v0}, LX/PlK;->A03(LX/9tf;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public Cz1()Ljava/lang/String;
    .locals 1

    const-string v0, "post_caption"

    invoke-virtual {p0, v0}, LX/9tf;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Cz5()Ljava/lang/String;
    .locals 1

    const-string v0, "post_deeplink"

    invoke-virtual {p0, v0}, LX/9tf;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Cz8()Ljava/lang/String;
    .locals 1

    const-string v0, "post_id"

    invoke-virtual {p0, v0}, LX/9tf;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CzF()LX/jp9;
    .locals 2

    sget-object v1, LX/jp9;->A02:LX/jp9;

    const-string v0, "post_type"

    invoke-virtual {p0, v0, v1}, LX/9tf;->A0B(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/jp9;

    return-object v0
.end method

.method public CzG()Ljava/lang/String;
    .locals 1

    const/16 v0, 0xf3

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/9tf;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public D5P()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x48

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/9tf;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DOb()I
    .locals 1

    const-string v0, "shares_count"

    invoke-static {p0, v0}, LX/PlK;->A03(LX/9tf;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public DSU()LX/Nqn;
    .locals 2

    sget-object v1, LX/Nqn;->A02:LX/Nqn;

    const-string v0, "source_app"

    invoke-virtual {p0, v0, v1}, LX/9tf;->A0B(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nqn;

    return-object v0
.end method

.method public DXS()Ljava/lang/String;
    .locals 1

    const-string v0, "story_graphql_id"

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

.method public Dhc()Ljava/lang/String;
    .locals 1

    const-string v0, "thumbnail_url"

    invoke-virtual {p0, v0}, LX/9tf;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Dhd()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const-string v0, "thumbnail_urls"

    invoke-virtual {p0, v0}, LX/9tf;->A06(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DiF()Ljava/lang/String;
    .locals 1

    const-string v0, "timestamp"

    invoke-virtual {p0, v0}, LX/9tf;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Dj0()Ljava/lang/String;
    .locals 1

    const-string v0, "title"

    invoke-virtual {p0, v0}, LX/9tf;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Dkt()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x77

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/9tf;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Dr6()Ljava/lang/String;
    .locals 1

    const-string v0, "username"

    invoke-virtual {p0, v0}, LX/9tf;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public EGi()Z
    .locals 1

    const-string v0, "original_height"

    invoke-static {p0, v0}, LX/5NA;->A1U(LX/9tf;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public EGk()Z
    .locals 1

    const-string v0, "original_width"

    invoke-static {p0, v0}, LX/5NA;->A1U(LX/9tf;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public EOz()Z
    .locals 1

    const-string v0, "is_carousel"

    invoke-virtual {p0, v0}, LX/9tf;->A0E(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public Ebc()Z
    .locals 1

    const-string v0, "is_unavailable"

    invoke-virtual {p0, v0}, LX/9tf;->A0E(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public EcA()Z
    .locals 1

    const-string v0, "is_verified"

    invoke-virtual {p0, v0}, LX/9tf;->A0E(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
