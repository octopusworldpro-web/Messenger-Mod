.class public final LX/3qx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/JnN;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:Ljava/util/Set;

.field public final A07:LX/1Eq;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1401c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Eq;

    iput-object v0, p0, LX/3qx;->A07:LX/1Eq;

    const v0, 0x34060

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/3qx;->A01:LX/13Y;

    const/16 v0, 0x46e6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/3qx;->A03:LX/13Y;

    const/16 v0, 0x46ea

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/3qx;->A02:LX/13Y;

    const v0, 0x1c03a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/3qx;->A00:LX/13Y;

    const/16 v0, 0x51

    invoke-static {v0}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/3qx;->A06:Ljava/util/Set;

    const/16 v0, 0x461a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/3qx;->A05:LX/13Y;

    const/16 v0, 0x461b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/3qx;->A04:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4Kf;LX/3qx;)V
    .locals 4

    move-object v0, p0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_1

    iget-object v3, p2, LX/3qx;->A02:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    invoke-static {p0}, LX/2zi;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "null cannot be cast to non-null type com.facebook.mobileconfig.impl.MobileConfigFactoryImpl"

    const v0, 0x3c001

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-static {v0, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/2yW;

    invoke-static {v0}, LX/656;->A00(LX/4Lp;)LX/2yW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/2yW;->A0M()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2zi;

    invoke-virtual {v0, p1, p0}, LX/2zi;->A03(LX/4Kf;LX/PTU;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return-void
.end method


# virtual methods
.method public A01(LX/4Kf;I)V
    .locals 5

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    invoke-static {v4, p1, p0}, LX/3qx;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4Kf;LX/3qx;)V

    :cond_0
    return-void

    :cond_1
    check-cast v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v3, v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v3, :cond_0

    iget-object v2, p0, LX/3qx;->A03:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/mobileconfig/init/MobileConfigInit;

    iget-object v0, v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Lcom/facebook/mobileconfig/init/MobileConfigInit;->updateMobileConfigManagerHolderIfNecessary(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/init/MobileConfigInit;

    invoke-virtual {v0, p1}, Lcom/facebook/mobileconfig/init/MobileConfigInit;->initNetwork(LX/4Kf;)Z

    return-void

    :cond_2
    const-string v1, "%d is unexpected unitType for setUpManagerForUpdate"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A02(LX/4Kf;)Z
    .locals 3

    const v2, 0xafc8

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, LX/3qx;->A01(LX/4Kf;I)V

    new-instance v1, LX/5ev;

    invoke-direct {v1}, LX/5ev;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/5ev;->A03:Z

    iput v2, v1, LX/5ev;->A00:I

    invoke-interface {p1, v1}, LX/4Kf;->updateConfigs(LX/5ev;)Z

    move-result v0

    return v0
.end method

.method public final A03(LX/4Kf;LX/PTU;I)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, p2

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    invoke-static {p2, p1, p0}, LX/3qx;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4Kf;LX/3qx;)V

    new-instance v1, LX/5ev;

    invoke-direct {v1}, LX/5ev;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/5ev;->A03:Z

    iput p3, v1, LX/5ev;->A00:I

    invoke-interface {p1, v1}, LX/4Kf;->updateConfigs(LX/5ev;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public BHA(Lcom/facebook/auth/usersession/FbUserSession;)LX/5Kb;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/3qx;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yfo;

    invoke-interface {v0}, LX/Yfo;->CPx()LX/4Kf;

    move-result-object v4

    iget-object v0, p0, LX/3qx;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yfo;

    invoke-interface {v0}, LX/Yfo;->CPx()LX/4Kf;

    move-result-object v0

    const/4 v3, 0x0

    iget-object v2, p0, LX/3qx;->A07:LX/1Eq;

    new-instance v1, LX/43q;

    invoke-direct {v1, p1, v4, v0, p0}, LX/43q;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4Kf;LX/4Kf;LX/3qx;)V

    const-string v0, "MobileConfigConfigurationComponent"

    invoke-static {v1, v0, v5}, LX/13H;->A01(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/Yp3;->execute(Ljava/lang/Runnable;)V

    return-object v3
.end method

.method public Cam(Lcom/facebook/auth/usersession/FbUserSession;)J
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3qx;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const-wide/32 v5, 0x36ee80

    const-wide/32 v2, 0xdbba00

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x81073f00013466L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3qx;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aa8;

    invoke-virtual {v0}, LX/aa8;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x82073f000013b1L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    mul-long/2addr v0, v5

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    const-wide/32 v0, 0x5265c00

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide v2
.end method
