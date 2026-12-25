.class public final LX/Ryd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWH;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;)V
    .locals 0

    iput-object p1, p0, LX/Ryd;->A00:Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EtV(Ljava/lang/String;)V
    .locals 7

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/Ryd;->A00:Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;

    iget-object v2, v5, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A0B:Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;

    if-nez v2, :cond_0

    const-string v0, "codeInputView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget v0, v2, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A02:I

    if-ge v1, v0, :cond_1

    iget-object v0, v2, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v0, v5, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A0D:Z

    if-eqz v0, :cond_3

    iget-object v0, v5, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A04:LX/fpZ;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/fpZ;->A1k()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, v5, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A09:LX/RRk;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v4, "Required value was null."

    if-eqz v2, :cond_6

    invoke-virtual {v5}, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->B7Y()Ljava/lang/String;

    move-result-object v1

    const-string v0, "phone_reconfirmation_fb_auth_submit"

    invoke-virtual {v3, v2, v1, v0}, LX/RRk;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    iget-object v2, v5, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A0C:Ljava/lang/String;

    sget-object v0, LX/0PC;->A0P:Ljava/lang/Integer;

    new-instance v1, Lcom/facebook/auth/credentials/PasswordCredentials;

    invoke-direct {v1, v2, v0, p1}, Lcom/facebook/auth/credentials/PasswordCredentials;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v0, "passwordCredentials"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v2, v5, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A04:LX/fpZ;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_5

    const/16 v0, 0x99

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, LX/fpZ;->A1h(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v4, v5, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A05:LX/RCn;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, v5, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v6, "Required value was null."

    if-eqz v3, :cond_9

    iget-object v0, v5, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A07:Lcom/facebook/messaging/phoneconfirmation/protocol/PhoneNumberParam;

    if-eqz v0, :cond_8

    iget-object v2, v0, Lcom/facebook/messaging/phoneconfirmation/protocol/PhoneNumberParam;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/phoneconfirmation/protocol/CheckConfirmationCodeParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/facebook/messaging/phoneconfirmation/protocol/CheckConfirmationCodeParams;->A02:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/messaging/phoneconfirmation/protocol/CheckConfirmationCodeParams;->A03:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/phoneconfirmation/protocol/CheckConfirmationCodeParams;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/phoneconfirmation/protocol/CheckConfirmationCodeParams;->A00:Lcom/facebook/auth/protocol/instagramauthenticate/InstagramUserInfo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/RCn;->A01:LX/fpZ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/fpZ;->A1k()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "checkConfirmationCodeParams"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, v1, Lcom/facebook/messaging/phoneconfirmation/protocol/CheckConfirmationCodeParams;->A00:Lcom/facebook/auth/protocol/instagramauthenticate/InstagramUserInfo;

    if-eqz v1, :cond_4

    const/16 v0, 0x147

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_4
    iget-object v1, v4, LX/RCn;->A01:LX/fpZ;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v0, 0x189

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, LX/fpZ;->A1h(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, v4, LX/RCn;->A02:LX/RA6;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/RA6;->A00:Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;

    iget-object v3, v0, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A09:LX/RRk;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->B7Y()Ljava/lang/String;

    move-result-object v1

    const-string v0, "phone_reconfirmation_send_code_submit"

    invoke-virtual {v3, v2, v1, v0}, LX/RRk;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
