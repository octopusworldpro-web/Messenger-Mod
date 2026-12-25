.class public final LX/QDM;
.super LX/YrE;
.source ""

# interfaces
.implements LX/BUz;
.implements LX/BQ7;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, LX/YrE;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic GGo(LX/BSY;)V
    .locals 3

    const-string v2, "avatar_pong_metadata"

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

.method public bridge synthetic GGp(Ljava/lang/Long;)V
    .locals 2

    const-string v1, "avatar_revision_id"

    invoke-static {p1}, LX/PlN;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GGq(Ljava/lang/String;)V
    .locals 1

    const-string v0, "avatar_style"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GNX(Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "is_unlockable"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A02(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public bridge synthetic GP9(Ljava/lang/String;)V
    .locals 1

    const-string v0, "media_template_key_id"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GVI(Ljava/lang/String;)V
    .locals 1

    const-string v0, "sticker_id"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GVJ(Ljava/lang/String;)LX/BUz;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "sticker_pack_id"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
