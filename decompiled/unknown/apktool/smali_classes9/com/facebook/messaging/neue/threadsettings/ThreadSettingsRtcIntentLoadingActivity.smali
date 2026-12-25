.class public Lcom/facebook/messaging/neue/threadsettings/ThreadSettingsRtcIntentLoadingActivity;
.super Lcom/facebook/messaging/settings/surface/MessengerSettingActivity;
.source ""


# instance fields
.field public A00:LX/1oE;

.field public A01:Lcom/google/common/base/Optional;

.field public A02:Z

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/messaging/settings/surface/MessengerSettingActivity;-><init>()V

    const/16 v0, 0x426f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/neue/threadsettings/ThreadSettingsRtcIntentLoadingActivity;->A03:LX/13Y;

    return-void
.end method

.method public static final A0N(LX/1oR;Lcom/facebook/messaging/neue/threadsettings/ThreadSettingsRtcIntentLoadingActivity;)V
    .locals 3

    iget-boolean v0, p1, Lcom/facebook/messaging/neue/threadsettings/ThreadSettingsRtcIntentLoadingActivity;->A02:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1oR;->A01:LX/26H;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/26H;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/facebook/messaging/neue/threadsettings/ThreadSettingsRtcIntentLoadingActivity;->A02:Z

    iget-object v1, p1, Lcom/facebook/messaging/neue/threadsettings/ThreadSettingsRtcIntentLoadingActivity;->A00:LX/1oE;

    if-nez v1, :cond_0

    const-string v0, "contactsLoader"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1oE;->AaO(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/KDD;->A0Y(Ljava/util/List;I)Lcom/facebook/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v2

    iget-object v0, p1, Lcom/facebook/messaging/neue/threadsettings/ThreadSettingsRtcIntentLoadingActivity;->A01:Lcom/google/common/base/Optional;

    if-nez v0, :cond_1

    const-string v0, "loggedInUser"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/KDD;->A06(Lcom/google/common/base/Optional;)J

    move-result-wide v0

    invoke-static {v2, p0, v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0X(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const/16 v0, 0x18

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "threadsettings"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {p1, v1}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_2
    return-void
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/facebook/messaging/settings/surface/MessengerSettingActivity;->A2v(Landroid/os/Bundle;)V

    invoke-static {}, LX/KD9;->A0U()LX/2yb;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/neue/threadsettings/ThreadSettingsRtcIntentLoadingActivity;->A01:Lcom/google/common/base/Optional;

    iget-object v2, p0, Lcom/facebook/messaging/neue/threadsettings/ThreadSettingsRtcIntentLoadingActivity;->A00:LX/1oE;

    if-nez v2, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/neue/threadsettings/ThreadSettingsRtcIntentLoadingActivity;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/1nr;->A0F:LX/1nr;

    sget-object v0, LX/1nr;->A0C:LX/1nr;

    invoke-static {v1, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v2

    const/16 v1, 0x3c

    new-instance v0, LX/1oC;

    invoke-direct {v0, v2, v1}, LX/1oC;-><init>(Ljava/util/EnumSet;I)V

    new-instance v2, LX/1oE;

    invoke-direct {v2}, LX/1oE;-><init>()V

    iput-object v0, v2, LX/1oE;->A02:LX/1oC;

    iput-object v2, p0, Lcom/facebook/messaging/neue/threadsettings/ThreadSettingsRtcIntentLoadingActivity;->A00:LX/1oE;

    :cond_0
    const/4 v3, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/M1H;

    invoke-direct {v0, p0, v1}, LX/M1H;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/1oE;->A01:LX/SYm;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2}, LX/1oE;->A09()V

    new-instance v2, LX/1Wa;

    invoke-direct {v2, p0, v3, v3}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    new-instance v1, LX/CMB;

    invoke-direct {v1}, LX/1HM;-><init>()V

    invoke-static {p0, p0}, Lcom/facebook/litho/ComponentTree;->A01(Landroid/content/Context;LX/0PU;)LX/23Q;

    move-result-object v0

    iput-object v1, v0, LX/23Q;->A04:LX/1HM;

    invoke-static {v2, v0}, LX/KDD;->A0K(LX/1Wa;LX/23Q;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public onPause()V
    .locals 3

    const v0, -0x514b00b1

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v2

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onPause()V

    iget-object v1, p0, Lcom/facebook/messaging/neue/threadsettings/ThreadSettingsRtcIntentLoadingActivity;->A00:LX/1oE;

    if-nez v1, :cond_0

    const-string v0, "contactsLoader"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1oE;->AaO(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    const v0, 0x6bb2e25

    invoke-static {v0, v2}, LX/07F;->A07(II)V

    return-void
.end method
