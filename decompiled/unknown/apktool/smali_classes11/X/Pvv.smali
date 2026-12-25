.class public final LX/Pvv;
.super LX/9tf;
.source ""

# interfaces
.implements LX/8NR;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public AjV()LX/SZE;
    .locals 2

    iget-object v1, p0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/QDH;

    invoke-direct {v0, v1}, LX/YrE;-><init>(Lorg/json/JSONObject;)V

    return-object v0
.end method

.method public BsS()J
    .locals 2

    const-string v0, "expiration_timestamp_ms"

    invoke-virtual {p0, v0}, LX/9tf;->A02(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public CUg()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "mentions"

    const-class v0, LX/QC1;

    invoke-virtual {p0, v1, v0}, LX/9tf;->A08(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public CX0()LX/9fb;
    .locals 2

    sget-object v1, LX/9fb;->A04:LX/9fb;

    const-string v0, "message_type"

    invoke-virtual {p0, v0, v1}, LX/9tf;->A0A(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/9fb;

    return-object v0
.end method

.method public CkC()LX/QlZ;
    .locals 2

    sget-object v1, LX/QlZ;->A04:LX/QlZ;

    const-string v0, "note_model_type"

    invoke-virtual {p0, v0, v1}, LX/9tf;->A0B(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/QlZ;

    return-object v0
.end method

.method public CkG()I
    .locals 1

    const-string v0, "note_type"

    invoke-static {p0, v0}, LX/PlK;->A03(LX/9tf;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public D6H()LX/DvH;
    .locals 2

    const-string v1, "prompt_info"

    const-class v0, LX/QA3;

    invoke-virtual {p0, v0, v1}, LX/9tf;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/9tf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/QC2;

    invoke-direct {v0, v1}, LX/QC2;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public EDb()Z
    .locals 1

    const-string v0, "expiration_timestamp_ms"

    invoke-static {p0, v0}, LX/5NA;->A1U(LX/9tf;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public EGV()Z
    .locals 1

    const-string v0, "note_type"

    invoke-static {p0, v0}, LX/5NA;->A1U(LX/9tf;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
