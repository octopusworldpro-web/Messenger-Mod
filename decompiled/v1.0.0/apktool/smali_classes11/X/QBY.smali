.class public final LX/QBY;
.super LX/9tf;
.source ""

# interfaces
.implements LX/Pjv;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public BXA()LX/Pf5;
    .locals 2

    const-string v1, "content"

    const-class v0, LX/QBX;

    invoke-virtual {p0, v0, v1}, LX/9tf;->A04(Ljava/lang/Class;Ljava/lang/String;)LX/9tf;

    move-result-object v0

    check-cast v0, LX/Pf5;

    return-object v0
.end method

.method public C1O()Ljava/lang/String;
    .locals 1

    const-string v0, "game_id"

    invoke-virtual {p0, v0}, LX/9tf;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public C3e()LX/Pf3;
    .locals 2

    const-string v1, "group"

    const-class v0, LX/Q9t;

    invoke-virtual {p0, v0, v1}, LX/9tf;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/9tf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/QBR;

    invoke-direct {v0, v1}, LX/QBR;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public CJz()LX/Nqp;
    .locals 2

    sget-object v1, LX/Nqp;->A02:LX/Nqp;

    const-string v0, "league"

    invoke-virtual {p0, v0, v1}, LX/9tf;->A0A(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nqp;

    return-object v0
.end method

.method public DUF()J
    .locals 2

    const-string v0, "start_time_utc_seconds"

    invoke-virtual {p0, v0}, LX/9tf;->A02(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public DVR()LX/Nqo;
    .locals 2

    sget-object v1, LX/Nqo;->A02:LX/Nqo;

    const-string v0, "status"

    invoke-virtual {p0, v0, v1}, LX/9tf;->A0A(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nqo;

    return-object v0
.end method

.method public DVg()Ljava/lang/String;
    .locals 1

    const-string v0, "status_detail"

    invoke-virtual {p0, v0}, LX/9tf;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Ds3()LX/PiG;
    .locals 2

    const-string v1, "venue"

    const-class v0, LX/Q9u;

    invoke-virtual {p0, v0, v1}, LX/9tf;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/9tf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/7dH;

    invoke-direct {v0, v1}, LX/7dH;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public EIT()Z
    .locals 1

    const-string v0, "start_time_utc_seconds"

    invoke-static {p0, v0}, LX/5NA;->A1U(LX/9tf;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
