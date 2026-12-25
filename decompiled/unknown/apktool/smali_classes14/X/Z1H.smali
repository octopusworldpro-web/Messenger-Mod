.class public final LX/Z1H;
.super LX/YrE;
.source ""

# interfaces
.implements LX/c8S;
.implements LX/c5G;
.implements LX/c5H;
.implements LX/c5I;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, LX/YrE;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic GNe(Ljava/lang/String;)V
    .locals 1

    const-string v0, "item_prefix_text"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GNf(Ljava/lang/String;)LX/c5H;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "item_suffix_text"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic GNg(Ljava/lang/String;)V
    .locals 1

    const-string v0, "item_title_text"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GRt(Ljava/lang/String;)V
    .locals 1

    const-string v0, "player_id"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GRw(LX/BSa;)LX/c5I;
    .locals 3

    check-cast p1, LX/YrE;

    iget-object v2, p1, LX/YrE;->A00:Lorg/json/JSONObject;

    const-string v1, "player_profile_image"

    iget-object v0, p0, LX/YrE;->A00:Lorg/json/JSONObject;

    :try_start_0
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p0
.end method

.method public bridge synthetic GRx()LX/c8S;
    .locals 2

    const-string v1, ""

    const/16 v0, 0x3f

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
