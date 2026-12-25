.class public final LX/jBh;
.super LX/9tf;
.source ""

# interfaces
.implements LX/Pgw;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public B4y()LX/NqR;
    .locals 2

    sget-object v1, LX/NqR;->A02:LX/NqR;

    const-string v0, "addon_action_alignment"

    invoke-virtual {p0, v0, v1}, LX/9tf;->A0A(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/NqR;

    return-object v0
.end method

.method public B4z()LX/NqS;
    .locals 2

    sget-object v1, LX/NqS;->A02:LX/NqS;

    const-string v0, "addon_action_type"

    invoke-virtual {p0, v0, v1}, LX/9tf;->A0A(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/NqS;

    return-object v0
.end method

.method public D1x()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "primitives"

    const-class v0, LX/jBg;

    invoke-virtual {p0, v1, v0}, LX/9tf;->A08(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
