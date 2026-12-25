.class public final LX/jEX;
.super LX/9tf;
.source ""

# interfaces
.implements LX/8NX;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public B7L()I
    .locals 1

    const-string v0, "amount"

    invoke-static {p0, v0}, LX/PlK;->A03(LX/9tf;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public BaF()J
    .locals 2

    const/16 v0, 0x38

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/9tf;->A02(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public Bd0()Ljava/lang/String;
    .locals 1

    const-string v0, "currency_symbol"

    invoke-virtual {p0, v0}, LX/9tf;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CDe()J
    .locals 2

    const-string v0, "initiating_user_fb_id"

    invoke-virtual {p0, v0}, LX/9tf;->A02(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public CDf()LX/jpE;
    .locals 2

    sget-object v1, LX/jpE;->A02:LX/jpE;

    const/16 v0, 0x615

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/9tf;->A0A(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/jpE;

    return-object v0
.end method

.method public DUq()I
    .locals 1

    const-string v0, "status"

    invoke-static {p0, v0}, LX/PlK;->A03(LX/9tf;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public Dco()J
    .locals 2

    const-string v0, "target_user_fb_id"

    invoke-virtual {p0, v0}, LX/9tf;->A02(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public Dcq()LX/jpE;
    .locals 2

    sget-object v1, LX/jpE;->A02:LX/jpE;

    const-string v0, "target_user_wallet_type"

    invoke-virtual {p0, v0, v1}, LX/9tf;->A0B(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/jpE;

    return-object v0
.end method

.method public Dl2()J
    .locals 2

    const/16 v0, 0x6d

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/9tf;->A02(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public Dl4()LX/Nra;
    .locals 2

    sget-object v1, LX/Nra;->A04:LX/Nra;

    const-string v0, "transaction_type"

    invoke-virtual {p0, v0, v1}, LX/9tf;->A0A(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nra;

    return-object v0
.end method
