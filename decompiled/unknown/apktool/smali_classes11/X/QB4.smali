.class public final LX/QB4;
.super LX/9tf;
.source ""

# interfaces
.implements LX/PiB;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public Bqv()I
    .locals 1

    const-string v0, "estimated_completion_time"

    invoke-static {p0, v0}, LX/PlK;->A03(LX/9tf;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public DVN()LX/NrO;
    .locals 2

    sget-object v1, LX/NrO;->A03:LX/NrO;

    const-string v0, "status"

    invoke-virtual {p0, v0, v1}, LX/9tf;->A0A(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/NrO;

    return-object v0
.end method

.method public Don()Ljava/lang/String;
    .locals 1

    const-string v0, "update_text"

    invoke-virtual {p0, v0}, LX/9tf;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public EDV()Z
    .locals 1

    const-string v0, "estimated_completion_time"

    invoke-static {p0, v0}, LX/5NA;->A1U(LX/9tf;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
