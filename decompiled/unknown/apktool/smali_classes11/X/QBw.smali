.class public final LX/QBw;
.super LX/9tf;
.source ""

# interfaces
.implements LX/8Me;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public BJn()Ljava/lang/String;
    .locals 1

    const-string v0, "bot_response_id"

    invoke-virtual {p0, v0}, LX/9tf;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Byv()LX/QlW;
    .locals 2

    sget-object v1, LX/QlW;->A02:LX/QlW;

    const-string v0, "flow_version"

    invoke-virtual {p0, v0, v1}, LX/9tf;->A0B(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/QlW;

    return-object v0
.end method

.method public CMa()Ljava/lang/String;
    .locals 1

    const-string v0, "listing_id"

    invoke-virtual {p0, v0}, LX/9tf;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DMK()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x46

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/9tf;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Dlw()LX/Qlc;
    .locals 2

    sget-object v1, LX/Qlc;->A05:LX/Qlc;

    const/16 v0, 0x20

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/9tf;->A0B(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Qlc;

    return-object v0
.end method
