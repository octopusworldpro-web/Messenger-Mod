.class public final LX/Y1Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YoK;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/YoF;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Y1Z;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    iput-object v0, p0, LX/Y1Z;->A01:LX/YoF;

    return-void
.end method


# virtual methods
.method public ByG()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public CbY()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/Y1Z;->A01:LX/YoF;

    const-wide v0, 0x10302a3000901d0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Cbe()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/Y1Z;->A01:LX/YoF;

    const-wide v0, 0x10302a3000101cdL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Cbi()J
    .locals 3

    iget-object v2, p0, LX/Y1Z;->A01:LX/YoF;

    const-wide v0, 0x10202a3000206c4L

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

    iget-object v2, p0, LX/Y1Z;->A01:LX/YoF;

    const-wide v0, 0x10202a3001606caL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    return v0
.end method

.method public CqJ()J
    .locals 3

    iget-object v2, p0, LX/Y1Z;->A01:LX/YoF;

    const-wide v0, 0x10202a3001506c9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic Czk()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public D8H()I
    .locals 1

    const v0, 0x3d4833dc

    return v0
.end method

.method public D8I()I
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

    iget-object v2, p0, LX/Y1Z;->A01:LX/YoF;

    const-wide v0, 0x10302a3001701d4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Djj()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/Y1Z;->A01:LX/YoF;

    const-wide v0, 0x10302a3001301d3L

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
    .locals 3

    iget-object v2, p0, LX/Y1Z;->A01:LX/YoF;

    const-wide v0, 0x10302a3000501ceL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DpY()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/Y1Z;->A01:LX/YoF;

    const-wide v0, 0x10302a3000a01d1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public EUH()Z
    .locals 3

    iget-object v2, p0, LX/Y1Z;->A01:LX/YoF;

    const-wide v0, 0x10102a300032847L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public EUW()Z
    .locals 3

    iget-object v2, p0, LX/Y1Z;->A01:LX/YoF;

    const-wide v0, 0x210102a3001c284fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public synthetic EW5()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EXp()Z
    .locals 3

    iget-object v2, p0, LX/Y1Z;->A01:LX/YoF;

    const-wide v0, 0x10102a3000d284aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public EXq()Z
    .locals 3

    iget-object v2, p0, LX/Y1Z;->A01:LX/YoF;

    const-wide v0, 0x10102a300042848L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public Eau()Z
    .locals 3

    iget-object v2, p0, LX/Y1Z;->A01:LX/YoF;

    const-wide v0, 0x10102a30010284bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
