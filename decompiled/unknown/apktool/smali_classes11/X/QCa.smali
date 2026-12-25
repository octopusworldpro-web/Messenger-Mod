.class public final LX/QCa;
.super LX/9tf;
.source ""

# interfaces
.implements LX/8Ml;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public Bo9()Ljava/lang/String;
    .locals 1

    const-string v0, "encryption_key"

    invoke-virtual {p0, v0}, LX/9tf;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BrS()J
    .locals 2

    const-string v0, "event_timestamp_ms"

    invoke-virtual {p0, v0}, LX/9tf;->A02(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public CDS()Ljava/lang/String;
    .locals 1

    const-string v0, "initial_encrypted_coordinate"

    invoke-virtual {p0, v0}, LX/9tf;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DNq()LX/gaz;
    .locals 2

    sget-object v1, LX/gaz;->A04:LX/gaz;

    const-string v0, "session_state"

    invoke-virtual {p0, v0, v1}, LX/9tf;->A0A(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gaz;

    return-object v0
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 1

    const-string v0, "session_id"

    invoke-virtual {p0, v0}, LX/9tf;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
