.class public final LX/Y1X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YoK;


# instance fields
.field public final A00:LX/YoF;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Y1X;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    iput-object v0, p0, LX/Y1X;->A00:LX/YoF;

    return-void
.end method


# virtual methods
.method public ByG()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public CbY()Ljava/lang/String;
    .locals 1

    const-string v0, "model"

    return-object v0
.end method

.method public Cbe()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/Y1X;->A00:LX/YoF;

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10301fb000c0179L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-static {v2, v3, v0, v1}, LX/5N9;->A0w(LX/2yt;Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Cbi()J
    .locals 4

    iget-object v3, p0, LX/Y1X;->A00:LX/YoF;

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10201fb000e0587L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public ClI()Ljava/lang/Integer;
    .locals 4

    iget-object v3, p0, LX/Y1X;->A00:LX/YoF;

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10201fb0019058bL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public CqH()I
    .locals 1

    const/16 v0, 0x32

    return v0
.end method

.method public CqJ()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public synthetic Czk()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public D8H()I
    .locals 1

    const v0, 0x2a170002

    return v0
.end method

.method public D8I()I
    .locals 1

    const v0, 0x2a170001

    return v0
.end method

.method public synthetic DPv()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Db5()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/Y1X;->A00:LX/YoF;

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10301fb000d017aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-static {v2, v3, v0, v1}, LX/5N9;->A0w(LX/2yt;Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Djj()Ljava/lang/String;
    .locals 1

    const-string v0, "vocab.txt"

    return-object v0
.end method

.method public Djk()LX/Ygn;
    .locals 1

    new-instance v0, LX/Y0h;

    invoke-direct {v0, p0}, LX/Y0h;-><init>(LX/Y1X;)V

    return-object v0
.end method

.method public DpW()Ljava/lang/String;
    .locals 1

    const-string v0, "READ_REPLY_REMINDER"

    return-object v0
.end method

.method public DpY()Ljava/lang/String;
    .locals 1

    const-string v0, "0.0.1"

    return-object v0
.end method

.method public EUH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EUW()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public EW5()Z
    .locals 4

    iget-object v3, p0, LX/Y1X;->A00:LX/YoF;

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10101fb001420c1L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public EXp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public EXq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Eau()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
