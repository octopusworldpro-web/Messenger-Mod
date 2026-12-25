.class public final LX/jE6;
.super LX/9tf;
.source ""

# interfaces
.implements LX/8La;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public Cbu()LX/8Gx;
    .locals 2

    const-string v1, "moment_card_metadata"

    const-class v0, LX/jB6;

    invoke-virtual {p0, v0, v1}, LX/9tf;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/9tf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/jE7;

    invoke-direct {v0, v1}, LX/jE7;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public DDy()LX/8KQ;
    .locals 2

    const-string v1, "reply_metadata"

    const-class v0, LX/jE5;

    invoke-virtual {p0, v0, v1}, LX/9tf;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/9tf;

    move-result-object v0

    check-cast v0, LX/8KQ;

    return-object v0
.end method

.method public DE5()LX/9bK;
    .locals 2

    sget-object v1, LX/9bK;->A04:LX/9bK;

    const-string v0, "reply_source_type"

    invoke-virtual {p0, v0, v1}, LX/9tf;->A0B(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/9bK;

    return-object v0
.end method
