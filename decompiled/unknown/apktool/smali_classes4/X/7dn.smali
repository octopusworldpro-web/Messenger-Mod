.class public final LX/7dn;
.super LX/9tf;
.source ""

# interfaces
.implements LX/8Kj;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public Bhq()Ljava/lang/String;
    .locals 1

    const-string v0, "description"

    invoke-virtual {p0, v0}, LX/9tf;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Dmj()LX/6tD;
    .locals 2

    sget-object v1, LX/6tD;->A05:LX/6tD;

    const-string/jumbo v0, "type"

    invoke-virtual {p0, v0, v1}, LX/9tf;->A0A(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/6tD;

    return-object v0
.end method
