.class public final LX/9u6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/JnP;


# static fields
.field public static final A09:Landroid/net/Uri;

.field public static final A0A:Landroid/net/Uri;

.field public static final A0B:Ljava/util/Set;


# instance fields
.field public A00:Z

.field public A01:Lcom/facebook/common/util/TriState;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/9qY;

.field public final A04:LX/0s4;

.field public final A05:LX/13Y;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "com.transsion.XOSLauncher.upgrade"

    const-string v1, "com.transsion.hilauncher.upgrade"

    const-string v0, "com.transsion.itel.launcher"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/9u6;->A0B:Ljava/util/Set;

    const-string v0, "content://com.transsion.hilauncher.unreadprovider"

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, LX/9u6;->A09:Landroid/net/Uri;

    const-string v0, "content://com.transsion.XOSLauncher.unreadprovider"

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, LX/9u6;->A0A:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    iput-object v2, p0, LX/9u6;->A02:Landroid/content/Context;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/9u6;->A05:LX/13Y;

    new-instance v0, LX/9qY;

    invoke-direct {v0}, LX/9qY;-><init>()V

    iput-object v0, p0, LX/9u6;->A03:LX/9qY;

    const/16 v0, 0x48c5

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/9u6;->A06:Ljava/lang/String;

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4;

    iput-object v0, p0, LX/9u6;->A04:LX/0s4;

    const/4 v1, 0x1

    new-instance v0, LX/DwR;

    invoke-direct {v0, p0, v1}, LX/DwR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/9u6;->A08:LX/0T4;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/9u6;->A07:Ljava/lang/String;

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    iput-object v0, p0, LX/9u6;->A01:Lcom/facebook/common/util/TriState;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public B7Y()Ljava/lang/String;
    .locals 1

    const-string v0, "TranssionLauncherBadgesInterface"

    return-object v0
.end method

.method public GGy(Lcom/facebook/auth/usersession/FbUserSession;I)Lcom/facebook/common/util/TriState;
    .locals 8

    const-string v4, "Transsion"

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/9u6;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/net/Uri;

    if-eqz v7, :cond_0

    iget-boolean v0, p0, LX/9u6;->A00:Z

    if-nez v0, :cond_b

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106ab000930c6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v6, 0x1

    :try_start_0
    iget-object v0, p0, LX/9u6;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const-string v3, "change_badge"

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "package"

    iget-object v0, p0, LX/9u6;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "class"

    iget-object v0, p0, LX/9u6;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "badgenumber"

    invoke-virtual {v2, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-virtual {v5, v7, v3, v0, v2}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    sget-object v5, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    return-object v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iput-boolean v6, p0, LX/9u6;->A00:Z

    iget-object v0, p0, LX/9u6;->A05:LX/13Y;

    invoke-static {v0}, LX/4NB;->A0G(LX/13X;)LX/0nX;

    move-result-object v1

    const-string/jumbo v0, "transsion_badging"

    goto/16 :goto_6

    :cond_0
    iget-object v1, p0, LX/9u6;->A01:Lcom/facebook/common/util/TriState;

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    if-ne v1, v0, :cond_7

    iget-object v2, p0, LX/9u6;->A03:LX/9qY;

    invoke-static {v2}, LX/8Or;->A0q(LX/9qY;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.transsion.hilauncher"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/8Or;->A0q(LX/9qY;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.transsion.XOSLauncher"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_1
    iget-object v0, p0, LX/9u6;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const-string v2, "Required value was null."

    if-eqz v3, :cond_4

    const-string v0, "android.intent.action.MAIN"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "android.intent.category.HOME"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    :try_start_1
    invoke-virtual {v3, v1, v5}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v0, :cond_2

    iget-object v1, v0, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    const/16 v0, 0x1000

    invoke-virtual {v3, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v6, v0, Landroid/content/pm/PackageInfo;->permissions:[Landroid/content/pm/PermissionInfo;

    if-eqz v6, :cond_5

    array-length v5, v6

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_5

    aget-object v2, v6, v3

    const-string v1, "com.transsion.hilauncher.permission.CHANGE_BADGE"

    iget-object v0, v2, Landroid/content/pm/PackageItemInfo;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v1, "com.transsion.XOSLauncher.permission.CHANGE_BADGE"

    iget-object v0, v2, Landroid/content/pm/PackageItemInfo;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_4
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, p0, LX/9u6;->A04:LX/0s4;

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_8

    :cond_6
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Lcom/facebook/common/util/TriState;->A01(Z)Lcom/facebook/common/util/TriState;

    move-result-object v1

    iput-object v1, p0, LX/9u6;->A01:Lcom/facebook/common/util/TriState;

    :cond_7
    sget-object v5, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    if-eq v1, v5, :cond_c

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v6

    const-string v1, "package"

    iget-object v0, p0, LX/9u6;->A07:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "class"

    iget-object v0, p0, LX/9u6;->A06:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "badgenumber"

    invoke-virtual {v6, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_3

    :catch_1
    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    :try_start_2
    iget-object v7, p0, LX/9u6;->A03:LX/9qY;

    invoke-static {v7}, LX/8Or;->A0q(LX/9qY;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.transsion.hilauncher"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    const/4 v3, 0x0

    const-string v2, "change_badge"

    if-eqz v0, :cond_9

    :try_start_3
    iget-object v0, p0, LX/9u6;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v0, LX/9u6;->A09:Landroid/net/Uri;

    invoke-virtual {v1, v0, v2, v3, v6}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    goto :goto_4

    :cond_9
    invoke-static {v7}, LX/8Or;->A0q(LX/9qY;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.transsion.XOSLauncher"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/9u6;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v0, LX/9u6;->A0A:Landroid/net/Uri;

    invoke-virtual {v1, v0, v2, v3, v6}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :cond_a
    :goto_4
    sget-object v5, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    return-object v5

    :catch_2
    move-exception v3

    iget-object v0, p0, LX/9u6;->A05:LX/13Y;

    invoke-static {v0}, LX/4NB;->A0G(LX/13X;)LX/0nX;

    move-result-object v1

    const-string/jumbo v0, "transsion_badging"

    goto :goto_5

    :catch_3
    move-exception v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "TranssionLauncherBadgesInterface"

    const/16 v0, 0x21a

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/9u6;->A05:LX/13Y;

    invoke-static {v0}, LX/4NB;->A0G(LX/13X;)LX/0nX;

    move-result-object v1

    const-string/jumbo v0, "transsion_badging_illegal_arg"

    :goto_5
    invoke-static {v1, v0, v4, v3}, LX/BEQ;->A00(LX/0nX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v5, p0, LX/9u6;->A01:Lcom/facebook/common/util/TriState;

    return-object v5

    :catch_4
    move-exception v3

    iput-boolean v6, p0, LX/9u6;->A00:Z

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "TranssionLauncherBadgesInterface"

    const-string v0, "Failed to set launcher variant badge count due to illegal argument"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/9u6;->A05:LX/13Y;

    invoke-static {v0}, LX/4NB;->A0G(LX/13X;)LX/0nX;

    move-result-object v1

    const-string/jumbo v0, "transsion_badging_illegal_arg"

    :goto_6
    invoke-static {v1, v0, v4, v3}, LX/BEQ;->A00(LX/0nX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    sget-object v5, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    :cond_c
    return-object v5
.end method
