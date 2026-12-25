.class public final LX/7LK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/JoA;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0xc140

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7LK;->A01:LX/13Y;

    const v1, 0x1c03b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7LK;->A02:LX/13Y;

    const v1, 0xc144

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7LK;->A00:LX/13Y;

    const v1, 0x813c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7LK;->A04:LX/13Y;

    const/16 v1, 0x41a6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7LK;->A03:LX/13Y;

    return-void
.end method

.method private final A00(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 4

    check-cast p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-object v1, LX/0s4;->A09:LX/0s4;

    iget-object v3, p0, LX/7LK;->A02:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eq v1, v0, :cond_1

    sget-object v1, LX/0s4;->A05:LX/0s4;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_1

    return v2

    :cond_1
    const v0, 0x1400e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/util/TriState;

    invoke-virtual {v0, v2}, Lcom/facebook/common/util/TriState;->asBoolean(Z)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public Abf(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 8

    const/4 v3, 0x0

    iget-object v0, p0, LX/7LK;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0c(Ljava/lang/Object;)LX/1bU;

    move-result-object v2

    invoke-virtual {p0, p1}, LX/7LK;->EaU(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const-string v6, "cold_start"

    const-string v1, "FCM"

    if-nez v0, :cond_0

    const-string v0, "Service not available (checkRegistration)"

    invoke-virtual {v2, v1, v0}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/7LW;->A01(Ljava/lang/String;)LX/7LW;

    move-result-object v0

    sget-object v1, LX/7LX;->A03:LX/7LY;

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    iget-object v5, v0, LX/7LW;->A01:Ljava/lang/String;

    sget-object v4, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A04:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    sget-object v3, LX/7La;->A01:LX/7La;

    invoke-virtual/range {v1 .. v6}, LX/7LY;->A02(LX/0bk;LX/7La;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const-string/jumbo v7, "service_not_supported"

    :goto_0
    invoke-virtual/range {v1 .. v7}, LX/7LY;->A06(LX/0bk;LX/7La;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0, p1}, LX/7LK;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Check registration not valid"

    invoke-virtual {v2, v1, v0}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/7LW;->A01(Ljava/lang/String;)LX/7LW;

    move-result-object v0

    sget-object v1, LX/7LX;->A03:LX/7LY;

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    iget-object v5, v0, LX/7LW;->A01:Ljava/lang/String;

    sget-object v4, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A04:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    sget-object v3, LX/7La;->A01:LX/7La;

    invoke-virtual/range {v1 .. v6}, LX/7LY;->A02(LX/0bk;LX/7La;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const-string/jumbo v7, "session_not_valid"

    goto :goto_0

    :cond_1
    const-string v0, "Check Registration"

    invoke-virtual {v2, v1, v0}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/7LK;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7LL;

    invoke-virtual {v0, p1, v3, v6}, LX/7LL;->A06(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    return-void
.end method

.method public ArS(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    invoke-virtual {p0, p1}, LX/7LK;->EaU(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    iget-object v0, p0, LX/7LK;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0c(Ljava/lang/Object;)LX/1bU;

    move-result-object v2

    const-string v1, "FCM"

    if-nez v3, :cond_0

    const-string v0, "Service not available (enableIfServiceSupported)"

    invoke-virtual {v2, v1, v0}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "Ensure firebase initialized"

    invoke-virtual {v2, v1, v0}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/7LK;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7LL;

    invoke-static {v0}, LX/7LL;->A00(LX/7LL;)LX/8Fe;

    move-result-object v0

    invoke-interface {v0, p1}, LX/8Fe;->Atc(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/7LK;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4st;

    const-class v0, Lcom/facebook/push/fcm/FcmListenerService;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v0, v1}, LX/4st;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;[Ljava/lang/Class;)V

    return-void
.end method

.method public Ayw(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/7LK;->EaU(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/7LK;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/7LK;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7LL;

    invoke-virtual {v0, v1}, LX/7LL;->A04(I)V

    :cond_0
    return-void
.end method

.method public DNX()LX/1hy;
    .locals 1

    sget-object v0, LX/1hy;->A05:LX/1hy;

    return-object v0
.end method

.method public EaU(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 2

    iget-object v0, p0, LX/7LK;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4st;

    sget-object v0, LX/1hy;->A05:LX/1hy;

    invoke-virtual {v1, p1, v0}, LX/4st;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1hy;)Z

    move-result v0

    return v0
.end method

.method public Ely()V
    .locals 2

    const/16 v0, 0x422a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1hs;

    sget-object v0, LX/1hy;->A05:LX/1hy;

    invoke-virtual {v1, v0}, LX/1hs;->A00(LX/1hy;)LX/1i0;

    move-result-object v0

    invoke-virtual {v0}, LX/1i0;->A07()V

    return-void
.end method

.method public synthetic EnR(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    return-void
.end method

.method public G2r(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/7LK;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0c(Ljava/lang/Object;)LX/1bU;

    move-result-object v4

    invoke-virtual {p0, p1}, LX/7LK;->EaU(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const-string/jumbo v6, "force_register"

    if-nez v0, :cond_0

    const-string v3, "Service not available (registerPush)"

    const-string v2, "FCM"

    const-string v1, "["

    const-string v0, "] "

    invoke-static {v1, v2, v0, v3}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/1bU;->A00(LX/1bU;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/1bU;->A01:LX/1bi;

    invoke-virtual {v0, v1}, LX/1bi;->A04(Ljava/lang/String;)V

    invoke-static {v6}, LX/7LW;->A01(Ljava/lang/String;)LX/7LW;

    move-result-object v0

    sget-object v1, LX/7LX;->A03:LX/7LY;

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    iget-object v5, v0, LX/7LW;->A01:Ljava/lang/String;

    sget-object v4, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A04:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    sget-object v3, LX/7La;->A01:LX/7La;

    invoke-virtual/range {v1 .. v6}, LX/7LY;->A02(LX/0bk;LX/7La;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const-string/jumbo v7, "service_not_supported"

    invoke-virtual/range {v1 .. v7}, LX/7LY;->A06(LX/0bk;LX/7La;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v3, "Register Push"

    const-string v2, "FCM"

    const-string v1, "["

    const-string v0, "] "

    invoke-static {v1, v2, v0, v3}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/1bU;->A00(LX/1bU;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/1bU;->A01:LX/1bi;

    invoke-virtual {v0, v1}, LX/1bi;->A04(Ljava/lang/String;)V

    iget-object v0, p0, LX/7LK;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7LL;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0, v6}, LX/7LL;->A06(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    return-void
.end method

.method public G8E(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 16

    const/4 v7, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    invoke-virtual {v1, v10}, LX/7LK;->EaU(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {v1, v10}, LX/7LK;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/7LK;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/7LL;

    const/4 v6, 0x1

    iget-object v11, v8, LX/7LL;->A0A:LX/7LM;

    iget-object v1, v8, LX/7LL;->A05:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/7LV;

    iget-wide v4, v0, LX/7LV;->A00:J

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/7LV;

    iget-object v0, v0, LX/7LV;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/YoH;

    const-wide/32 v2, 0xa8c0

    const-wide v0, 0x8209f90015196dL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COP(JJ)J

    move-result-wide v0

    invoke-virtual {v11, v4, v5, v0, v1}, LX/7LM;->A02(JJ)J

    move-result-wide v13

    const-wide/32 v1, 0xa4cb80

    cmp-long v0, v13, v1

    const/4 v15, 0x1

    if-lez v0, :cond_0

    const/4 v15, 0x0

    :cond_0
    move-object/from16 v12, p2

    invoke-static/range {v10 .. v15}, LX/7LM;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/7LM;Ljava/lang/String;JZ)I

    move-result v0

    and-int/lit8 v1, v0, 0x1

    iget-object v0, v8, LX/7LL;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3J4;

    if-eqz v1, :cond_4

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3J4;

    iget-object v0, v0, LX/3J4;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/3J4;->A03:LX/1Aa;

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-string/jumbo v1, "permanent"

    :cond_2
    invoke-virtual {v3, v6, v1}, LX/3J4;->A00(ZLjava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const-string/jumbo v0, "permanent"

    invoke-virtual {v3, v7, v0}, LX/3J4;->A00(ZLjava/lang/String;)V

    return-void
.end method

.method public Gkk(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V
    .locals 6

    move-object v1, p1

    move-object v3, p3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/7LK;->EaU(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p3, :cond_0

    const-string v3, ""

    :cond_0
    iget-object v0, p0, LX/7LK;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7LQ;

    sget-object v2, LX/1hy;->A05:LX/1hy;

    const/4 v5, 0x1

    move v4, p2

    invoke-virtual/range {v0 .. v5}, LX/7LQ;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/1hy;Ljava/lang/String;ZZ)Z

    :cond_1
    return-void
.end method
