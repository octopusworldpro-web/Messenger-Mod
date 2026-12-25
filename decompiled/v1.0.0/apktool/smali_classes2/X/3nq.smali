.class public final LX/3nq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/preference/Preference$OnPreferenceClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1wJ;I)V
    .locals 0

    iput p2, p0, LX/3nq;->$t:I

    iput-object p1, p0, LX/3nq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreferenceClick(Landroid/preference/Preference;)Z
    .locals 6

    iget v0, p0, LX/3nq;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/3nq;->A00:Ljava/lang/Object;

    check-cast v1, LX/1wJ;

    const-string v0, "Click on Free Call Ringtone"

    :goto_0
    invoke-static {v1, v0}, LX/1wJ;->A0J(LX/1wJ;Ljava/lang/String;)V

    :goto_1
    const/4 v5, 0x1

    :cond_0
    return v5

    :pswitch_0
    instance-of v0, p1, LX/Qfo;

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/3nq;->A00:Ljava/lang/Object;

    check-cast v4, LX/1wJ;

    iget-object v0, v4, LX/1wJ;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    sget-object v1, LX/1ES;->A0G:LX/1Aa;

    check-cast p1, Landroid/preference/TwoStatePreference;

    invoke-virtual {p1}, Landroid/preference/TwoStatePreference;->isChecked()Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    invoke-virtual {p1}, Landroid/preference/TwoStatePreference;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/1wJ;->A08:Landroid/media/AudioManager;

    invoke-virtual {v3}, Landroid/media/AudioManager;->getRingerMode()I

    move-result v0

    if-le v0, v5, :cond_2

    const/4 v0, 0x5

    invoke-virtual {v3, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    if-lez v0, :cond_2

    return v5

    :pswitch_1
    instance-of v0, p1, LX/Qfo;

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/3nq;->A00:Ljava/lang/Object;

    check-cast v4, LX/1wJ;

    iget-object v0, v4, LX/1wJ;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    sget-object v1, LX/1ES;->A0H:LX/1Aa;

    check-cast p1, Landroid/preference/TwoStatePreference;

    invoke-virtual {p1}, Landroid/preference/TwoStatePreference;->isChecked()Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    invoke-virtual {p1}, Landroid/preference/TwoStatePreference;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/1wJ;->A08:Landroid/media/AudioManager;

    invoke-virtual {v1}, Landroid/media/AudioManager;->getRingerMode()I

    move-result v0

    if-gtz v0, :cond_0

    goto/16 :goto_3

    :pswitch_2
    iget-object v5, p0, LX/3nq;->A00:Ljava/lang/Object;

    check-cast v5, LX/1wJ;

    const-string v0, "Click on Configure notifications"

    invoke-static {v5, v0}, LX/1wJ;->A0J(LX/1wJ;Ljava/lang/String;)V

    const-string v0, "android.settings.APP_NOTIFICATION_SETTINGS"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    iget-object v3, v5, LX/1wJ;->A07:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.provider.extra.APP_PACKAGE"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_2

    :pswitch_3
    iget-object v5, p0, LX/3nq;->A00:Ljava/lang/Object;

    check-cast v5, LX/1wJ;

    const-string v0, "Click on Configure customizing notifications on app level"

    invoke-static {v5, v0}, LX/1wJ;->A0J(LX/1wJ;Ljava/lang/String;)V

    iget-object v0, v5, LX/1wJ;->A0R:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, v5, LX/1wJ;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    const-string v0, "customize_notifications"

    invoke-static {v2, v1, v0}, LX/J4l;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    const/16 v0, 0x11f

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    iget-object v3, v5, LX/1wJ;->A07:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.provider.extra.APP_PACKAGE"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v5, LX/1wJ;->A0O:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1wQ;

    const/16 v0, 0x3f

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/1wQ;->A0J(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v0, 0x11e

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    :goto_2
    iget-object v0, v5, LX/1wJ;->A0X:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A01()LX/0Te;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_1

    :pswitch_4
    iget-object v1, p0, LX/3nq;->A00:Ljava/lang/Object;

    check-cast v1, LX/1wJ;

    const-string v0, "Click on Notification Sound"

    goto/16 :goto_0

    :cond_2
    :try_start_0
    const/4 v2, 0x5

    invoke-virtual {v3, v2}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Landroid/media/AudioManager;->setStreamVolume(III)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/media/AudioManager;->setRingerMode(I)V

    return v5

    :goto_3
    invoke-virtual {v1, v5}, Landroid/media/AudioManager;->setRingerMode(I)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Click to update ringer mode "

    invoke-static {v4, v0}, LX/1wJ;->A0J(LX/1wJ;Ljava/lang/String;)V

    return v5

    :goto_4
    return v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
