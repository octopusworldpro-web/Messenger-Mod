.class public final LX/jEx;
.super LX/YrE;
.source ""

# interfaces
.implements LX/8FL;
.implements LX/8BR;
.implements LX/8BS;
.implements LX/8BT;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, LX/YrE;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic GHv(Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "challenge_end_date"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A04(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public bridge synthetic GHx(Ljava/lang/String;)LX/8BS;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x7

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic GHz(LX/Nrg;)V
    .locals 1

    const/16 v0, 0x1f

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/YrE;->A01(Ljava/lang/Enum;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GI0(Ljava/lang/String;)LX/8BT;
    .locals 1

    const-string v0, "challenger_id"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic GJ3(LX/c9A;)V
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

.method public bridge synthetic GO2(Ljava/lang/String;)V
    .locals 1

    const-string v0, "lifecycle_event"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GWb(Ljava/lang/String;)V
    .locals 1

    const-string v0, "title"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GYH(Ljava/lang/String;)LX/8FL;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "world_id"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
