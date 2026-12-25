.class public final LX/2OD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4JU;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2OD;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public BIR()LX/2Mu;
    .locals 1

    sget-object v0, LX/2Mu;->A09:LX/2Mu;

    return-object v0
.end method

.method public CFR(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;)Landroid/content/Intent;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/messaging/familycenter/scheduledbreaks/blockingscreen/ScheduledBreaksBlockingScreenActivity;

    invoke-static {p1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x24000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public EOZ(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MessengerMePreferenceActivity"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, LX/1nH;

    if-nez v0, :cond_0

    const-string v0, "MobileConfigPreferenceActivity"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "SecureIntentHandlerActivity"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x443c

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2OE;

    invoke-virtual {v0}, LX/2OE;->A06()Z

    move-result v2

    :cond_0
    return v2
.end method

.method public GZJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public GZU(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/1nH;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/4Bw;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/facebook/messaging/settings/surface/MessengerSettingActivity;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "MainActivity"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/2OD;->A00:LX/13Y;

    invoke-static {v2}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v1, LX/DMz;->A03:LX/1Aa;

    invoke-interface {v0, v1, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    const-string v0, "extra_thread_view_source"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/4wT;

    if-eqz v0, :cond_3

    move-object v2, v1

    :cond_3
    sget-object v0, LX/4wT;->A0p:LX/4wT;

    if-eq v2, v0, :cond_0

    const/4 v3, 0x1

    return v3

    :cond_4
    move-object v1, v2

    goto :goto_1

    :sswitch_0
    const-string v0, "SecureIntentHandlerActivity"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :sswitch_1
    const-string v0, "PaymentsPreferenceActivity"

    goto :goto_2

    :sswitch_2
    const-string v0, "BlockPeoplePickerActivityV2"

    goto :goto_2

    :sswitch_3
    const-string v0, "MessengerInternalPreferenceActivity"

    goto :goto_2

    :sswitch_4
    const-string v0, "SecureSameTaskIntentHandlerActivity"

    goto :goto_2

    :sswitch_5
    const-string v0, "BlockPeopleActivityV2"

    goto :goto_2

    :sswitch_6
    const-string v0, "MessengerMePreferenceActivity"

    goto :goto_2

    :sswitch_7
    const-string v0, "MobileConfigPreferenceActivity"

    :goto_2
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7a344932 -> :sswitch_7
        -0x5936c91a -> :sswitch_0
        -0x200b4bab -> :sswitch_6
        0x7bd7c67 -> :sswitch_5
        0x11926b9b -> :sswitch_4
        0x2b7f13fa -> :sswitch_3
        0x2d3dba95 -> :sswitch_2
        0x4762df37 -> :sswitch_1
    .end sparse-switch
.end method
