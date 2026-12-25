.class public final LX/4PD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/JnP;


# static fields
.field public static final A05:Landroid/net/Uri;


# instance fields
.field public A00:Lcom/facebook/common/util/TriState;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "content://com.miui.home.launcher.badge"

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, LX/4PD;->A05:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iput-object v1, p0, LX/4PD;->A01:Landroid/content/Context;

    const/16 v0, 0x15

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/4PD;->A02:LX/13Y;

    const v0, 0x1c03b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/4PD;->A03:LX/13Y;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    iput-object v0, p0, LX/4PD;->A00:Lcom/facebook/common/util/TriState;

    const/4 v0, 0x0

    new-instance v1, LX/5Il;

    invoke-direct {v1, p0, v0}, LX/5Il;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/4PD;->A04:LX/0T4;

    return-void
.end method

.method public static final A00(LX/4PD;)Z
    .locals 2

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v0, "Xiaomi"

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/4PD;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/4PD;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/6vu;->A02(LX/0s4;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01()I
    .locals 9

    const/4 v8, 0x0

    const/4 v4, 0x1

    :try_start_0
    iget-object v1, p0, LX/4PD;->A01:Landroid/content/Context;

    const-string v0, "notification"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.app.NotificationManager"

    if-nez v1, :cond_0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, Landroid/app/NotificationManager;

    invoke-virtual {v1}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v7

    if-nez v7, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v7, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    array-length v5, v7

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v5, :cond_3

    aget-object v2, v7, v3

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget v1, v0, Landroid/app/Notification;->flags:I

    and-int/lit16 v0, v1, 0x200

    if-nez v0, :cond_2

    and-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_2

    and-int/lit8 v0, v1, 0x40

    if-nez v0, :cond_2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget v0, v0, Landroid/app/Notification;->number:I

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_2

    :cond_4
    return v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "XiaomiLauncherBadgesInterface"

    const-string v0, "Failed to get notification drawer count"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v8
.end method

.method public B7Y()Ljava/lang/String;
    .locals 1

    const-string v0, "XiaomiLauncherBadgesInterface"

    return-object v0
.end method

.method public GGy(Lcom/facebook/auth/usersession/FbUserSession;I)Lcom/facebook/common/util/TriState;
    .locals 8

    const-string v4, "Xiaomi"

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/4PD;->A00:Lcom/facebook/common/util/TriState;

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    if-ne v1, v0, :cond_2

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    iget-object v2, p0, LX/4PD;->A03:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/4PD;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/6vu;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/6vu;->A01(LX/0s4;)Z

    move-result v0

    :goto_1
    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-static {v1}, Lcom/facebook/common/util/TriState;->A01(Z)Lcom/facebook/common/util/TriState;

    move-result-object v1

    iput-object v1, p0, LX/4PD;->A00:Lcom/facebook/common/util/TriState;

    :cond_2
    sget-object v5, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    if-eq v1, v5, :cond_7

    invoke-static {p0}, LX/4PD;->A00(LX/4PD;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/4PD;->A01()I

    move-result p2

    :cond_3
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const-string v0, "badge_count"

    invoke-virtual {v7, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_2

    :cond_4
    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/6vu;->A01(LX/0s4;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/4PD;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/6vu;->A00(Landroid/content/Context;)Z

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v0, p0, LX/4PD;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    sget-object v2, LX/4PD;->A05:Landroid/net/Uri;

    const-string v1, "setBadge"

    const-string v0, "com.facebook.orca"

    invoke-virtual {v6, v2, v1, v0, v7}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "success"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v5, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    return-object v5

    :cond_6
    :try_start_1
    iput-object v5, p0, LX/4PD;->A00:Lcom/facebook/common/util/TriState;

    return-object v5
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, LX/4PD;->A02:LX/13Y;

    invoke-static {v0}, LX/4NB;->A0G(LX/13X;)LX/0nX;

    move-result-object v1

    const-string v0, "xiaomi_badging"

    goto :goto_3

    :catch_1
    move-exception v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "XiaomiLauncherBadgesInterface"

    const-string v0, "Failed to set badge count due to illegal argument"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/4PD;->A02:LX/13Y;

    invoke-static {v0}, LX/4NB;->A0G(LX/13X;)LX/0nX;

    move-result-object v1

    const-string v0, "xiaomi_badging_illegal_arg"

    :goto_3
    invoke-static {v1, v0, v4, v3}, LX/BEQ;->A00(LX/0nX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v5, p0, LX/4PD;->A00:Lcom/facebook/common/util/TriState;

    :cond_7
    return-object v5
.end method
