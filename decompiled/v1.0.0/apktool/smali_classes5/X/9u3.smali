.class public final LX/9u3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/JnP;


# static fields
.field public static final A07:Landroid/net/Uri;


# instance fields
.field public A00:Lcom/facebook/common/util/TriState;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:Landroid/content/Context;

.field public final A04:LX/9qY;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "content://com.huawei.android.launcher.settings/badge/"

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, LX/9u3;->A07:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/9u3;->A01:LX/13Y;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/9u3;->A02:LX/13Y;

    new-instance v0, LX/9qY;

    invoke-direct {v0}, LX/9qY;-><init>()V

    iput-object v0, p0, LX/9u3;->A04:LX/9qY;

    const/16 v0, 0x48c5

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/9u3;->A05:Ljava/lang/String;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/9u3;->A03:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/9u3;->A06:Ljava/lang/String;

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    iput-object v0, p0, LX/9u3;->A00:Lcom/facebook/common/util/TriState;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A00(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/9u3;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x351295

    const-string v0, "huawei_launcher_badge_write"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "outcome"

    invoke-interface {v1, v0, p1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "model"

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/8Oq;->A1L(Lcom/facebook/quicklog/EventBuilder;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final A01(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    iget-object v0, p0, LX/9u3;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v5

    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v2, "Failed to set Huawei app badge count on "

    const-string v1, " "

    const-string v0, "."

    invoke-static {v2, v4, v1, v3, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/05x;->A02(Ljava/lang/String;Ljava/lang/String;)LX/05y;

    move-result-object v0

    iput-object p2, v0, LX/05y;->A04:Ljava/lang/Throwable;

    invoke-static {v5, v0}, LX/8Ot;->A0L(LX/0nX;LX/05y;)V

    return-void
.end method


# virtual methods
.method public B7Y()Ljava/lang/String;
    .locals 1

    const-string v0, "HuaweiLauncherBadgesInterface"

    return-object v0
.end method

.method public GGy(Lcom/facebook/auth/usersession/FbUserSession;I)Lcom/facebook/common/util/TriState;
    .locals 8

    const-string v5, "HuaweiLauncherBadgesInterface"

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/9u3;->A00:Lcom/facebook/common/util/TriState;

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/9u3;->A04:LX/9qY;

    invoke-static {v0}, LX/8Or;->A0q(LX/9qY;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.huawei.android.launcher"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x208106ab000530c5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    :goto_0
    iput-object v1, p0, LX/9u3;->A00:Lcom/facebook/common/util/TriState;

    :cond_0
    sget-object v3, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v6

    const-string v1, "package"

    iget-object v0, p0, LX/9u3;->A06:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "class"

    iget-object v0, p0, LX/9u3;->A05:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "badgenumber"

    invoke-virtual {v6, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/9u3;->A03:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    sget-object v2, LX/9u3;->A07:Landroid/net/Uri;

    const-string v1, "change_badge"

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v1, v0, v6}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const-string/jumbo v0, "success"

    invoke-direct {p0, v0}, LX/9u3;->A00(Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    return-object v0

    :catch_0
    move-exception v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to set badge count due to SecurityException"

    invoke-static {v5, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "huawei_badging_security"

    invoke-direct {p0, v0, v2}, LX/9u3;->A01(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v0, 0x13b

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :catch_1
    move-exception v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to set badge count due to IllegalArgumentException"

    invoke-static {v5, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "huawei_badging_illegal_arg"

    invoke-direct {p0, v0, v2}, LX/9u3;->A01(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "illegal_arg"

    goto :goto_2

    :catch_2
    move-exception v7

    iget-object v0, p0, LX/9u3;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v6

    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v2, "Failed to set app badge count on "

    const-string v1, " "

    const-string v0, "."

    invoke-static {v2, v5, v1, v4, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "huawei_badging"

    invoke-interface {v6, v0, v1, v7}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "exception"

    :goto_2
    invoke-direct {p0, v0}, LX/9u3;->A00(Ljava/lang/String;)V

    iput-object v3, p0, LX/9u3;->A00:Lcom/facebook/common/util/TriState;

    :cond_2
    return-object v3
.end method
