.class public final LX/Y0k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YoM;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public CbY()Ljava/lang/String;
    .locals 1

    const-string v0, "model"

    return-object v0
.end method

.method public Cbe()Ljava/lang/String;
    .locals 1

    const-string v0, "commsai_on_device_integrity"

    return-object v0
.end method

.method public Cbi()J
    .locals 2

    const-wide/16 v0, 0x5

    return-wide v0
.end method

.method public synthetic Czk()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public synthetic D8I()I
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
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

.method public EXp()Z
    .locals 3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100f800011540L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
