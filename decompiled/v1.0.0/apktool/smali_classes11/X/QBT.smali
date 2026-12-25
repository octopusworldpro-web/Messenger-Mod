.class public final LX/QBT;
.super LX/9tf;
.source ""

# interfaces
.implements LX/Pim;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public C1X()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "games"

    const-class v0, LX/QBS;

    invoke-virtual {p0, v1, v0}, LX/9tf;->A08(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public CJz()LX/Nqp;
    .locals 2

    sget-object v1, LX/Nqp;->A02:LX/Nqp;

    const-string v0, "league"

    invoke-virtual {p0, v0, v1}, LX/9tf;->A0A(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nqp;

    return-object v0
.end method

.method public DKZ()LX/Nqq;
    .locals 2

    sget-object v1, LX/Nqq;->A02:LX/Nqq;

    const-string v0, "season_type"

    invoke-virtual {p0, v0, v1}, LX/9tf;->A0B(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nqq;

    return-object v0
.end method

.method public DzL()I
    .locals 1

    const-string v0, "week"

    invoke-static {p0, v0}, LX/PlK;->A03(LX/9tf;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public EJW()Z
    .locals 1

    const-string v0, "week"

    invoke-static {p0, v0}, LX/5NA;->A1U(LX/9tf;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
