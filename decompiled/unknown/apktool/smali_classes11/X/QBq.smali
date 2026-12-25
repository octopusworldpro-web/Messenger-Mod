.class public final LX/QBq;
.super LX/9tf;
.source ""

# interfaces
.implements LX/8KP;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public Cbq()LX/Qlh;
    .locals 2

    sget-object v1, LX/Qlh;->A08:LX/Qlh;

    const-string v0, "moment"

    invoke-virtual {p0, v0, v1}, LX/9tf;->A0B(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Qlh;

    return-object v0
.end method

.method public EQ2()Z
    .locals 1

    const-string v0, "is_custom_card"

    invoke-virtual {p0, v0}, LX/9tf;->A0E(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
