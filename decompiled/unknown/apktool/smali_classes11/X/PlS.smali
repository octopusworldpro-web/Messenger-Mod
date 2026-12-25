.class public abstract LX/PlS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jv;


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/13X;


# direct methods
.method public constructor <init>(LX/13X;LX/13X;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/PlS;->A01:LX/13X;

    iput-object p2, p0, LX/PlS;->A00:LX/13X;

    return-void
.end method


# virtual methods
.method public A01(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)V
    .locals 12

    move-object v7, p3

    instance-of v0, p0, LX/Q6n;

    if-eqz v0, :cond_6

    move-object v2, p0

    check-cast v2, LX/Q6n;

    check-cast v7, LX/1Zm;

    if-eqz p2, :cond_1

    const/16 v0, 0x5b9

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    :goto_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.facebook.zero.ZERO_RATING_CLEAR_SETTINGS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v3, 0xe3e1880

    if-eqz v0, :cond_2

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    invoke-static {v7}, LX/1Zm;->A03(LX/1Zm;)LX/1Zs;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LX/1Zs;->A0E(Ljava/lang/Integer;)V

    invoke-static {v7}, LX/1Zm;->A05(LX/1Zm;)LX/4Kn;

    move-result-object v0

    invoke-interface {v0, v6}, LX/4Kn;->Amx(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/16 v0, 0x444a

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    invoke-static {v7, v5, v5}, LX/1Zm;->A0L(LX/1Zm;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "debug"

    invoke-virtual {v7, v6, v0}, LX/1Zm;->A0W(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, v2, LX/Q6n;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "ZERO_RATING_CLEAR_SETTINGS_ACTION"

    invoke-interface {v1, v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "com.facebook.zero.ACTION_ZERO_REFRESH_TOKEN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "zero_token_request_reason"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    iget-object v0, v2, LX/Q6n;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "REQUEST_REASON_IS_NULL"

    invoke-interface {v1, v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const/16 v0, 0x4ff

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v9

    :cond_3
    iget-object v2, v2, LX/Q6n;->A00:LX/13X;

    invoke-static {v2}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "SEND_REFRESH_TOKEN_REQUEST"

    invoke-interface {v1, v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v2}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    invoke-static {p2}, LX/PlN;->A0B(Landroid/content/Intent;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    if-nez v10, :cond_4

    const-string v10, ""

    :cond_4
    const/4 v11, 0x0

    invoke-static {v5, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/1cS;->A00()LX/1bB;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static/range {v5 .. v11}, LX/1Zm;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;LX/1Zm;LX/37I;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_5
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_6
    instance-of v0, p0, LX/Q6o;

    if-eqz v0, :cond_a

    move-object v2, p0

    check-cast v2, LX/Q6o;

    check-cast v7, LX/5kl;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.facebook.zero.ZERO_BALANCE_UPGRADE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/PlN;->A0B(Landroid/content/Intent;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v0, v2, LX/Q6o;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1c4;

    invoke-virtual {v0, v3}, LX/1c4;->A0A(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "zero_balance_upgrade_result"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v7, LX/5kl;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1cJ;

    invoke-virtual {v0}, LX/1cJ;->A00()Lcom/facebook/zero/common/zerobalance/ZeroBalanceConfigs;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v0, "full_balance"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/16 v0, 0x5f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v4, :cond_7

    iget-object v0, v7, LX/5kl;->A03:LX/13X;

    invoke-static {v0}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v7, LX/5kl;->A0A:LX/13X;

    invoke-static {v0}, LX/PlK;->A0z(LX/13X;)Lcom/facebook/zero/cms/ZeroCmsUtil;

    move-result-object v2

    const v0, 0x7f140908

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x35e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0, v1}, Lcom/facebook/zero/cms/ZeroCmsUtil;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f19012c

    :goto_1
    invoke-static {v7, v0, v1}, LX/5kl;->A00(LX/5kl;Ljava/lang/String;I)V

    return-void

    :cond_7
    const/16 v0, 0x249

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/5kl;->A03:LX/13X;

    invoke-static {v0}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v7, LX/5kl;->A0A:LX/13X;

    invoke-static {v0}, LX/PlK;->A0z(LX/13X;)Lcom/facebook/zero/cms/ZeroCmsUtil;

    move-result-object v2

    const v0, 0x7f140909

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "zboff_upgrade_failed"

    invoke-virtual {v2, v3, v0, v1}, Lcom/facebook/zero/cms/ZeroCmsUtil;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iget-object v2, v7, LX/5kl;->A02:LX/13X;

    invoke-static {v2}, LX/RLI;->A0B(LX/13X;)Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_9

    invoke-static {v2}, LX/5N9;->A0I(LX/13X;)LX/RLI;

    move-result-object v2

    new-instance v1, LX/RgC;

    invoke-direct {v1, v3, v7, v0}, LX/RgC;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5kl;Ljava/lang/String;)V

    check-cast v2, LX/1a1;

    iget-object v0, v2, LX/1a1;->A01:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1a1;->A01:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/24C;

    iget-object v0, v0, LX/24C;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_8
    iget-object v0, v2, Lcom/facebook/zero/common/zerobalance/ZeroBalanceConfigs;->mFailureMessage:Ljava/lang/String;

    goto :goto_2

    :cond_9
    const v1, 0x7f1901a1

    goto :goto_1

    :cond_a
    instance-of v0, p0, LX/Q6m;

    if-eqz v0, :cond_c

    move-object v3, p0

    check-cast v3, LX/Q6m;

    check-cast v7, LX/5Ao;

    invoke-static {}, LX/8Os;->A0D()LX/1J3;

    move-result-object v1

    invoke-virtual {v1}, LX/1J3;->A0I()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v1}, LX/1J3;->A0J()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0xc552

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/5eg;

    new-instance v2, LX/5jn;

    invoke-direct {v2}, LX/5jn;-><init>()V

    if-eqz p2, :cond_1

    const/16 v0, 0x2b3

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v3, v3, LX/Q6m;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "http_header_url"

    invoke-virtual {v1, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v4, v1}, LX/5eg;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/5eg;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v8

    iget-object v3, v2, LX/5jn;->A01:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0C()Landroid/app/Activity;

    move-result-object v1

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v0

    if-nez v1, :cond_b

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_b
    invoke-static {v1, v0}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0C()Landroid/app/Activity;

    move-result-object v6

    iget-object v0, v2, LX/5jn;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5kK;

    const/4 v9, 0x0

    invoke-virtual {v0, v6, v4, v9, v8}, LX/5kK;->A02(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;LX/8N9;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_4

    :cond_c
    move-object v2, p0

    check-cast v2, LX/Q6l;

    check-cast v7, LX/RHZ;

    invoke-static {}, LX/8Os;->A0D()LX/1J3;

    move-result-object v1

    const v0, 0x2829e

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RFu;

    if-eqz p2, :cond_1

    const/16 v0, 0x2a5

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v1}, LX/1J3;->A0I()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v2, LX/Q6l;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v6, v7, LX/RHZ;->A00:Z

    :goto_3
    invoke-virtual {v3, v0, v5}, LX/RFu;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :cond_d
    invoke-virtual {v1}, LX/1J3;->A0J()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v2, LX/Q6l;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v7, v6}, LX/RHZ;->A00(Z)V

    goto :goto_3

    :goto_4
    :try_start_0
    iget-object v0, v2, LX/5jn;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OFA;

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, v3, LX/OFA;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v6, v4, v9, v8}, LX/5kK;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8N9;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v7}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fb-messenger"

    if-eqz v1, :cond_e

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fb-messenger-secure"

    if-eqz v1, :cond_11

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_f
    invoke-static {v5}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    const v0, 0x8000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v3, LX/OFA;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v3

    const-wide v0, 0x10101260000174cL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    const-class v0, Lcom/facebook/privacyflowtrigger/messenger/MessengerPrivacyFlowActivity;

    invoke-virtual {v5, v6, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    :cond_10
    invoke-static {v6, v5}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_11
    invoke-static {v4}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v5

    sget-object v6, LX/5fa;->A02:LX/5fa;

    invoke-static {v2}, LX/5jn;->A00(LX/5jn;)J

    move-result-wide v10

    invoke-static/range {v5 .. v11}, LX/Q6m;->A00(LX/0bk;LX/5fa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v4}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v5

    sget-object v6, LX/5fa;->A01:LX/5fa;

    const-string v0, "Launcher failure: "

    invoke-static {v0, v1}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2}, LX/5jn;->A00(LX/5jn;)J

    move-result-wide v10

    invoke-static/range {v5 .. v11}, LX/Q6m;->A00(LX/0bk;LX/5fa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    throw v1

    :cond_12
    const/4 v0, 0x0

    iput-boolean v0, v7, LX/5Ao;->A00:Z

    return-void

    :cond_13
    iget-object v4, v2, LX/Q6l;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8102070009158bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_14

    const v0, 0x282a0

    invoke-static {v4, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R5i;

    iget-boolean v0, v0, LX/R5i;->A00:Z

    if-eqz v0, :cond_14

    iput-boolean v6, v7, LX/RHZ;->A00:Z

    invoke-virtual {v3, v4, v5}, LX/RFu;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :cond_14
    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x4442

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2OT;

    const-string v0, "com.facebook.orca.chatheads.ACTION_CLOSE_CHAT_HEADS_FOR_BLOCKING"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "com.facebook.orca.chatheads.EXTRA_BLOCKING_URL"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "com.facebook.orca.chatheads.EXTRA_BLOCKING_IN_FOREGROUND"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v1, v4, v2}, LX/2OT;->A00(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/2OT;)Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {p1, v5}, LX/R0H;->A00(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 2

    const v0, 0x3f42c930

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PlS;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0go;

    invoke-virtual {v0, p1, p2, p0}, LX/0go;->A07(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0xff5c40

    :goto_0
    invoke-static {v0, v1}, LX/0DQ;->A01(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/PlS;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, LX/PlS;->A01(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)V

    const v0, 0x52d1cffc

    goto :goto_0
.end method
