.class public final LX/7dm;
.super LX/9tf;
.source ""

# interfaces
.implements LX/8NH;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public Bkj()Ljava/lang/String;
    .locals 1

    const-string v0, "draw_label"

    invoke-virtual {p0, v0}, LX/9tf;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CIH()J
    .locals 2

    const-string/jumbo v0, "kickoff_time_seconds"

    invoke-virtual {p0, v0}, LX/9tf;->A02(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public CR6()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "matchup_text"

    invoke-virtual {p0, v0}, LX/9tf;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CnN()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "option1_label"

    invoke-virtual {p0, v0}, LX/9tf;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CnP()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "option2_label"

    invoke-virtual {p0, v0}, LX/9tf;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CyU()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "poll_id"

    invoke-virtual {p0, v0}, LX/9tf;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Dxf()LX/Nr2;
    .locals 2

    sget-object v1, LX/Nr2;->A02:LX/Nr2;

    const-string/jumbo v0, "viewer_picked_option"

    invoke-virtual {p0, v0, v1}, LX/9tf;->A0B(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nr2;

    return-object v0
.end method

.method public Dyh()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string/jumbo v1, "voters"

    const-class v0, LX/jEH;

    invoke-virtual {p0, v1, v0}, LX/9tf;->A07(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
