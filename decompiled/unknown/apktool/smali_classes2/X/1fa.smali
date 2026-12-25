.class public final LX/1fa;
.super LX/GqD;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SingleMethodRunnerImpl"


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/13X;

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:LX/13X;

.field public final A05:LX/13X;

.field public final A06:LX/13X;

.field public final A07:LX/13X;

.field public final A08:LX/13X;

.field public final A09:LX/13X;

.field public final A0A:LX/13X;

.field public final A0B:LX/13X;

.field public final A0C:LX/13X;

.field public final A0D:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c03e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1fa;->A0A:LX/13X;

    const v1, 0x2800e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1fa;->A02:LX/13X;

    const v1, 0x2800d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1fa;->A09:LX/13X;

    const/16 v1, 0x40db

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1fa;->A01:LX/13X;

    const v1, 0x806b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1fa;->A00:LX/13X;

    const v1, 0x10012

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1fa;->A0C:LX/13X;

    const/16 v1, 0x41bf

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1fa;->A0B:LX/13X;

    const v1, 0x800b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1fa;->A05:LX/13X;

    const/16 v1, 0x44ba

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1fa;->A03:LX/13X;

    const/16 v1, 0x459b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1fa;->A06:LX/13X;

    const/16 v1, 0x4393

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1fa;->A08:LX/13X;

    const v1, 0x283c7

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1fa;->A07:LX/13X;

    const v1, 0x2801b

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1fa;->A04:LX/13X;

    const v1, 0x806c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1fa;->A0D:LX/13X;

    return-void
.end method

.method private A00(LX/4Um;LX/4Ur;)LX/4Um;
    .locals 3

    if-nez p1, :cond_0

    new-instance p1, LX/4Um;

    invoke-direct {p1}, LX/4Um;-><init>()V

    :cond_0
    iget-object v1, p2, LX/4Ur;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/1fa;->A0B:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1cY;

    iget-object v0, v0, LX/1cY;->A02:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_1
    const v1, 0x18007

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1fa;->A0C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8ck;

    invoke-virtual {v0, p1}, LX/8ck;->A00(LX/4Um;)V

    :cond_2
    return-object p1
.end method

.method private A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4Ur;)Z
    .locals 3

    const-string v0, "at_work_claim_account"

    iget-object v1, p2, LX/4Ur;->A0G:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "at_work_company_creation_with_invite"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "at_work_company_creation"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "at_work_company_creation_info"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "at_work_accounts_self_invite"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "at_work_accounts_claim"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "at_work_fetch_account_details"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "FetchEmailQuery"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "logout"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "unregisterPush"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "FetchFirstPartyUserData"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "sendMessage"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "set_cover_photo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ComposerPrivacyOptionsQuery"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "upload-photo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "FFLoggerHttpUpload"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1fa;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->EV1()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iget-object v0, v0, LX/Yoo;->delegate:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "authenticate"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "setDownloadedStickerPacks"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "getPhotoQuality"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "switchAccountsGetUnseenCounts"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, p0, LX/1fa;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/29O;

    invoke-virtual {v0, p1}, LX/29O;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "authenticate"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method private A02(LX/4Ur;)Z
    .locals 4

    iget-boolean v0, p1, LX/4Ur;->A04:Z

    const/4 v3, 0x1

    if-nez v0, :cond_1

    const-string v0, "accountRecoveryFrrNonce"

    iget-object v1, p1, LX/4Ur;->A0G:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "aldrin_logged_out_status"

    iget-object v2, p1, LX/4Ur;->A0L:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "getLanguagePackInfo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "getQTLanguagePack"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "method/logging.clientevent"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "logging_client_events"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "secured_action_asset_uri_fetch"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "app/locale_suggestions"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "app/users"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "app/prefill_or_autocomplete_contactpoint"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "app/validate_registration_data"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "auth/login"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "dbl_remove_nonce"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "dbl_remove_identity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "dbl_change_nonce"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "dbl_check_nonce"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "dbl_check_password"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "check_if_users_are_eligible_for_res"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "pwdKeyFetch"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "determine_user_type"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "ig_authenticate"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "dbl_password_set_nonce"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "messenger_invites"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "recover_accounts"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "accountRecoverySendConfirmationCode"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "accountRecoveryValidateCode"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "AutoConfLoggedOutStoreVerifier"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "accountRecoveryValidateFlashCall"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "openidConnectAccountRecovery"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "accountRecoveryShortUrlHandler"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "accountRecoveryloginHelpNotif"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "accountRecoveryNewEmails"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "accountRecoveryLaraEndpoint"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "authenticityDisclaimerText"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "authenticitySubmissionStatuses"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "authenticityUploads"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "authenticityModelDownloads"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "at_work_self_invite"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "at_work_accounts_send_notification"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "at_work_accounts_info"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "at_work_accounts_claim_info"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "at_work_contact_point_verification"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "checkApprovedMachine"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "login_approval_resend_code"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "talk_first_party_sso_context_method"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "at_work_pre_login_info"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "at_work_invite_check"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "at_work_invite_company_info"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "at_work_claim_account"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "at_work_company_creation_with_invite"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "at_work_company_creation"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "at_work_company_creation_info"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "at_work_accounts_self_invite"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "at_work_accounts_claim"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "at_work_access_code_info"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "at_work_frontline_handshake_code_info"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "at_work_frontline_handshake_account_claim"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "at_work_username_check"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "moments_folder"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "moments_phone_confirmation_code"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "check_moments_phone_confirmation_code"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "register_moments_only_user"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "check_phone_has_moments_account"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "moments_aldrin_wechat_login"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "moments_account_recovery_verify_confirmation_code"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "moments_account_recovery_confirmation_code"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "moments_account_recovery_reset_password"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "moments_account_recovery_determine_eligibility"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "moments_login_device"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "logged_out_push"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "logged_out_badge"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "logged_out_value_props"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "UserSemClickTrackingMutation"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1fa;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->EV1()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "get_linked_fb_user_from_ig_session"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "RainbowFeedQuery"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "register_messenger_only_user"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "login_softmatched_messenger_only_user"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "sale_group_threads"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "fetchZeroHeaderRequest"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "talk_validate_parent_request"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "FB4ANonceLoginInterestialContentsQuery"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "headersConfigurationParams"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "headersConfigurationParamsV2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "browser_to_native_sso_token_fetch"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "auth_credential_check"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "fetch_room_info_query"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "FeO2SampleChallengeRequestMethod"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "FeO2SampleAppRegisterRequestMethod"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "FeO2SampleServerStartRequestMethod"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "FeO2SampleAppAuthenticateMethod"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "msgr_device_sharing_filter"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "mwa_login_mobile_pre_login_request"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "mwa_login_mobile_login_request"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "mwa_login_mobile_instances_info_request"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "ota_resource"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    return v3
.end method


# virtual methods
.method public final A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/5LU;LX/4Um;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p2

    if-nez p2, :cond_0

    sget-object v0, LX/4Ua;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/common/callercontext/CallerContext;

    :cond_0
    move-object/from16 v14, p3

    instance-of v0, v14, LX/4Uo;

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v7, p4

    move-object/from16 v10, p5

    if-eqz v0, :cond_2

    move-object v6, v14

    check-cast v6, LX/4Uo;

    invoke-interface {v6, v10}, LX/4Uo;->Cup(Ljava/lang/Object;)LX/4Ur;

    move-result-object v8

    if-eqz v8, :cond_2

    :try_start_0
    instance-of v0, v6, LX/4Us;

    if-eqz v0, :cond_1

    move-object v9, v6

    check-cast v9, LX/4Us;

    :goto_0
    invoke-virtual/range {v3 .. v10}, LX/1fa;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/5LU;LX/4Um;LX/4Ur;LX/4Us;Ljava/lang/Object;)LX/5V0;

    move-result-object v0

    goto :goto_4

    :cond_1
    const/4 v9, 0x0

    goto :goto_0
    :try_end_0
    .catch LX/4oe; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/4of; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-interface {v6, v10}, LX/5LU;->DEN(Ljava/lang/Object;)LX/4Ur;

    move-result-object v8

    goto :goto_2

    :cond_2
    invoke-interface {v14, v10}, LX/5LU;->DEN(Ljava/lang/Object;)LX/4Ur;

    move-result-object v16

    instance-of v0, v14, LX/4Us;

    if-eqz v0, :cond_3

    move-object/from16 v17, v14

    check-cast v17, LX/4Us;

    :goto_1
    move-object v11, v3

    move-object v12, v4

    move-object v13, v5

    move-object v15, v7

    move-object/from16 v18, v10

    invoke-virtual/range {v11 .. v18}, LX/1fa;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/5LU;LX/4Um;LX/4Ur;LX/4Us;Ljava/lang/Object;)LX/5V0;

    move-result-object v0

    goto :goto_4

    :cond_3
    const/16 v17, 0x0

    goto :goto_1

    :catch_1
    move-exception v2

    const-string v1, "SingleMethodRunnerImpl"

    const-string v0, "Invalid persisted graphql query id"

    invoke-static {v1, v2, v0}, LX/0sj;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-interface {v6, v10}, LX/5LU;->DEN(Ljava/lang/Object;)LX/4Ur;

    move-result-object v8

    :goto_2
    instance-of v0, v6, LX/4Us;

    if-eqz v0, :cond_4

    move-object v9, v6

    check-cast v9, LX/4Us;

    :goto_3
    invoke-virtual/range {v3 .. v10}, LX/1fa;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/5LU;LX/4Um;LX/4Ur;LX/4Us;Ljava/lang/Object;)LX/5V0;

    move-result-object v0

    :goto_4
    iget-object v0, v0, LX/5V0;->A00:Ljava/lang/Object;

    return-object v0

    :cond_4
    const/4 v9, 0x0

    goto :goto_3
.end method

.method public A08(LX/3jT;)V
    .locals 2

    monitor-enter p1

    :try_start_0
    iget-object v1, p1, LX/3jT;->A00:LX/4V0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1fa;->A0D:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4V4;

    invoke-virtual {v0, v1}, LX/4V4;->A02(LX/4V0;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/5LU;LX/4Um;LX/4Ur;LX/4Us;Ljava/lang/Object;)LX/5V0;
    .locals 34

    move-object/from16 v16, p1

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p2

    move-object/from16 v27, p3

    move-object/from16 v5, p5

    if-eqz p2, :cond_43

    iget-object v4, v5, LX/4Ur;->A0G:Ljava/lang/String;

    invoke-static {v0, v4}, Lcom/facebook/common/callercontext/CallerContext;->A02(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v20

    :goto_0
    move-object/from16 v6, p0

    move-object/from16 v33, p4

    move-object/from16 v0, v33

    invoke-direct {v6, v0, v5}, LX/1fa;->A00(LX/4Um;LX/4Ur;)LX/4Um;

    move-result-object v3

    iget-object v0, v3, LX/4Um;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_42

    const/4 v0, 0x2

    if-ne v1, v0, :cond_40

    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_0
    const v1, 0x2801a

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_40

    iget-object v0, v6, LX/1fa;->A04:LX/13X;

    :goto_1
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v18

    :goto_2
    check-cast v18, LX/4KI;

    iget-object v10, v5, LX/4Ur;->A0L:Ljava/lang/String;

    iget-boolean v0, v5, LX/4Ur;->A0T:Z

    move/from16 v17, v0

    if-eqz v0, :cond_38

    iget-boolean v0, v5, LX/4Ur;->A0P:Z

    if-nez v0, :cond_3e

    invoke-interface/range {v18 .. v18}, LX/4KI;->C3S()Landroid/net/Uri$Builder;

    move-result-object v1

    :goto_3
    invoke-virtual {v1, v10}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-boolean v9, v5, LX/4Ur;->A0U:Z

    if-nez v9, :cond_37

    iget-boolean v0, v5, LX/4Ur;->A0O:Z

    if-eqz v0, :cond_37

    iget-boolean v0, v5, LX/4Ur;->A00:Z

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/4Ur;->A04:Z

    if-nez v0, :cond_1

    const-string/jumbo v0, "method/auth.login"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "auth/login"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "method/user.confirmContactpointPreconfirmation"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "method/user.initiatePreconfirmation"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "registerAccount"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "contactPointSuggestions"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "method/user.resetPasswordPreconfirmation"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "validateRegistrationData"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "method/user.sendMessengerOnlyPhoneConfirmationCode"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "method/user.confirmMessengerOnlyPhone"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "method/user.createMessengerOnlyAccount"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "method/user.bypassLoginWithConfirmedMessengerCredentials"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "register_messenger_only_user"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "login_softmatched_messenger_only_user"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "suggestedLanguages"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "accountRecoverySendConfirmationCode"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "accountRecoveryValidateCode"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "accountRecoveryNewEmails"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "authenticityDisclaimerText"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "authenticitySubmissionStatuses"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "authenticityUploads"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "authenticityModelDownloads"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_37

    :cond_1
    const/4 v12, 0x1

    :goto_4
    if-nez v12, :cond_2

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v7

    const v2, 0x1c025

    const/4 v0, 0x0

    invoke-static {v7, v0, v2}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x27f

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "1"

    invoke-virtual {v1, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_2
    iget-object v8, v5, LX/4Ur;->A0D:Ljava/lang/Integer;

    move-object/from16 v19, v8

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v8, v0, :cond_3

    invoke-virtual {v5}, LX/4Ur;->A00()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v5}, LX/4Ur;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_36

    sget-object v19, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_3
    :goto_5
    const-string v7, "GET"

    if-eqz v9, :cond_1c

    iget-object v0, v5, LX/4Ur;->A0K:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v6, LX/1fa;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Uu;

    invoke-virtual {v0, v5}, LX/4Uu;->A00(LX/4Ur;)LX/04z;

    move-result-object v0

    invoke-static {v0}, LX/4Uv;->A00(LX/04z;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->encodedQuery(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lorg/apache/http/client/methods/HttpGet;

    invoke-direct {v2, v0}, Lorg/apache/http/client/methods/HttpGet;-><init>(Ljava/lang/String;)V

    :cond_4
    :goto_6
    const-string/jumbo v0, "upload-video-chunk-user-auth"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    const-string v1, "Authorization"

    if-eqz v11, :cond_7

    iget-object v0, v5, LX/4Ur;->A0B:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_5

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_5
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v7

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/apache/http/NameValuePair;

    invoke-interface {v8}, Lorg/apache/http/NameValuePair;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Lorg/apache/http/NameValuePair;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v8}, Lorg/apache/http/NameValuePair;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v7, v0}, Lorg/apache/http/client/methods/HttpUriRequest;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-nez v9, :cond_d

    iget-boolean v0, v5, LX/4Ur;->A00:Z

    if-nez v0, :cond_d

    const-string/jumbo v0, "method/auth.login"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string/jumbo v0, "method/auth.getSessionForApp"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string/jumbo v0, "method/user.confirmContactpointPreconfirmation"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string/jumbo v0, "method/user.initiatePreconfirmation"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string/jumbo v0, "registerAccount"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "contactPointSuggestions"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string/jumbo v0, "method/user.resetPasswordPreconfirmation"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string/jumbo v0, "validateRegistrationData"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "getSsoUserMethod"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string/jumbo v0, "method/auth.extendSSOAccessToken"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string/jumbo v0, "method/user.sendMessengerOnlyPhoneConfirmationCode"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string/jumbo v0, "method/user.confirmMessengerOnlyPhone"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string/jumbo v0, "method/user.createMessengerOnlyAccount"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string/jumbo v0, "method/user.bypassLoginWithConfirmedMessengerCredentials"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string/jumbo v0, "register_messenger_only_user"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string/jumbo v0, "login_softmatched_messenger_only_user"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string/jumbo v0, "suggestedLanguages"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "350685531728/nonuserpushtokens"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "256002347743983/nonuserpushtokens"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "181425161904154/nonuserpushtokens"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string/jumbo v0, "moments_folder"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string/jumbo v0, "moments_phone_confirmation_code"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "check_moments_phone_confirmation_code"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string/jumbo v0, "register_moments_only_user"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "check_phone_has_moments_account"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string/jumbo v0, "moments_aldrin_wechat_login"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string/jumbo v0, "moments_account_recovery_verify_confirmation_code"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string/jumbo v0, "moments_account_recovery_confirmation_code"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string/jumbo v0, "moments_account_recovery_reset_password"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string/jumbo v0, "moments_account_recovery_determine_eligibility"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string/jumbo v0, "moments_login_device"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string/jumbo v0, "mwa_token_exchange"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "avatar_editor"

    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string/jumbo v0, "orca_first_party_sso_context"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    move-object/from16 v0, v16

    invoke-direct {v6, v0, v5}, LX/1fa;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4Ur;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v7, v3, LX/4Um;->A06:Ljava/lang/String;

    if-nez v7, :cond_c

    :goto_7
    move-object/from16 v0, v16

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_8

    invoke-static/range {v16 .. v16}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-object v7, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mAuthToken:Ljava/lang/String;

    if-nez v7, :cond_c

    :cond_8
    invoke-direct {v6, v5}, LX/1fa;->A02(LX/4Ur;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v5, LX/4Ur;->A02:Z

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/1fa;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const-string v7, "256002347743983"

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const-string v0, "374e60f8b9bb6b8cbb30f78030438895"

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v7

    const-string/jumbo v0, "|"

    invoke-static {v0, v7}, LX/1Ns;->A04(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_c

    :cond_9
    invoke-direct {v6, v5}, LX/1fa;->A02(LX/4Ur;)Z

    move-result v0

    if-nez v0, :cond_c

    move-object/from16 v0, v16

    invoke-direct {v6, v0, v5}, LX/1fa;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4Ur;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "auth token is null, user logged out?"

    new-instance v1, LX/58D;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_a
    throw v1

    :cond_b
    const/4 v7, 0x0

    goto :goto_7

    :cond_c
    if-nez v11, :cond_d

    iget-object v0, v6, LX/1fa;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->EV7()Z

    move-result v0

    if-eqz v0, :cond_10

    const-string/jumbo v0, "recover_accounts"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "accountRecoverySendConfirmationCode"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "accountRecoveryValidateCode"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "accountRecoveryValidateFlashCall"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string/jumbo v0, "openidConnectAccountRecovery"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "accountRecoveryNewEmails"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "accountRecoveryLaraEndpoint"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "authenticityDisclaimerText"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "authenticitySubmissionStatuses"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "authenticityUploads"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "authenticityModelDownloads"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string/jumbo v0, "logged_out_badge"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "get_linked_fb_user_from_ig_session"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "fetchZeroHeaderRequest"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_d
    :goto_8
    iget-object v1, v5, LX/4Ur;->A0M:Ljava/lang/String;

    if-nez v1, :cond_e

    invoke-interface/range {v18 .. v18}, LX/4KI;->B8S()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    :cond_e
    const-string v0, "User-Agent"

    invoke-interface {v2, v0, v1}, Lorg/apache/http/client/methods/HttpUriRequest;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v0, v5, LX/4Ur;->A0A:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/http/Header;

    invoke-interface {v2, v0}, Lorg/apache/http/client/methods/HttpUriRequest;->addHeader(Lorg/apache/http/Header;)V

    goto :goto_9

    :cond_10
    const-string v0, "OAuth "

    invoke-static {v0, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lorg/apache/http/client/methods/HttpUriRequest;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_11
    iget-object v0, v3, LX/4Um;->A04:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/http/Header;

    invoke-interface {v2, v0}, Lorg/apache/http/client/methods/HttpUriRequest;->addHeader(Lorg/apache/http/Header;)V

    goto :goto_a

    :cond_12
    iget-object v0, v6, LX/1fa;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;

    invoke-virtual {v0}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A07()LX/39z;

    move-result-object v0

    if-eqz v0, :cond_13

    const-string v1, "X-FB-Connection-Quality"

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lorg/apache/http/client/methods/HttpUriRequest;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v7, v3, LX/4Um;->A00:Lcom/facebook/fbtrace/FbTraceNode;

    if-eqz v7, :cond_14

    sget-object v0, Lcom/facebook/fbtrace/FbTraceNode;->A03:Lcom/facebook/fbtrace/FbTraceNode;

    if-eq v7, v0, :cond_14

    const-string v1, "X-FBTrace-Sampled"

    const-string/jumbo v0, "true"

    invoke-interface {v2, v1, v0}, Lorg/apache/http/client/methods/HttpUriRequest;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "X-FBTrace-Meta"

    invoke-virtual {v7}, Lcom/facebook/fbtrace/FbTraceNode;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lorg/apache/http/client/methods/HttpUriRequest;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    if-eqz v17, :cond_15

    iget-boolean v0, v5, LX/4Ur;->A0S:Z

    if-eqz v0, :cond_15

    const-string v1, "X-FB-Video-Upload-Method"

    const-string v0, "chunked"

    invoke-interface {v2, v1, v0}, Lorg/apache/http/client/methods/HttpUriRequest;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "X_FB_VIDEO_WATERFALL_ID"

    iget-object v0, v5, LX/4Ur;->A0N:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lorg/apache/http/client/methods/HttpUriRequest;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    const-string v0, "X-FB-Friendly-Name"

    invoke-interface {v2, v0, v4}, Lorg/apache/http/client/methods/HttpUriRequest;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/1fa;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/1Kx;

    iget-object v0, v6, LX/1fa;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/1ca;

    iget-object v0, v6, LX/1fa;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/3Fb;

    new-instance v26, LX/4Uy;

    move-object/from16 v32, p7

    move-object/from16 v28, v5

    invoke-direct/range {v26 .. v32}, LX/4Uy;-><init>(LX/5LU;LX/4Ur;LX/1Kx;LX/1ca;LX/3Fb;Ljava/lang/Object;)V

    iget-object v8, v5, LX/4Ur;->A07:LX/1KS;

    invoke-static {}, LX/4Uz;->A00()Lcom/facebook/http/interfaces/RequestPriority;

    move-result-object v1

    iget-object v0, v8, LX/1KS;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v7, 0x0

    invoke-static {v0, v7, v1}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v3, LX/4Um;->A01:Lcom/facebook/http/interfaces/RequestPriority;

    if-eqz v0, :cond_16

    iput-object v0, v8, LX/1KS;->A01:Lcom/facebook/http/interfaces/RequestPriority;

    :cond_16
    iget-object v0, v8, LX/1KS;->A01:Lcom/facebook/http/interfaces/RequestPriority;

    if-nez v0, :cond_18

    iget-object v0, v8, LX/1KS;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/http/interfaces/RequestPriority;

    if-nez v10, :cond_17

    sget-object v10, Lcom/facebook/http/interfaces/RequestPriority;->A03:Lcom/facebook/http/interfaces/RequestPriority;

    :cond_17
    :goto_b
    iget-object v9, v5, LX/4Ur;->A0E:Ljava/lang/Integer;

    iget-wide v0, v5, LX/4Ur;->A05:J

    iget-object v8, v5, LX/4Ur;->A09:LX/4Uq;

    move-object/from16 v21, v10

    move-object/from16 v22, v3

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    move-object/from16 v25, v4

    move-object/from16 v27, v2

    move-wide/from16 v28, v0

    move-object/from16 v19, v16

    invoke-static/range {v19 .. v29}, LX/4Uw;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/http/interfaces/RequestPriority;LX/4Um;LX/4Uq;Ljava/lang/Integer;Ljava/lang/String;Lorg/apache/http/client/ResponseHandler;Lorg/apache/http/client/methods/HttpUriRequest;J)LX/4V0;

    move-result-object v1

    invoke-virtual {v1}, LX/4V0;->A04()Lorg/apache/http/client/methods/HttpUriRequest;

    move-result-object v3

    move-object/from16 v0, v33

    invoke-direct {v6, v0, v5}, LX/1fa;->A00(LX/4Um;LX/4Ur;)LX/4Um;

    move-result-object v0

    iget-object v2, v0, LX/4Um;->A03:LX/3jT;

    if-eqz v2, :cond_19

    invoke-virtual {v2, v3}, LX/3jT;->A01(Lorg/apache/http/client/methods/HttpUriRequest;)V

    monitor-enter v2

    goto :goto_c

    :cond_18
    iget-object v10, v8, LX/1KS;->A01:Lcom/facebook/http/interfaces/RequestPriority;

    goto :goto_b

    :goto_c
    :try_start_0
    iput-object v1, v2, LX/3jT;->A00:LX/4V0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    :cond_19
    :try_start_1
    iget-object v0, v6, LX/1fa;->A0D:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4V4;

    invoke-virtual {v0, v1}, LX/4V4;->A01(LX/4V0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5V0;

    goto/16 :goto_1a
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    instance-of v0, v1, LX/7U4;

    if-eqz v0, :cond_1a

    check-cast v1, LX/7U4;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    check-cast v1, Ljava/lang/Exception;

    :cond_1a
    move-object/from16 v0, p6

    if-eqz p6, :cond_1b

    invoke-virtual {v0, v1}, LX/4Us;->A01(Ljava/lang/Exception;)LX/YSu;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/google/common/base/MoreObjects;->firstNonNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Exception;

    :cond_1b
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v3}, LX/4Uw;->A02(Lorg/apache/http/client/methods/HttpUriRequest;)V

    if-eqz v2, :cond_a

    invoke-virtual {v2, v7}, LX/3jT;->A01(Lorg/apache/http/client/methods/HttpUriRequest;)V

    throw v1

    :cond_1c
    iget-boolean v0, v5, LX/4Ur;->A0W:Z

    if-eqz v0, :cond_24

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    iget-object v14, v3, LX/4Um;->A02:LX/4Dk;

    iget-object v1, v5, LX/4Ur;->A0K:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lorg/apache/http/client/methods/HttpGet;

    invoke-direct {v2, v0}, Lorg/apache/http/client/methods/HttpGet;-><init>(Ljava/lang/String;)V

    :cond_1d
    :goto_d
    iget-object v0, v5, LX/4Ur;->A0B:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_1e

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_1e
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v7

    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/http/NameValuePair;

    invoke-interface {v0}, Lorg/apache/http/NameValuePair;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lorg/apache/http/NameValuePair;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lorg/apache/http/client/methods/HttpUriRequest;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_1f
    const-string v0, "POST"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lorg/apache/http/client/methods/HttpPost;

    invoke-direct {v2, v0}, Lorg/apache/http/client/methods/HttpPost;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v8, v0, :cond_1d

    iget-object v13, v5, LX/4Ur;->A08:LX/Io0;

    iget v12, v13, LX/Io0;->A00:I

    iget v11, v13, LX/Io0;->A01:I

    iget-object v8, v13, LX/Io0;->A03:Ljava/io/InputStream;

    if-nez v8, :cond_23

    iget-object v0, v13, LX/Io0;->A02:Ljava/io/File;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    :goto_f
    if-eqz v14, :cond_22

    new-instance v7, LX/3rW;

    move-object/from16 v21, v7

    move-object/from16 v22, v14

    move-object/from16 v23, v6

    move/from16 v24, v11

    move-wide/from16 v25, v0

    invoke-direct/range {v21 .. v26}, LX/3rW;-><init>(LX/4Dk;LX/1fa;IJ)V

    :goto_10
    iget-object v1, v13, LX/Io0;->A02:Ljava/io/File;

    instance-of v0, v1, LX/d97;

    if-eqz v0, :cond_20

    check-cast v1, LX/d97;

    iget-boolean v0, v1, LX/d97;->mIsTailing:Z

    if-eqz v0, :cond_20

    iget-object v1, v13, LX/Io0;->A02:Ljava/io/File;

    check-cast v1, LX/d97;

    new-instance v0, LX/4VZ;

    invoke-direct {v0, v1, v7, v11}, LX/4VZ;-><init>(LX/d97;LX/5Jq;I)V

    :goto_11
    invoke-virtual {v2, v0}, Lorg/apache/http/client/methods/HttpPost;->setEntity(Lorg/apache/http/HttpEntity;)V

    goto :goto_d

    :cond_20
    if-eqz v8, :cond_21

    new-instance v0, LX/5IH;

    invoke-direct {v0, v7, v8}, LX/5IH;-><init>(LX/5Jq;Ljava/io/InputStream;)V

    goto :goto_11

    :cond_21
    iget-object v1, v13, LX/Io0;->A02:Ljava/io/File;

    new-instance v0, LX/4VY;

    invoke-direct {v0, v7, v1, v11, v12}, LX/4VY;-><init>(LX/5Jq;Ljava/io/File;II)V

    goto :goto_11

    :cond_22
    const/4 v7, 0x0

    goto :goto_10

    :cond_23
    int-to-long v0, v12

    goto :goto_f

    :cond_24
    iget-object v8, v5, LX/4Ur;->A0K:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_25

    const-string v0, "POST"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    const-string v0, "DELETE"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    const-string v0, "Unsupported method: "

    invoke-static {v0, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v1

    throw v1

    :cond_25
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lorg/apache/http/client/methods/HttpPost;

    invoke-direct {v2, v0}, Lorg/apache/http/client/methods/HttpPost;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, LX/1fa;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Uu;

    invoke-virtual {v0, v5}, LX/4Uu;->A00(LX/4Ur;)LX/04z;

    move-result-object v14

    const-string/jumbo v0, "method/"

    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const-string/jumbo v1, "method"

    if-eqz v0, :cond_2a

    const/4 v0, 0x7

    invoke-virtual {v10, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :cond_26
    :goto_12
    invoke-static {v14, v0, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_27
    const-string v0, "fb_api_req_friendly_name"

    invoke-static {v14, v4, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "fb_api_caller_class"

    invoke-virtual/range {v20 .. v20}, Lcom/facebook/common/callercontext/CallerContext;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v12, :cond_30

    iget-object v1, v5, LX/4Ur;->A0H:Ljava/lang/String;

    if-nez v1, :cond_28

    iget-object v0, v6, LX/1fa;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const-string v1, "256002347743983"

    :cond_28
    iget-object v13, v5, LX/4Ur;->A0I:Ljava/lang/String;

    if-nez v13, :cond_29

    iget-object v0, v6, LX/1fa;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const-string v13, "374e60f8b9bb6b8cbb30f78030438895"

    :cond_29
    const-string v0, "api_key"

    invoke-static {v14, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget v12, v14, LX/04z;->A00:I

    new-array v11, v12, [I

    new-array v8, v12, [Landroid/util/Pair;

    const/4 v7, 0x0

    const/4 v1, 0x0

    :goto_13
    if-ge v1, v12, :cond_2b

    invoke-virtual {v14, v1}, LX/04z;->A0I(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v15, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    aput-object v0, v8, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_2a
    const-string v0, "DELETE"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_26

    move-object v0, v7

    if-eqz v11, :cond_27

    goto :goto_12

    :cond_2b
    const/4 v1, 0x3

    new-instance v0, LX/44k;

    invoke-direct {v0, v1}, LX/44k;-><init>(I)V

    invoke-static {v8, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    :goto_14
    if-ge v7, v12, :cond_2c

    aget-object v0, v8, v7

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    aput v0, v11, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_14

    :cond_2c
    new-instance v8, Ljava/io/StringWriter;

    invoke-direct {v8}, Ljava/io/StringWriter;-><init>()V

    const/4 v7, 0x0

    :goto_15
    :try_start_3
    array-length v0, v11

    if-ge v7, v0, :cond_2f

    aget v1, v11, v7

    invoke-virtual {v14, v1}, LX/04z;->A0I(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const/16 v0, 0x3d

    invoke-virtual {v8, v0}, Ljava/io/Writer;->write(I)V

    invoke-virtual {v14, v1}, LX/04z;->A0G(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2e

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_2d

    instance-of v0, v1, Ljava/lang/Number;

    if-nez v0, :cond_2d

    instance-of v0, v1, Ljava/lang/Boolean;

    if-nez v0, :cond_2d

    instance-of v0, v1, LX/0sN;

    if-eqz v0, :cond_46

    check-cast v1, LX/0sN;

    invoke-virtual {v1, v8}, LX/0sN;->A0D(Ljava/io/Writer;)V

    goto :goto_16

    :cond_2d
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    :cond_2e
    :goto_16
    add-int/lit8 v7, v7, 0x1

    goto :goto_15

    :cond_2f
    invoke-virtual {v8, v13}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Bs;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "sig"

    invoke-static {v14, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :cond_30
    move-object/from16 v0, v16

    invoke-direct {v6, v0, v5}, LX/1fa;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4Ur;)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v1, v3, LX/4Um;->A06:Ljava/lang/String;

    if-eqz v1, :cond_35

    :goto_17
    if-eqz v1, :cond_31

    const-string v0, "access_token"

    invoke-static {v14, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_31
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v7, v3, LX/4Um;->A02:LX/4Dk;

    move-object/from16 v0, v19

    if-ne v0, v1, :cond_33

    invoke-virtual {v5}, LX/4Ur;->A00()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_47

    new-instance v8, LX/4Uv;

    invoke-direct {v8, v14}, LX/4Uv;-><init>(LX/04z;)V

    if-eqz v7, :cond_32

    new-instance v0, LX/3rU;

    invoke-direct {v0, v7, v6}, LX/3rU;-><init>(LX/4Dk;LX/1fa;)V

    invoke-virtual {v8, v0}, LX/4Uv;->A01(LX/5Jq;)V

    :cond_32
    :goto_18
    invoke-static {v8}, LX/4Uw;->A01(Lorg/apache/http/HttpEntity;)Lorg/apache/http/HttpEntity;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/apache/http/client/methods/HttpPost;->setEntity(Lorg/apache/http/HttpEntity;)V

    goto/16 :goto_6

    :cond_33
    new-instance v8, LX/4Vb;

    invoke-direct {v8}, LX/4Vb;-><init>()V

    invoke-virtual {v8, v14}, LX/4Vb;->A01(LX/04z;)V

    invoke-virtual {v5}, LX/4Ur;->A00()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_34

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_19
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4tI;

    iget-object v1, v0, LX/4tI;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/4tI;->A01:LX/539;

    invoke-virtual {v8, v0, v1}, LX/53B;->A00(LX/539;Ljava/lang/String;)V

    goto :goto_19

    :cond_34
    if-eqz v7, :cond_32

    invoke-virtual {v8}, LX/53B;->getContentLength()J

    move-result-wide v0

    const-wide/16 v12, 0x0

    cmp-long v11, v0, v12

    if-lez v11, :cond_32

    new-instance v11, LX/3rV;

    invoke-direct {v11, v7, v6, v0, v1}, LX/3rV;-><init>(LX/4Dk;LX/1fa;J)V

    invoke-virtual {v8, v11}, LX/4Vb;->A02(LX/5Jq;)V

    goto :goto_18

    :cond_35
    invoke-direct {v6, v5}, LX/1fa;->A02(LX/4Ur;)Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, v6, LX/1fa;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const-string v1, "256002347743983"

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const-string v0, "374e60f8b9bb6b8cbb30f78030438895"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "|"

    invoke-static {v0, v1}, LX/1Ns;->A04(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_17

    :cond_36
    sget-object v19, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_37
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_38
    iget-boolean v0, v5, LX/4Ur;->A0W:Z

    if-nez v0, :cond_3f

    iget-boolean v0, v5, LX/4Ur;->A0V:Z

    if-nez v0, :cond_3f

    iget-boolean v0, v5, LX/4Ur;->A0Q:Z

    if-eqz v0, :cond_39

    invoke-interface/range {v18 .. v18}, LX/4KI;->DLI()Landroid/net/Uri$Builder;

    move-result-object v1

    goto/16 :goto_3

    :cond_39
    iget-boolean v0, v5, LX/4Ur;->A0R:Z

    if-eqz v0, :cond_3a

    invoke-interface/range {v18 .. v18}, LX/4KI;->DLH()Landroid/net/Uri$Builder;

    move-result-object v1

    goto/16 :goto_3

    :cond_3a
    iget-boolean v0, v5, LX/4Ur;->A0U:Z

    if-eqz v0, :cond_3b

    invoke-interface/range {v18 .. v18}, LX/4KI;->C45()Landroid/net/Uri$Builder;

    move-result-object v1

    goto/16 :goto_3

    :cond_3b
    iget-boolean v0, v5, LX/4Ur;->A03:Z

    if-eqz v0, :cond_3c

    invoke-interface/range {v18 .. v18}, LX/4KI;->CbM()Landroid/net/Uri$Builder;

    move-result-object v1

    goto/16 :goto_3

    :cond_3c
    iget-boolean v0, v5, LX/4Ur;->A02:Z

    if-nez v0, :cond_3f

    const-string/jumbo v0, "method"

    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface/range {v18 .. v18}, LX/4KI;->B8R()Landroid/net/Uri$Builder;

    move-result-object v1

    goto/16 :goto_3

    :cond_3d
    iget-boolean v0, v5, LX/4Ur;->A01:Z

    if-nez v0, :cond_3f

    invoke-interface/range {v18 .. v18}, LX/4KI;->BkK()[Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3e

    array-length v0, v2

    if-lez v0, :cond_3e

    aget-object v1, v2, v1

    if-eqz v1, :cond_3e

    const-string/jumbo v0, "oculus"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    :cond_3e
    invoke-interface/range {v18 .. v18}, LX/4KI;->C3R()Landroid/net/Uri$Builder;

    move-result-object v1

    goto/16 :goto_3

    :cond_3f
    iget-object v0, v5, LX/4Ur;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    goto/16 :goto_3

    :cond_40
    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_41

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_41
    const v1, 0x28019

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    move-result-object v18

    goto/16 :goto_2

    :cond_42
    iget-object v0, v6, LX/1fa;->A07:LX/13X;

    goto/16 :goto_1

    :cond_43
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-object v4, v5, LX/4Ur;->A0G:Ljava/lang/String;

    invoke-static {v0, v4}, Lcom/facebook/common/callercontext/CallerContext;->A08(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v20

    goto/16 :goto_0

    :catchall_1
    move-exception v1

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v1

    :goto_1a
    invoke-static {v3}, LX/4Uw;->A02(Lorg/apache/http/client/methods/HttpUriRequest;)V

    if-eqz v2, :cond_44

    invoke-virtual {v2, v7}, LX/3jT;->A01(Lorg/apache/http/client/methods/HttpUriRequest;)V

    :cond_44
    return-object v0

    :cond_45
    const-string v0, "Unsupported method: "

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_46
    :try_start_5
    const/16 v0, 0x25d

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/002;->A0O(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    const-string v0, "StringWriter cannot throw IOException"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_47
    const-string v0, "Cannot add attachment to string entities"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1
.end method
