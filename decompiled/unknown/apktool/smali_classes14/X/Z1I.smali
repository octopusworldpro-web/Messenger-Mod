.class public final LX/Z1I;
.super LX/YrE;
.source ""

# interfaces
.implements LX/c9V;
.implements LX/c5J;
.implements LX/c5K;
.implements LX/c5L;
.implements LX/c5M;
.implements LX/c5N;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, LX/YrE;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic GGA(LX/c5D;)V
    .locals 3

    const-string v2, "already_played_invitees"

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

.method public bridge synthetic GHw(Ljava/lang/String;)LX/c5K;
    .locals 1

    const-string v0, "challenge_id"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic GHy(LX/Nri;)V
    .locals 1

    const-string v0, "challenge_status"

    invoke-virtual {p0, p1, v0}, LX/YrE;->A01(Ljava/lang/Enum;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GJ2(LX/c9A;)V
    .locals 3

    const-string v2, "cta"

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

.method public bridge synthetic GJa(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x22

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GKT(LX/ZvH;)V
    .locals 1

    const-string v0, "event"

    invoke-virtual {p0, p1, v0}, LX/YrE;->A01(Ljava/lang/Enum;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GLR(Ljava/lang/String;)V
    .locals 1

    const-string v0, "game_title"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GLh(Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "has_already_played"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A02(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public bridge synthetic GMs(Ljava/lang/String;)V
    .locals 1

    const-string v0, "inviter_id"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GMt()LX/c5L;
    .locals 2

    const-string v1, ""

    const/16 v0, 0x3b

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic GMu()LX/c5M;
    .locals 2

    const-string v1, ""

    const/16 v0, 0x3c

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic GNy(Ljava/lang/Iterable;)V
    .locals 1

    const-string v0, "leaderboard"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A05(Ljava/lang/String;Ljava/lang/Iterable;)V

    return-void
.end method

.method public bridge synthetic GSE(LX/BSa;)V
    .locals 3

    const-string v2, "preview"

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

.method public bridge synthetic GVT(Ljava/lang/String;)LX/c5N;
    .locals 1

    const-string v0, "subtitle"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic GWU(Ljava/lang/String;)LX/c9V;
    .locals 1

    const-string v0, "title"

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
