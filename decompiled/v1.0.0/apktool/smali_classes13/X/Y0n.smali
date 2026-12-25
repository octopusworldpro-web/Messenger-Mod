.class public final LX/Y0n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YoL;


# instance fields
.field public final A00:LX/YoF;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Y0n;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    iput-object v0, p0, LX/Y0n;->A00:LX/YoF;

    return-void
.end method


# virtual methods
.method public CbY()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/Y0n;->A00:LX/YoF;

    const-wide v0, 0x1030314000901fdL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Cbe()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/Y0n;->A00:LX/YoF;

    const-wide v0, 0x1030314000101fcL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Cbi()J
    .locals 3

    iget-object v2, p0, LX/Y0n;->A00:LX/YoF;

    const-wide v0, 0x10203140002077cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic ClI()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic Czk()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public synthetic D8I()I
    .locals 1

    const v0, 0x2b2207d1

    return v0
.end method

.method public synthetic DPv()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Djj()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/Y0n;->A00:LX/YoF;

    const-wide v0, 0x1030314001301feL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Djk()LX/Ygn;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic DpW()Ljava/lang/String;
    .locals 1

    const-string v0, "psi_cross_encoder"

    return-object v0
.end method

.method public synthetic DpY()Ljava/lang/String;
    .locals 1

    const-string v0, "0.0.1"

    return-object v0
.end method

.method public synthetic EUH()Z
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public EXp()Z
    .locals 3

    iget-object v2, p0, LX/Y0n;->A00:LX/YoF;

    const-wide v0, 0x1010314000d2ccaL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public Eau()Z
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
