.class public final LX/7e0;
.super LX/9tf;
.source ""

# interfaces
.implements LX/8Ks;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public C1O()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "game_id"

    invoke-virtual {p0, v0}, LX/9tf;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DUp()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string/jumbo v1, "stats"

    const-class v0, LX/QCl;

    invoke-virtual {p0, v1, v0}, LX/9tf;->A08(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
