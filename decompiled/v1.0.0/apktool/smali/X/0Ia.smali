.class public final LX/0Ia;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5L1;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerPlayIntegrityAttestationConditionalWorkerInfo"


# instance fields
.field public final A00:LX/0cF;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/0Fo;->A00:LX/0Fo;

    .line 4
    .line 5
    iput-object v0, p0, LX/0Ia;->A00:LX/0cF;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public BVD(Lcom/facebook/auth/usersession/FbUserSession;)LX/0cF;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Ia;->A00:LX/0cF;

    .line 1
    .line 2
    return-object v0
.end method

.method public CFs(Lcom/facebook/auth/usersession/FbUserSession;)J
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, LX/2zN;->A03()LX/YoF;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-wide v0, 0x102004800010140L

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 14
    .line 15
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    const-wide/16 v0, 0x3e8

    .line 20
    .line 21
    mul-long/2addr v2, v0

    .line 22
    return-wide v2
.end method

.method public DF7(Lcom/facebook/auth/usersession/FbUserSession;)LX/4Rd;
    .locals 5

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    new-instance v4, LX/4RZ;

    .line 5
    .line 6
    invoke-direct {v4}, LX/4RZ;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/2zN;->A03()LX/YoF;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const-wide v0, 0x210100480002077dL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 19
    .line 20
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    sget-object v2, LX/4Rb;->A01:LX/4Rb;

    .line 27
    .line 28
    :goto_0
    const-wide v0, 0x210100480003077eL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    sget-object v0, LX/6ex;->A01:LX/6ex;

    .line 40
    .line 41
    invoke-virtual {v4, v0}, LX/4RZ;->A03(LX/6ex;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {v4, v2}, LX/4RZ;->A02(LX/4Rb;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, LX/4Ro;->A01:LX/4Ro;

    .line 48
    .line 49
    invoke-virtual {v4, v0}, LX/4RZ;->A05(LX/4Ro;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, LX/4RZ;->A01()LX/4Rd;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0

    .line 57
    :cond_1
    sget-object v2, LX/4Rb;->A03:LX/4Rb;

    .line 58
    .line 59
    goto :goto_0
.end method

.method public Dlm(Lcom/facebook/auth/usersession/FbUserSession;)LX/4T6;
    .locals 1

    .line 0
    sget-object v0, LX/4T6;->A04:LX/4T6;

    .line 1
    .line 2
    return-object v0
.end method

.method public GZG(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, LX/2zN;->A03()LX/YoF;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-wide v0, 0x10100480000077cL    # 7.747317787399938E-304

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 14
    .line 15
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public getFriendlyName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "MessengerPlayIntegrityAttestationConditionalWorkerInfo"

    .line 1
    .line 2
    return-object v0
.end method
