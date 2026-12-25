.class public Lcom/facebook/account/recovery/common/model/AccountCandidateModel;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Lcom/facebook/common/json/AutoGenJsonDeserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/account/recovery/common/model/AccountCandidateModelDeserializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Ljava/util/List;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnore;
    .end annotation
.end field

.field public A01:Ljava/util/List;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnore;
    .end annotation
.end field

.field public A02:Ljava/util/List;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnore;
    .end annotation
.end field

.field public A03:Ljava/util/List;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnore;
    .end annotation
.end field

.field public A04:Ljava/util/List;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnore;
    .end annotation
.end field

.field public A05:Ljava/util/List;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnore;
    .end annotation
.end field

.field public A06:Ljava/util/List;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnore;
    .end annotation
.end field

.field public A07:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnore;
    .end annotation
.end field

.field public arCodeEntryLithoMigration:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "ar_code_entry_litho_migration"
    .end annotation
.end field

.field public arSkipResetPasswordGroup:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "fb4a_ar_skip_reset_password_group"
    .end annotation
.end field

.field public assistiveLoginGroup:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "assistive_login_group"
    .end annotation
.end field

.field public buttonShowIcon:Ljava/lang/Boolean;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "button_show_icon"
    .end annotation
.end field

.field public canShowProfilePicAndName:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "can_show_profile_pic_and_name"
    .end annotation
.end field

.field public contactPoints:Lcom/facebook/account/recovery/common/model/AccountCandidateContactPointList;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "contactpoints"
    .end annotation
.end field

.field public cplSmsRetrieverAutoSubmitTestGroup:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "cpl_sms_retriever_auto_submit_test_group"
    .end annotation
.end field

.field public earIdUploadEligible:Ljava/lang/Boolean;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "ear_id_upload_eligible"
    .end annotation
.end field

.field public earOldPasswordEligible:Ljava/lang/Boolean;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "ear_old_password_eligible"
    .end annotation
.end field

.field public emailAboveSmsGroup:Ljava/lang/Boolean;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "email_above_sms_group"
    .end annotation
.end field

.field public enableAutoConf:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "enable_auto_conf"
    .end annotation
.end field

.field public enableMsgrSsoArBypassOtherAuthMethods:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "msgr_sso_ar_enable_bypass_other_auth_methods"
    .end annotation
.end field

.field public enableSSOLikeOauth:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "enable_sso_like_oauth"
    .end annotation
.end field

.field public fdrNonce:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "fdr_nonce"
    .end annotation
.end field

.field public firstName:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "first_name"
    .end annotation
.end field

.field public flashCallGroup:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "flash_call_group"
    .end annotation
.end field

.field public id:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "id"
    .end annotation
.end field

.field public initiateViewLithoMigration:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "initiate_view_litho_migration"
    .end annotation
.end field

.field public inlineCplGroup:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "cpl_group"
    .end annotation
.end field

.field public isLowPriForCpl:Ljava/lang/Boolean;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "is_low_pri_for_cpl"
    .end annotation
.end field

.field public isPasswordAsIdentifier:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "is_password_as_identifier"
    .end annotation
.end field

.field public laraArDecision:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "lara_ar_decision"
    .end annotation
.end field

.field public laraArEnableRandomRec:Ljava/lang/Boolean;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "lara_ar_enable_random_rec"
    .end annotation
.end field

.field public laraArEnableStrongRec:Ljava/lang/Boolean;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "lara_ar_enable_strong_rec"
    .end annotation
.end field

.field public laraArUpdateInitiateViewUI:Ljava/lang/Boolean;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "lara_ar_update_iv_ui"
    .end annotation
.end field

.field public laraArUpdateMsgrSsoUI:Ljava/lang/Boolean;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "lara_ar_update_msgr_sso_ui"
    .end annotation
.end field

.field public laraAuthMethod:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "lara_auth_method"
    .end annotation
.end field

.field public loginInArGroup:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "fb4a_login_in_ar_group"
    .end annotation
.end field

.field public msgrSsoGroup:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "msgr_sso_group"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "name"
    .end annotation
.end field

.field public networkName:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "network_info"
    .end annotation
.end field

.field public nonceSendStatus:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "nonce_send_status"
    .end annotation
.end field

.field public passwordResetNonceLength:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "password_reset_nonce_length"
    .end annotation
.end field

.field public profilePictureUri:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "profile_pic_uri"
    .end annotation
.end field

.field public recoveryAssistiveIdFlow:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "recovery_assistive_id_flow"
    .end annotation
.end field

.field public sharedPhoneNonceLength:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "shared_phone_nonce_length"
    .end annotation
.end field

.field public sharedPhoneNumber:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "shared_phone_number"
    .end annotation
.end field

.field public shouldCallLaraEndpoint:Ljava/lang/Boolean;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "enable_lara_endpoint"
    .end annotation
.end field

.field public shouldShowPNSeparateChoices:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "should_show_pn_separate_choices"
    .end annotation
.end field

.field public shouldSkipResetPasswordAfterArBypass:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "should_skip_reset_password_after_ar_bypass"
    .end annotation
.end field

.field public showDblCplInterstitial:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "show_dbl_cpl_interstitial"
    .end annotation
.end field

.field public skipInitiateView:Ljava/lang/Boolean;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "skip_initiate_view"
    .end annotation
.end field

.field public smartAuthGroup:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "smart_auth_group"
    .end annotation
.end field

.field public smartAuthGroupNew:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "smarth_auth_group_new"
    .end annotation
.end field

.field public uidForOAuth:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "uid_for_oauth"
    .end annotation
.end field

.field public whatsAppFirst:Ljava/lang/Boolean;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "wa_first"
    .end annotation
.end field

.field public xsContentVariant:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "xs_content_variant"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/khX;

    invoke-direct {v0, v1}, LX/khX;-><init>(I)V

    sput-object v0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/j4c;->A0h(Lcom/facebook/account/recovery/common/model/AccountCandidateModel;)V

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->id:Ljava/lang/String;

    iput-object v3, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->name:Ljava/lang/String;

    iput-object v3, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->networkName:Ljava/lang/String;

    iput-object v3, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->profilePictureUri:Ljava/lang/String;

    iput-object v3, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->contactPoints:Lcom/facebook/account/recovery/common/model/AccountCandidateContactPointList;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->skipInitiateView:Ljava/lang/Boolean;

    iput-object v3, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->fdrNonce:Ljava/lang/String;

    iput-object v3, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->arSkipResetPasswordGroup:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->buttonShowIcon:Ljava/lang/Boolean;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->whatsAppFirst:Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->isLowPriForCpl:Ljava/lang/Boolean;

    iput-boolean v2, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->A07:Z

    iput-object v3, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->firstName:Ljava/lang/String;

    iput v2, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->loginInArGroup:I

    iput v2, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->inlineCplGroup:I

    iput v2, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->smartAuthGroup:I

    iput v2, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->smartAuthGroupNew:I

    iput-object v1, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->emailAboveSmsGroup:Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->earIdUploadEligible:Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->earOldPasswordEligible:Ljava/lang/Boolean;

    const/4 v0, 0x6

    iput v0, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->passwordResetNonceLength:I

    iput v0, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->sharedPhoneNonceLength:I

    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->cplSmsRetrieverAutoSubmitTestGroup:Ljava/lang/String;

    iput v2, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->nonceSendStatus:I

    iput-object v0, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->xsContentVariant:Ljava/lang/String;

    iput v2, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->laraAuthMethod:I

    iput-object v3, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->sharedPhoneNumber:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->msgrSsoGroup:Ljava/lang/String;

    iput-boolean v2, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->showDblCplInterstitial:Z

    iput-object v0, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->assistiveLoginGroup:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->flashCallGroup:Ljava/lang/String;

    iput-boolean v2, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->enableSSOLikeOauth:Z

    iput-boolean v2, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->isPasswordAsIdentifier:Z

    iput-object v0, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->initiateViewLithoMigration:Ljava/lang/String;

    invoke-static {p0, v1}, LX/j4c;->A0i(Lcom/facebook/account/recovery/common/model/AccountCandidateModel;Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public A00()Lcom/google/common/collect/ImmutableList;
    .locals 2

    iget-object v1, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->A04()V

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public A01()Lcom/google/common/collect/ImmutableList;
    .locals 2

    iget-object v1, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public A02()Lcom/google/common/collect/ImmutableList;
    .locals 2

    iget-object v1, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->A04()V

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public A03()Lcom/google/common/collect/ImmutableList;
    .locals 2

    iget-object v1, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public A04()V
    .locals 7

    iget-object v5, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->A01:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->A03:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->contactPoints:Lcom/facebook/account/recovery/common/model/AccountCandidateContactPointList;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/account/recovery/common/model/AccountCandidateContactPointList;->candidateContactPoints:Ljava/util/List;

    if-nez v0, :cond_2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/account/recovery/common/model/AccountCandidateContactPoint;

    iget-object v1, v2, Lcom/facebook/account/recovery/common/model/AccountCandidateContactPoint;->contactType:Ljava/lang/String;

    const-string v0, "EMAIL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/facebook/account/recovery/common/model/AccountCandidateContactPoint;->displayContactInfo:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->A02:Ljava/util/List;

    :goto_2
    iget-object v0, v2, Lcom/facebook/account/recovery/common/model/AccountCandidateContactPoint;->id:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->A00:Ljava/util/List;

    iget-object v0, v2, Lcom/facebook/account/recovery/common/model/AccountCandidateContactPoint;->displayContactInfo:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const-string v0, "WHATSAPP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, Lcom/facebook/account/recovery/common/model/AccountCandidateContactPoint;->displayContactInfo:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->A06:Ljava/util/List;

    goto :goto_2

    :cond_1
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->A04:Ljava/util/List;

    goto :goto_2

    :cond_2
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->id:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->networkName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->profilePictureUri:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->contactPoints:Lcom/facebook/account/recovery/common/model/AccountCandidateContactPointList;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->skipInitiateView:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/j4c;->A0f(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->fdrNonce:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->arSkipResetPasswordGroup:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->buttonShowIcon:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/j4c;->A0f(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->whatsAppFirst:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/j4c;->A0f(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->isLowPriForCpl:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/j4c;->A0f(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-boolean v0, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->A07:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->firstName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->loginInArGroup:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->inlineCplGroup:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->smartAuthGroup:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->smartAuthGroupNew:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->emailAboveSmsGroup:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/j4c;->A0f(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->earIdUploadEligible:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/j4c;->A0f(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->earOldPasswordEligible:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/j4c;->A0f(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget v0, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->passwordResetNonceLength:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->sharedPhoneNonceLength:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->cplSmsRetrieverAutoSubmitTestGroup:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->nonceSendStatus:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->xsContentVariant:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->laraAuthMethod:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->sharedPhoneNumber:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->msgrSsoGroup:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->showDblCplInterstitial:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->assistiveLoginGroup:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->flashCallGroup:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->enableSSOLikeOauth:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->isPasswordAsIdentifier:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->initiateViewLithoMigration:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->recoveryAssistiveIdFlow:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->arCodeEntryLithoMigration:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->shouldCallLaraEndpoint:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/j4c;->A0f(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->laraArUpdateMsgrSsoUI:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/j4c;->A0f(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->laraArUpdateInitiateViewUI:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/j4c;->A0f(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->laraArEnableRandomRec:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/j4c;->A0f(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->laraArEnableStrongRec:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/j4c;->A0f(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->laraArDecision:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->uidForOAuth:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->canShowProfilePicAndName:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->enableMsgrSsoArBypassOtherAuthMethods:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->enableAutoConf:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->shouldSkipResetPasswordAfterArBypass:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->shouldShowPNSeparateChoices:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
