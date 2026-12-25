.class public final Lcom/facebook/messaging/neue/nux/messenger/NeuNuxLoggedInPasswordResetFragment$navigateToResetPasswordScreen$dismissCallback$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/neue/nux/messenger/NeuNuxLoggedInPasswordResetFragment;

.field public final synthetic A01:Lcom/facebook/prefs/shared/FbSharedPreferences;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/neue/nux/messenger/NeuNuxLoggedInPasswordResetFragment;Lcom/facebook/prefs/shared/FbSharedPreferences;)V
    .locals 0

    iput-object p2, p0, Lcom/facebook/messaging/neue/nux/messenger/NeuNuxLoggedInPasswordResetFragment$navigateToResetPasswordScreen$dismissCallback$1;->A01:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iput-object p1, p0, Lcom/facebook/messaging/neue/nux/messenger/NeuNuxLoggedInPasswordResetFragment$navigateToResetPasswordScreen$dismissCallback$1;->A00:Lcom/facebook/messaging/neue/nux/messenger/NeuNuxLoggedInPasswordResetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F6Y(I)V
    .locals 3

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/messenger/NeuNuxLoggedInPasswordResetFragment$navigateToResetPasswordScreen$dismissCallback$1;->A01:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    invoke-static {v2}, LX/1Os;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1Os;->A0m:LX/1Aa;

    invoke-static {v1, v0, v2}, LX/PlK;->A1U(LX/Vdf;LX/1Aa;Z)V

    iget-object v1, p0, Lcom/facebook/messaging/neue/nux/messenger/NeuNuxLoggedInPasswordResetFragment$navigateToResetPasswordScreen$dismissCallback$1;->A00:Lcom/facebook/messaging/neue/nux/messenger/NeuNuxLoggedInPasswordResetFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0}, Lcom/facebook/messaging/neue/nux/NuxFragment;->A1y(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    return-void
.end method
