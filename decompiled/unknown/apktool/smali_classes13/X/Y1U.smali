.class public final LX/Y1U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YoJ;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/YoF;


# virtual methods
.method public CbY()Ljava/lang/String;
    .locals 1

    const-string v0, "model"

    return-object v0
.end method

.method public Cbe()Ljava/lang/String;
    .locals 1

    const-string v0, "commsai_intent_model"

    return-object v0
.end method

.method public Cbi()J
    .locals 3

    iget-object v2, p0, LX/Y1U;->A01:LX/YoF;

    const-wide v0, 0x10200f7000203a8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic ClI()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public CqH()I
    .locals 3

    iget-object v2, p0, LX/Y1U;->A01:LX/YoF;

    const-wide v0, 0x10200f7001603aaL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    return v0
.end method

.method public CqJ()J
    .locals 3

    iget-object v2, p0, LX/Y1U;->A01:LX/YoF;

    const-wide v0, 0x10200f7001503a9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic Czk()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public synthetic D8I()I
    .locals 1

    const v0, 0x3d481737

    return v0
.end method

.method public synthetic DPv()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Db5()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/Y1U;->A01:LX/YoF;

    const-wide v0, 0x10300f7001700e2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Djj()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/Y1U;->A01:LX/YoF;

    const-wide v0, 0x10300f7001300e1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Djk()LX/Ygn;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public DpW()Ljava/lang/String;
    .locals 1

    const-string v0, "COMMS_AI"

    return-object v0
.end method

.method public DpY()Ljava/lang/String;
    .locals 1

    const-string v0, "0.0.1"

    return-object v0
.end method

.method public synthetic Dpe()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EUH()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public EUI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EUW()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public EXp()Z
    .locals 3

    iget-object v2, p0, LX/Y1U;->A01:LX/YoF;

    const-wide v0, 0x10100f7000d153cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public EXq()Z
    .locals 3

    iget-object v2, p0, LX/Y1U;->A01:LX/YoF;

    const-wide v0, 0x10100f70004153bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public Eau()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
