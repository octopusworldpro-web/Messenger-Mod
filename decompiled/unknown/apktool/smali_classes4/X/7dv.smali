.class public final LX/7dv;
.super LX/9tf;
.source ""

# interfaces
.implements LX/8Ll;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public Cdl()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const-string/jumbo v0, "music_preview_country_restrictions"

    invoke-virtual {p0, v0}, LX/9tf;->A06(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public Cdo()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "music_preview_url"

    invoke-virtual {p0, v0}, LX/9tf;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Cdq()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "music_preview_url_type"

    invoke-virtual {p0, v0}, LX/9tf;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
