.class public final LX/7Tt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:Ljava/lang/String;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0sS;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/7Tt;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/7Tt;->A06:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/7Tt;->A00:Landroid/content/Context;

    const/16 v0, 0x461e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/7Tt;->A02:LX/13Y;

    const/16 v0, 0x402e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/7Tt;->A03:LX/13Y;

    const v0, 0xc659

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/7Tt;->A04:LX/13Y;

    const v0, 0xc658

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/7Tt;->A05:LX/13Y;

    const v0, 0x1c021

    :try_start_0
    invoke-static {v0}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v1, LX/0sY;

    const-string/jumbo v0, "qt_manual_downloader_prefs"

    invoke-virtual {v1, v0}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    move-result-object v0

    iput-object v0, p0, LX/7Tt;->A01:LX/0sS;

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 13

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v1, p1

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/7Tt;->A06:Ljava/lang/String;

    const/16 v0, 0x5bf

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    iget-object v4, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v7, p0, LX/7Tt;->A01:LX/0sS;

    iget-object v0, p0, LX/7Tt;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dp;

    invoke-virtual {v0}, LX/3Dp;->B8w()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_locale"

    invoke-interface {v7, v0, v1}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/7Tt;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    move-result v1

    const-string v0, "app_version_code"

    invoke-interface {v7, v0, v1}, LX/0sS;->getInt(Ljava/lang/String;I)I

    move-result v5

    sget-object v10, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    move-object v9, v10

    iget-object v2, p0, LX/7Tt;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/0Nv;->A01(Landroid/content/Context;)LX/0Nv;

    move-result-object v0

    invoke-virtual {v0}, LX/0Nv;->A02()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v10, Lcom/google/common/base/Present;

    invoke-direct {v10, v0}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    :cond_1
    :try_start_0
    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x101033e007f2feeL

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "current_qt_checksum"

    const/4 v11, 0x0

    invoke-interface {v7, v0, v11}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "cached_qt_locale"

    invoke-interface {v7, v0, v11}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v8, "cached_qt_version"

    const/4 v0, -0x1

    invoke-interface {v7, v8, v0}, LX/0sS;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v5, :cond_2

    const-string v0, "cached_qt_user_id"

    invoke-interface {v7, v0, v11}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/google/common/base/Present;

    invoke-direct {v0, v1}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/7Tt;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Tv;

    invoke-virtual {v0, p1, v6, v4, v5}, LX/7Tv;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;I)LX/3lf;

    move-result-object v0

    iget-object v1, v0, LX/3lf;->A03:Ljava/lang/String;

    invoke-interface {v7}, LX/0sS;->Aqa()LX/05u;

    move-result-object v8

    const-string v0, "current_qt_checksum"

    invoke-virtual {v8, v0, v1}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cached_qt_locale"

    invoke-virtual {v8, v0, v6}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cached_qt_version"

    invoke-virtual {v8, v0, v5}, LX/05u;->A09(Ljava/lang/String;I)V

    const-string v0, "cached_qt_user_id"

    invoke-virtual {v8, v0, v4}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/05u;->A06()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/common/base/Present;

    invoke-direct {v0, v1}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    :goto_0
    move-object v9, v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v8

    sget-object v1, LX/7Tt;->A06:Ljava/lang/String;

    const-string v0, "Failed to get checksum of current QT language pack on device"

    invoke-static {v1, v8, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_1
    :try_start_1
    iget-object v0, p0, LX/7Tt;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/7Ty;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v12, LX/7Tz;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, LX/7Tz;->A01:Landroid/content/Context;

    iput v5, v12, LX/7Tz;->A00:I

    iput-object v10, v12, LX/7Tz;->A03:Lcom/google/common/base/Optional;

    iput-object v6, v12, LX/7Tz;->A04:Ljava/lang/String;

    iput-object v4, v12, LX/7Tz;->A05:Ljava/lang/String;

    iput-object v9, v12, LX/7Tz;->A02:Lcom/google/common/base/Optional;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget-object v0, v8, LX/7Ty;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    const-string v0, "QT language pack should be downloaded from a non-UI thread"

    invoke-virtual {v1, v0}, LX/1Ds;->A08(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    iget-object v10, v8, LX/7Ty;->A02:LX/13Y;

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/7U0;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const-string/jumbo v1, "qt_locale"

    iget-object v0, v12, LX/7Tz;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "qt_user_id"

    iget-object v0, v12, LX/7Tz;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v12, LX/7Tz;->A02:Lcom/google/common/base/Optional;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "qt_client_checksum"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const v9, 0x440007

    invoke-static {v11, v2, v9}, LX/7U0;->A03(LX/7U0;Ljava/util/Map;I)V

    iget-object v0, v8, LX/7Ty;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/GqD;

    iget-object v0, v8, LX/7Ty;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7U1;

    new-instance v1, LX/7U2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/7U2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v1, LX/7U2;->A01:LX/7Tz;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    invoke-static {v8}, LX/5NA;->A0G(Ljava/lang/Object;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v11, p1, v0, v2, v1}, LX/GqD;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/5LU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Lcom/google/common/base/Optional;

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7U0;

    invoke-static {v0}, LX/7U0;->A00(LX/7U0;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v9, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    invoke-virtual {v2}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3lf;

    iget-object v2, v0, LX/3lf;->A03:Ljava/lang/String;

    invoke-interface {v7}, LX/0sS;->Aqa()LX/05u;

    move-result-object v1

    const-string v0, "current_qt_checksum"

    invoke-virtual {v1, v0, v2}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cached_qt_locale"

    invoke-virtual {v1, v0, v6}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cached_qt_version"

    invoke-virtual {v1, v0, v5}, LX/05u;->A09(Ljava/lang/String;I)V

    const-string v0, "cached_qt_user_id"

    invoke-virtual {v1, v0, v4}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05u;->A06()V

    :cond_4
    const/4 v3, 0x1

    return v3

    :catch_1
    move-exception v2

    iget-object v0, v8, LX/7Ty;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7U0;

    const v0, 0x440007

    invoke-static {v1, v2, v0}, LX/7U0;->A02(LX/7U0;Ljava/lang/Throwable;I)V

    throw v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v2

    sget-object v1, LX/7Tt;->A06:Ljava/lang/String;

    const-string v0, "Failed to download QT language pack"

    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return v3
.end method
