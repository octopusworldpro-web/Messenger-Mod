.class public final LX/jEc;
.super LX/9tf;
.source ""

# interfaces
.implements LX/8Kv;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public DBh()LX/Nr3;
    .locals 2

    sget-object v1, LX/Nr3;->A02:LX/Nr3;

    const-string v0, "recurrence_type"

    invoke-virtual {p0, v0, v1}, LX/9tf;->A0A(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nr3;

    return-object v0
.end method

.method public DCb()I
    .locals 1

    const-string v0, "relative_timestamp"

    invoke-static {p0, v0}, LX/PlK;->A03(LX/9tf;Ljava/lang/String;)I

    move-result v0

    return v0
.end method
