.class public final LX/7FO;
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

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/7FO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    iput-object v0, p0, LX/7FO;->A00:LX/YoF;

    return-void
.end method


# virtual methods
.method public A00()Z
    .locals 3

    iget-object v2, p0, LX/7FO;->A00:LX/YoF;

    const-wide v0, 0x10101e5001e1ff0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public A01()Z
    .locals 3

    iget-object v2, p0, LX/7FO;->A00:LX/YoF;

    const-wide v0, 0x10101e5001f1ff1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public A02()Z
    .locals 3

    iget-object v2, p0, LX/7FO;->A00:LX/YoF;

    const-wide v0, 0x10101e500211ff3L    # 7.750189526860007E-304

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public CbY()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/7FO;->A00:LX/YoF;

    const-wide v0, 0x10301e500090163L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Cbe()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/7FO;->A00:LX/YoF;

    const-wide v0, 0x10301e500010162L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Cbi()J
    .locals 3

    iget-object v2, p0, LX/7FO;->A00:LX/YoF;

    const-wide v0, 0x10201e500020551L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public ClI()Ljava/lang/Integer;
    .locals 5

    iget-object v2, p0, LX/7FO;->A00:LX/YoF;

    const-wide v0, 0x10201e500220555L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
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

    const v0, 0x1c0c07e1

    return v0
.end method

.method public synthetic DPv()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic Djj()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public synthetic Djk()LX/Ygn;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic DpW()Ljava/lang/String;
    .locals 1

    const-string v0, "LanguageIdentification"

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

    iget-object v2, p0, LX/7FO;->A00:LX/YoF;

    const-wide v0, 0x10101e5000d1feeL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    return v0
.end method

.method public synthetic Eau()Z
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
