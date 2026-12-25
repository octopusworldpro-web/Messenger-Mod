.class public final Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsrow/messageexpiration/ThreadSettingsMessageExpirationRow;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A06:LX/Mex;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public static final A00(Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsrow/messageexpiration/ThreadSettingsMessageExpirationRow;)Z
    .locals 8

    iget-object v0, p0, Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsrow/messageexpiration/ThreadSettingsMessageExpirationRow;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9Ub;

    iget-object v7, p0, Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsrow/messageexpiration/ThreadSettingsMessageExpirationRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v7}, LX/9Ub;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsrow/messageexpiration/ThreadSettingsMessageExpirationRow;->A03:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x8102bf00361a27L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsrow/messageexpiration/ThreadSettingsMessageExpirationRow;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/7Iq;

    const/4 v5, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8202bf004308b5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v3

    iget-object v0, v6, LX/7Iq;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    check-cast v7, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v7, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v0, LX/A4I;->A07:LX/1Ab;

    invoke-static {v0, v1}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v2, v0, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01()LX/MDN;
    .locals 11

    invoke-static {}, LX/Ltu;->A00()LX/Ltu;

    move-result-object v4

    iget-object v5, p0, Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsrow/messageexpiration/ThreadSettingsMessageExpirationRow;->A00:Landroid/content/Context;

    const v0, 0x7f142f1c

    invoke-static {v5, v4, v0}, LX/Ltu;->A06(Landroid/content/Context;LX/Ltu;I)V

    sget-object v0, LX/L6q;->A1Y:LX/L6q;

    iput-object v0, v4, LX/Ltu;->A03:LX/L6q;

    const-wide/32 v0, 0x50c503f1

    iput-wide v0, v4, LX/Ltu;->A00:J

    iget-object v0, p0, Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsrow/messageexpiration/ThreadSettingsMessageExpirationRow;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0F:J

    :goto_0
    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v2

    long-to-int v1, v2

    const v0, 0x7f145391

    if-nez v1, :cond_0

    const v0, 0x7f145390

    :cond_0
    invoke-static {v5, v4, v0}, LX/Ltu;->A05(Landroid/content/Context;LX/Ltu;I)V

    invoke-static {p0}, Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsrow/messageexpiration/ThreadSettingsMessageExpirationRow;->A00(Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsrow/messageexpiration/ThreadSettingsMessageExpirationRow;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    iget-object v1, p0, Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsrow/messageexpiration/ThreadSettingsMessageExpirationRow;->A00:Landroid/content/Context;

    const v0, 0x7f14541a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/23I;->A0B:LX/23I;

    iget-object v0, p0, Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsrow/messageexpiration/ThreadSettingsMessageExpirationRow;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1X()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/LhA;

    invoke-direct {v0, v2, v1, v5, v3}, LX/LhA;-><init>(LX/23I;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iput-object v0, v4, LX/Ltu;->A08:LX/LhA;

    const/4 v6, 0x0

    sget-object v8, LX/1pt;->A2a:LX/1pt;

    new-instance v5, LX/LoN;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v5 .. v10}, LX/LoN;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1pt;LX/2Km;Ljava/lang/Boolean;)V

    iput-object v5, v4, LX/Ltu;->A06:LX/LoN;

    const/4 v1, 0x2

    new-instance v0, LX/MEA;

    invoke-direct {v0, p0, v1}, LX/MEA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/Ltu;->A0A:LX/Vc3;

    const/16 v0, 0x6b

    invoke-static {v4, p0, v0}, LX/Ltu;->A03(LX/Ltu;Ljava/lang/Object;I)LX/MDN;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
