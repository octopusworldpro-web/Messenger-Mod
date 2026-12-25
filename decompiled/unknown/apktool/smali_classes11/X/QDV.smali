.class public final LX/QDV;
.super LX/YrE;
.source ""

# interfaces
.implements LX/c9W;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, LX/YrE;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public AXq()LX/6ry;
    .locals 2

    iget-object v1, p0, LX/YrE;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/6sv;

    invoke-direct {v0, v1}, LX/6sv;-><init>(Lorg/json/JSONObject;)V

    return-object v0
.end method

.method public bridge synthetic GIc(LX/SSY;)V
    .locals 1

    const-string v0, "content"

    check-cast p1, LX/YrE;

    invoke-virtual {p0, p1, v0}, LX/YrE;->A00(LX/YrE;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GIi(Ljava/lang/String;)V
    .locals 1

    const-string v0, "content_privacy_setting"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GIk(Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "content_type"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A04(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public bridge synthetic GKZ(LX/SSZ;)V
    .locals 1

    const-string v0, "extension"

    check-cast p1, LX/YrE;

    invoke-virtual {p0, p1, v0}, LX/YrE;->A00(LX/YrE;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GNR(Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "is_shareable"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A02(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public bridge synthetic GNW(Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "is_unified_xma_api"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A02(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public bridge synthetic GNw(LX/c5O;)V
    .locals 3

    const/16 v0, 0x36

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    check-cast p1, LX/YrE;

    iget-object v1, p1, LX/YrE;->A00:Lorg/json/JSONObject;

    iget-object v0, p0, LX/YrE;->A00:Lorg/json/JSONObject;

    :try_start_0
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public bridge synthetic GNx(LX/6sx;)V
    .locals 1

    const/16 v0, 0x60

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/YrE;->A01(Ljava/lang/Enum;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GVu(LX/6sz;)V
    .locals 1

    const-string v0, "target_type"

    invoke-virtual {p0, p1, v0}, LX/YrE;->A01(Ljava/lang/Enum;Ljava/lang/String;)V

    return-void
.end method
