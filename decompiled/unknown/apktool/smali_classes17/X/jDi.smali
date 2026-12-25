.class public final LX/jDi;
.super LX/9tf;
.source ""

# interfaces
.implements LX/PhB;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public BpA()Ljava/lang/String;
    .locals 1

    const-string v0, "entity"

    invoke-virtual {p0, v0}, LX/9tf;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BpL()LX/Nqu;
    .locals 2

    sget-object v1, LX/Nqu;->A02:LX/Nqu;

    const-string v0, "entity_type"

    invoke-virtual {p0, v0, v1}, LX/9tf;->A0B(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nqu;

    return-object v0
.end method

.method public D6T()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const/16 v0, 0xf5

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/jDh;

    invoke-virtual {p0, v1, v0}, LX/9tf;->A08(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
