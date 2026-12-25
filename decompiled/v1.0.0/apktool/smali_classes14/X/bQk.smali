.class public final LX/bQk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5K9;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/bQk;->$t:I

    iput-object p1, p0, LX/bQk;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/bQk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/bQk;->$t:I

    packed-switch v0, :pswitch_data_0

    :catch_0
    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Landroid/app/PendingIntent;

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, p0, LX/bQk;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v2

    move v5, v2

    move v6, v2

    goto :goto_0
    :try_end_0
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_1
    check-cast p1, Landroid/app/PendingIntent;

    if-eqz p1, :cond_0

    :try_start_1
    iget-object v0, p0, LX/bQk;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    move v5, v4

    move v6, v4

    :goto_0
    invoke-virtual/range {v0 .. v6}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V

    goto :goto_2
    :try_end_1
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_1 .. :try_end_1} :catch_0

    :pswitch_2
    const/4 v3, 0x0

    const-string v0, "com.google.android.gms.auth.api.phone.SMS_RETRIEVED"

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LX/bQk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/bQk;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/BroadcastReceiver;

    const/4 v5, 0x1

    const-string v4, "com.google.android.gms.auth.api.phone.permission.SEND"

    invoke-static/range {v0 .. v5}, LX/03O;->A02(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Landroid/os/Handler;Ljava/lang/String;Z)V

    return-void

    :pswitch_3
    check-cast p1, LX/a7T;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/ahf;->A00:Lcom/google/android/gms/location/LocationSettingsRequest;

    iget-object v2, p0, LX/bQk;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, p1, LX/a7T;->A00:LX/c6K;

    check-cast v0, Lcom/google/android/gms/location/LocationSettingsResult;

    iget-object v0, v0, Lcom/google/android/gms/location/LocationSettingsResult;->A01:Lcom/google/android/gms/location/LocationSettingsStates;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/google/android/gms/location/LocationSettingsStates;->A00:Z

    if-eqz v0, :cond_1

    const-string v0, "com.facebook.orca.location.permission.ACTION_LOCATION_SETTING_ENABLED"

    :goto_1
    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0nY;->A06(Landroid/content/Context;Landroid/content/Intent;)V

    return-void

    :cond_1
    const-string v0, "com.facebook.orca.location.permission.ACTION_LOCATION_SETTING_DISABLED"

    goto :goto_1

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
