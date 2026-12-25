.class public final LX/Y0o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YoL;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/YoF;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Y0o;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    iput-object v0, p0, LX/Y0o;->A01:LX/YoF;

    return-void
.end method


# virtual methods
.method public CbY()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/Y0o;->A01:LX/YoF;

    const-wide v0, 0x10301d500090160L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Cbe()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/Y0o;->A01:LX/YoF;

    const-wide v0, 0x10301d50001015fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Cbi()J
    .locals 3

    iget-object v2, p0, LX/Y0o;->A01:LX/YoF;

    const-wide v0, 0x10201d500020533L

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

    const v0, 0x2b220001

    return v0
.end method

.method public synthetic DPv()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Djj()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/Y0o;->A01:LX/YoF;

    const-wide v0, 0x10301d500130161L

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

    const-string v0, "psi_indexing"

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

    iget-object v2, p0, LX/Y0o;->A01:LX/YoF;

    const-wide v0, 0x10101d5000d1f91L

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
