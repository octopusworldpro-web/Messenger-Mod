.class public final Lcom/facebook/messenger/trusteddevice/registration/jobs/MessengerTrustedDeviceAppJob;
.super LX/B7b;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x459b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messenger/trusteddevice/registration/jobs/MessengerTrustedDeviceAppJob;->A01:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messenger/trusteddevice/registration/jobs/MessengerTrustedDeviceAppJob;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public A01()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const/16 v0, 0x4105

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v1, LX/1Mn;

    sget-object v0, LX/1OJ;->A0q:LX/1OJ;

    invoke-virtual {v1, v2, v0}, LX/1Mn;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1OJ;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public A02()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messenger/trusteddevice/registration/jobs/MessengerTrustedDeviceAppJob;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JoI;

    invoke-interface {v0}, LX/JoI;->CNl()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A03()V
    .locals 6

    const/16 v4, 0x45a4

    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810814000c3a89L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    invoke-static {v2}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v3

    :try_start_0
    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    invoke-virtual {p0}, LX/B7b;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/8Z6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/8Z6;->A00:LX/0bk;

    iput-object v0, v5, LX/8Z6;->A01:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v2

    const-string v1, "%s_%s_%s"

    const-string/jumbo v0, "upl"

    invoke-static {v1, v0, v4, v2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v5, LX/8Z6;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/8Z7;->A00(Ljava/lang/String;)V

    sget-object v2, LX/8Z9;->A0T:LX/8Z9;

    sput-object v2, LX/8ZA;->A00:LX/8Z9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/B7b;->A00:LX/8Z6;

    invoke-virtual {p0}, LX/B7b;->A00()LX/8Z6;

    move-result-object v1

    iget-object v0, v1, LX/8Z6;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/8Z7;->A00(Ljava/lang/String;)V

    sput-object v2, LX/8ZA;->A00:LX/8Z9;

    iget-object v4, v1, LX/8Z6;->A01:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v1, v1, LX/8Z6;->A00:LX/0bk;

    const/16 v0, 0x7f7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/8ZB;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "family_device_id"

    invoke-virtual {v1, v0, v4}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_payload"

    invoke-interface {v2, v1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-static {v2}, LX/8Z8;->A00(LX/0bl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/facebook/messenger/trusteddevice/registration/jobs/MessengerTrustedDeviceAppJob;->A00:Landroid/content/Context;

    invoke-static {v0}, Lcom/facebook/fbpay/modularatmanager/BlueModularAuthTicketManagerProvider;->A00(Landroid/content/Context;)LX/8ZJ;

    move-result-object v5

    sget-object v2, LX/fay;->A00:LX/fay;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/B7b;->A00()LX/8Z6;

    move-result-object v0

    iget-object v0, v0, LX/8Z6;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v5, v1, v0, v4, v2}, LX/8ZJ;->A03(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/8ZN;

    move-result-object v1

    iget-object v0, v1, LX/8ZN;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v1, LX/8ZN;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/B7b;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/8ZN;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/8ZO;

    invoke-direct {v0}, LX/8ZO;-><init>()V

    iget-object v0, v0, LX/8ZO;->A00:LX/8ZP;

    iget-object v5, v0, LX/8ZP;->A00:LX/8ZU;

    iget-object v0, v5, LX/8ZU;->A00:LX/8ZX;

    iget-object v1, v0, LX/8ZX;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/B7b;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/8ZU;->A00:LX/8ZX;

    iget-object v1, v0, LX/8ZX;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v1, v5, LX/8ZU;->A01:Ljava/util/Set;

    invoke-virtual {p0}, LX/B7b;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/B7b;->A00()LX/8Z6;

    move-result-object v1

    iget-object v0, p0, LX/B7b;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0, v2}, LX/8Z6;->A01(Ljava/lang/String;Z)V

    const/16 v1, 0xb

    new-instance v0, LX/DwM;

    invoke-direct {v0, p0, v4, v1}, LX/DwM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_1
    const/16 v1, 0xa

    new-instance v0, LX/DwM;

    invoke-direct {v0, p0, v4, v1}, LX/DwM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_2
    const-string v0, "deviceKeyDER"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v0, "deviceKeyDER"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    :try_start_2
    invoke-virtual {p0}, LX/B7b;->A00()LX/8Z6;

    move-result-object v1

    iget-object v0, p0, LX/B7b;->A01:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-virtual {v1, v0, v2}, LX/8Z6;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_5
    return-void
.end method
