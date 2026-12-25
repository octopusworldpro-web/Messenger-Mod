.class public final LX/Xbq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public final A0F:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Xbq;->A0F:Landroid/content/Context;

    return-void
.end method

.method public static A00(LX/Xbq;)Landroid/content/Intent;
    .locals 12

    iget-object v5, p0, LX/Xbq;->A0F:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    new-instance v1, LX/4jd;

    invoke-direct {v1, v5, v0}, LX/4jd;-><init>(Landroid/content/Context;Landroid/content/pm/PackageManager;)V

    const/16 v0, 0xe

    invoke-virtual {v1, v0}, LX/4jd;->A02(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/Xbq;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    goto/16 :goto_0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v2

    const-string v1, "com.facebook.appmanager"

    const-string v0, "com.facebook.oxygen.appmanager.appupdate.AppUpdateRequestRedirectActivity"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "package_name"

    iget-object v0, p0, LX/Xbq;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const-string v1, "fallback_intent"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {p0}, LX/Xbq;->A02(LX/Xbq;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v4, "intent_sender"

    new-instance v3, LX/095;

    invoke-direct {v3}, LX/095;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Ha;->A0D:Z

    const/4 v1, 0x0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v3, v5, v1, v0}, LX/0Ha;->A01(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_1
    iget-object v1, p0, LX/Xbq;->A02:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    const-string v0, "should_show_back_navigation"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_2
    iget-object v1, p0, LX/Xbq;->A07:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "referrer"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_3
    iget-object v1, p0, LX/Xbq;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "utm_source"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_4
    iget-object v1, p0, LX/Xbq;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "utm_medium"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_5
    iget-object v1, p0, LX/Xbq;->A08:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "utm_campaign"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_6
    iget-object v1, p0, LX/Xbq;->A09:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "utm_content"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_7
    iget-object v1, p0, LX/Xbq;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "utm_term"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_8
    iget-object v1, p0, LX/Xbq;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "utm_id"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_9
    iget-object v1, p0, LX/Xbq;->A05:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "impression_id"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_a
    iget-object v1, p0, LX/Xbq;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_b

    const-string v0, "autostart"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_b
    iget-object v1, p0, LX/Xbq;->A00:Ljava/lang/Boolean;

    if-eqz v1, :cond_c

    const-string v0, "allow_metered_autostart"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_c
    iget-object v0, p0, LX/Xbq;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :cond_d
    iget-object v1, p0, LX/Xbq;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "flow_id"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_e
    iget-object v1, p0, LX/Xbq;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_1c

    const-string v0, "override_app_detail_ui_type"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    return-object v2

    :goto_0
    const/4 v1, 0x1

    :catch_0
    iget-object v9, p0, LX/Xbq;->A06:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    if-eqz v9, :cond_1d

    invoke-static {p0}, LX/Xbq;->A02(LX/Xbq;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v8, LX/095;

    invoke-direct {v8}, LX/095;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0Ha;->A0D:Z

    const/4 v2, 0x0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v8, v5, v2, v0}, LX/0Ha;->A01(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v8

    :cond_f
    iget-object v0, p0, LX/Xbq;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_10

    move-object v10, v0

    :cond_10
    iget-object v0, p0, LX/Xbq;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_11

    move-object v11, v0

    :cond_11
    iget-object v0, p0, LX/Xbq;->A07:Ljava/lang/String;

    if-eqz v0, :cond_12

    move-object v7, v0

    :cond_12
    iget-object v0, p0, LX/Xbq;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_13

    move-object v6, v0

    :cond_13
    iget-object v0, p0, LX/Xbq;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_14

    move-object v4, v0

    :cond_14
    iget-object v0, p0, LX/Xbq;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    move-object v3, v0

    :cond_15
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v2

    const-string v1, "com.facebook.appmanager"

    const-string v0, "com.facebook.oxygen.appmanager.ui.landing.StubInstallActivity"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "package_name"

    invoke-virtual {v2, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "internal_or_cross_install"

    const-string v0, "method_type"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "update_flow"

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-eqz v10, :cond_17

    const-string v1, "auto_start_install"

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-eqz v8, :cond_16

    const-string v0, "intent_sender"

    invoke-virtual {v2, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_16
    if-eqz v11, :cond_17

    const-string v1, "allow_metered_autostart"

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_17
    if-eqz v7, :cond_18

    const-string v0, "referrer"

    invoke-virtual {v2, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_18
    if-eqz v6, :cond_19

    const-string v0, "show_back_navigation"

    invoke-virtual {v2, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_19
    if-eqz v4, :cond_1a

    const-string v0, "xapp_flow_id"

    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1a
    if-eqz v3, :cond_1b

    const-string v0, "override_app_detail_ui_type"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_1b
    iget-object v0, p0, LX/Xbq;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :cond_1c
    return-object v2

    :cond_1d
    const-string v0, "The package to be installed cannot be null."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A01(Landroid/content/Context;)Z
    .locals 5

    const-string v4, "OxygenAppUpdateRequest"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "com.facebook.appmanager"

    const/16 v0, 0x40

    invoke-virtual {v2, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz v1, :cond_1

    array-length v0, v1

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    if-le v0, v2, :cond_0

    const-string v0, "AppManager has multiple signatures."

    :goto_0
    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    aget-object v1, v1, v3

    sget-object v0, LX/4jn;->A00:Landroid/content/pm/Signature;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/4jn;->A01:Landroid/content/pm/Signature;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "AppManager does not have trusted Oxygen preload signature."

    goto :goto_0

    :cond_1
    const-string v0, "AppManager has no signature."

    goto :goto_0

    :cond_2
    return v2

    :catch_0
    move-exception v1

    const-string v0, "Failed to get AppManager info."

    invoke-static {v4, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3
.end method

.method public static A02(LX/Xbq;)Z
    .locals 4

    const-string v3, "OxygenAppUpdateRequest"

    iget-object v0, p0, LX/Xbq;->A0F:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 p0, 0x0

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "com.facebook.appmanager"

    const/16 v0, 0x40

    invoke-virtual {v2, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz v1, :cond_1

    array-length v0, v1

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    if-le v0, v2, :cond_0

    const-string v0, "AppManager has multiple signatures."

    :goto_0
    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return p0

    :cond_0
    aget-object v1, v1, p0

    sget-object v0, LX/4jn;->A00:Landroid/content/pm/Signature;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/4jn;->A01:Landroid/content/pm/Signature;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "AppManager does not have trusted Oxygen preload signature."

    goto :goto_0

    :cond_1
    const-string v0, "AppManager has no signature."

    goto :goto_0

    :cond_2
    return v2

    :catch_0
    move-exception v1

    const-string v0, "Failed to get AppManager info."

    invoke-static {v3, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return p0
.end method
