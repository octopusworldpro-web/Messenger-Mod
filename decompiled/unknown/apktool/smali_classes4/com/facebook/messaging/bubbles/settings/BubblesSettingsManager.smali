.class public final Lcom/facebook/messaging/bubbles/settings/BubblesSettingsManager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Landroid/content/Context;

.field public final A05:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc5fc

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/bubbles/settings/BubblesSettingsManager;->A00:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    iput-object v2, p0, Lcom/facebook/messaging/bubbles/settings/BubblesSettingsManager;->A04:Landroid/content/Context;

    const v1, 0x28023

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/facebook/messaging/bubbles/settings/BubblesSettingsManager;->A02:LX/13Y;

    const/16 v0, 0x4498

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/bubbles/settings/BubblesSettingsManager;->A05:LX/13Y;

    const v0, 0x28280

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/bubbles/settings/BubblesSettingsManager;->A03:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/bubbles/settings/BubblesSettingsManager;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/bubbles/settings/BubblesSettingsManager;)LX/2VR;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/bubbles/settings/BubblesSettingsManager;->A05:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/2VR;

    return-object p0
.end method

.method public static final A01(LX/5WI;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/5WI;->A00:LX/0s4;

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method


# virtual methods
.method public final A02()I
    .locals 4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    sget-object v1, LX/7JF;->A00:LX/7JF;

    iget-object v0, p0, Lcom/facebook/messaging/bubbles/settings/BubblesSettingsManager;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    invoke-virtual {v1, v0}, LX/7JF;->A01(Landroid/app/NotificationManager;)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/bubbles/settings/BubblesSettingsManager;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    invoke-virtual {v0}, Landroid/app/NotificationManager;->areBubblesAllowed()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    return v0

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/bubbles/settings/BubblesSettingsManager;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5CW;

    invoke-static {v0}, LX/5CW;->A00(LX/5CW;)Landroid/app/NotificationManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    aget-object v0, v3, v1

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v0, v0, Landroid/app/Notification;->flags:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final A03()V
    .locals 9

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-static {p0}, Lcom/facebook/messaging/bubbles/settings/BubblesSettingsManager;->A00(Lcom/facebook/messaging/bubbles/settings/BubblesSettingsManager;)LX/2VR;

    move-result-object v0

    iget-object v0, v0, LX/2VR;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/16 v0, 0x7b

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v8

    invoke-virtual {p0}, Lcom/facebook/messaging/bubbles/settings/BubblesSettingsManager;->A02()I

    move-result v7

    invoke-static {p0}, Lcom/facebook/messaging/bubbles/settings/BubblesSettingsManager;->A00(Lcom/facebook/messaging/bubbles/settings/BubblesSettingsManager;)LX/2VR;

    invoke-static {v4, v2}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v3

    const-wide v0, 0x101035e00013299L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x4077

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4kX;

    invoke-virtual {v0}, LX/4kX;->A0A()Z

    move-result v0

    invoke-static {v4}, LX/2OU;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_0
    invoke-static {p0}, Lcom/facebook/messaging/bubbles/settings/BubblesSettingsManager;->A00(Lcom/facebook/messaging/bubbles/settings/BubblesSettingsManager;)LX/2VR;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x101035e00003298L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/bubbles/settings/BubblesSettingsManager;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7JH;

    if-eqz v1, :cond_5

    const-string v6, "app_launched"

    invoke-virtual/range {v3 .. v8}, LX/7JH;->A0H(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/String;IZ)V

    :goto_1
    invoke-static {p0}, Lcom/facebook/messaging/bubbles/settings/BubblesSettingsManager;->A00(Lcom/facebook/messaging/bubbles/settings/BubblesSettingsManager;)LX/2VR;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/2VR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v5, p0, Lcom/facebook/messaging/bubbles/settings/BubblesSettingsManager;->A01:LX/13Y;

    invoke-static {v5}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v6, LX/1ES;->A0Q:LX/1Aa;

    const/4 v8, -0x1

    invoke-interface {v0, v6, v8}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v7

    invoke-virtual {p0}, Lcom/facebook/messaging/bubbles/settings/BubblesSettingsManager;->A02()I

    move-result v0

    if-eq v0, v7, :cond_4

    invoke-static {p0}, Lcom/facebook/messaging/bubbles/settings/BubblesSettingsManager;->A00(Lcom/facebook/messaging/bubbles/settings/BubblesSettingsManager;)LX/2VR;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x10102a0000b281cL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v4, 0x0

    if-ne v7, v8, :cond_2

    invoke-static {v5}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/2OX;->A0E:LX/1Aa;

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v3

    invoke-static {v5}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A0d:LX/1Aa;

    invoke-static {v1, v0, v3}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_2
    invoke-static {v5}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A0d:LX/1Aa;

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v2

    invoke-static {v5}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/messaging/bubbles/settings/BubblesSettingsManager;->A02()I

    move-result v0

    invoke-interface {v1, v6, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    invoke-virtual {p0}, Lcom/facebook/messaging/bubbles/settings/BubblesSettingsManager;->A02()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_4

    const/4 v4, 0x1

    :cond_3
    if-eq v4, v2, :cond_4

    invoke-static {v5}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/2OX;->A0E:LX/1Aa;

    invoke-static {v1, v0, v4}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_4
    return-void

    :cond_5
    const-string v1, "app_launched"

    invoke-virtual {v3, v4, v5, v1, v8}, LX/7JH;->A0I(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7JH;

    invoke-virtual {v0, v4, v5, v1, v7}, LX/7JH;->A0G(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/String;I)V

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    goto/16 :goto_0
.end method
