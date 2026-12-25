.class public final LX/jBl;
.super LX/9tf;
.source ""

# interfaces
.implements LX/Pji;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public C8t()LX/Nqr;
    .locals 2

    sget-object v1, LX/Nqr;->A02:LX/Nqr;

    const-string v0, "icon"

    invoke-virtual {p0, v0, v1}, LX/9tf;->A0B(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nqr;

    return-object v0
.end method

.method public CZS()Lcom/google/common/collect/ImmutableList;
    .locals 2

    sget-object v1, LX/Nqn;->A02:LX/Nqn;

    const-string v0, "meta_search_apps"

    invoke-virtual {p0, v0, v1}, LX/9tf;->A09(Ljava/lang/String;Ljava/lang/Enum;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public CaU()I
    .locals 1

    const-string v0, "min_display_duration_ms"

    invoke-static {p0, v0}, LX/PlK;->A03(LX/9tf;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public DfD()D
    .locals 2

    const-string v0, "thought_duration_sec"

    invoke-virtual {p0, v0}, LX/9tf;->A01(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0
.end method

.method public Dj0()Ljava/lang/String;
    .locals 1

    const-string v0, "title"

    invoke-virtual {p0, v0}, LX/9tf;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public EGA()Z
    .locals 1

    const-string v0, "min_display_duration_ms"

    invoke-static {p0, v0}, LX/5NA;->A1U(LX/9tf;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public EIo()Z
    .locals 1

    const-string v0, "thought_duration_sec"

    invoke-static {p0, v0}, LX/5NA;->A1U(LX/9tf;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public ETs()Z
    .locals 1

    const-string v0, "is_in_progress"

    invoke-virtual {p0, v0}, LX/9tf;->A0E(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
