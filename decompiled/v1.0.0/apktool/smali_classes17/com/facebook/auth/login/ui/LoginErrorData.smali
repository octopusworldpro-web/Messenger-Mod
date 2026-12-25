.class public final Lcom/facebook/auth/login/ui/LoginErrorData;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x7

    new-instance v0, LX/khX;

    invoke-direct {v0, v1}, LX/khX;-><init>(I)V

    sput-object v0, Lcom/facebook/auth/login/ui/LoginErrorData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/String;)Lcom/facebook/auth/login/ui/LoginErrorData;
    .locals 2

    if-nez p0, :cond_0

    const-class v1, Lcom/facebook/auth/login/ui/LoginErrorData;

    const-string v0, "Null CAA TwoFac error response"

    invoke-static {v1, v0}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/auth/login/ui/LoginErrorData;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/facebook/auth/login/ui/LoginErrorData;->A02(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "error_data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/auth/login/ui/LoginErrorData;->A01(Ljava/lang/String;)Lcom/facebook/auth/login/ui/LoginErrorData;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-class v1, Lcom/facebook/auth/login/ui/LoginErrorData;

    const-string v0, "JSON Exception"

    invoke-static {v1, v0, p0}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/facebook/auth/login/ui/LoginErrorData;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public static A01(Ljava/lang/String;)Lcom/facebook/auth/login/ui/LoginErrorData;
    .locals 21

    const-string v3, "JSON Exception"

    new-instance v2, Lcom/facebook/auth/login/ui/LoginErrorData;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p0

    invoke-static {v1}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_6

    :try_start_1
    const/16 v0, 0x1e1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/auth/login/ui/LoginErrorData;->A06:Ljava/lang/String;

    goto :goto_0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/auth/login/ui/LoginErrorData;

    invoke-static {v0, v3, v1}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    :try_start_2
    const-string v0, "uid"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/facebook/auth/login/ui/LoginErrorData;->A00:J

    goto :goto_1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    const-class v0, Lcom/facebook/auth/login/ui/LoginErrorData;

    invoke-static {v0, v3, v1}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    :try_start_3
    const/16 v0, 0x19e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/auth/login/ui/LoginErrorData;->A02:Ljava/lang/String;

    goto :goto_2
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v1

    const-class v0, Lcom/facebook/auth/login/ui/LoginErrorData;

    invoke-static {v0, v3, v1}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    :try_start_4
    const-string v0, "login_first_factor"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/auth/login/ui/LoginErrorData;->A05:Ljava/lang/String;

    goto :goto_3
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    move-exception v1

    const-class v0, Lcom/facebook/auth/login/ui/LoginErrorData;

    invoke-static {v0, v3, v1}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    :try_start_5
    const-string v1, "cpl_info"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    const/4 v5, 0x0

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x6

    const-string v1, "profile_pic_uri"

    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v13, "id"

    invoke-virtual {v14, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v14, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string v1, "name"

    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v1, "first_name"

    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v1, "cpl_group"

    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v11

    :cond_0
    const-string v1, "smart_auth_group"

    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v10

    :cond_1
    const-string v1, "password_reset_nonce_length"

    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    :cond_2
    const-string v1, "contactpoints"

    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v17

    const/4 v14, 0x0

    :goto_4
    invoke-virtual/range {v17 .. v17}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-ge v14, v0, :cond_5

    invoke-static {v14}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v5, "display"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "type"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_3

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/account/recovery/common/model/AccountCandidateContactPoint;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v15, v0, Lcom/facebook/account/recovery/common/model/AccountCandidateContactPoint;->id:Ljava/lang/String;

    iput-object v5, v0, Lcom/facebook/account/recovery/common/model/AccountCandidateContactPoint;->displayContactInfo:Ljava/lang/String;

    iput-object v1, v0, Lcom/facebook/account/recovery/common/model/AccountCandidateContactPoint;->contactType:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_4
    move-object v1, v5

    goto :goto_5

    :cond_5
    new-instance v5, Lcom/facebook/account/recovery/common/model/AccountCandidateContactPointList;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, Lcom/facebook/account/recovery/common/model/AccountCandidateContactPointList;->candidateContactPoints:Ljava/util/List;

    :cond_6
    new-instance v1, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/j4c;->A0h(Lcom/facebook/account/recovery/common/model/AccountCandidateModel;)V

    move-object/from16 v0, v20

    iput-object v0, v1, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->id:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->name:Ljava/lang/String;

    iput-object v7, v1, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->networkName:Ljava/lang/String;

    move-object/from16 v0, p0

    iput-object v0, v1, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->profilePictureUri:Ljava/lang/String;

    iput-object v5, v1, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->contactPoints:Lcom/facebook/account/recovery/common/model/AccountCandidateContactPointList;

    iput-object v8, v1, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->skipInitiateView:Ljava/lang/Boolean;

    iput-object v7, v1, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->fdrNonce:Ljava/lang/String;

    iput-object v7, v1, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->arSkipResetPasswordGroup:Ljava/lang/String;

    iput-object v8, v1, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->buttonShowIcon:Ljava/lang/Boolean;

    iput-object v8, v1, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->whatsAppFirst:Ljava/lang/Boolean;

    iput-object v8, v1, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->isLowPriForCpl:Ljava/lang/Boolean;

    iput-boolean v9, v1, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->A07:Z

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->firstName:Ljava/lang/String;

    iput v9, v1, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->loginInArGroup:I

    iput v11, v1, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->inlineCplGroup:I

    iput v10, v1, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->smartAuthGroup:I

    iput v9, v1, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->smartAuthGroupNew:I

    iput-object v8, v1, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->emailAboveSmsGroup:Ljava/lang/Boolean;

    iput-object v8, v1, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->earIdUploadEligible:Ljava/lang/Boolean;

    iput-object v8, v1, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->earOldPasswordEligible:Ljava/lang/Boolean;

    iput v6, v1, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->passwordResetNonceLength:I

    const/4 v0, 0x6

    iput v0, v1, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->sharedPhoneNonceLength:I

    iput-object v7, v1, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->cplSmsRetrieverAutoSubmitTestGroup:Ljava/lang/String;

    iput v9, v1, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->nonceSendStatus:I

    iput-object v7, v1, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->xsContentVariant:Ljava/lang/String;

    iput v9, v1, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->laraAuthMethod:I

    iput-object v7, v1, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->sharedPhoneNumber:Ljava/lang/String;

    iput-object v7, v1, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->msgrSsoGroup:Ljava/lang/String;

    iput-boolean v9, v1, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->showDblCplInterstitial:Z

    const-string v0, "none"

    iput-object v0, v1, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->assistiveLoginGroup:Ljava/lang/String;

    iput-object v7, v1, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->flashCallGroup:Ljava/lang/String;

    iput-boolean v9, v1, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->enableSSOLikeOauth:Z

    iput-boolean v9, v1, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->isPasswordAsIdentifier:Z

    const-string v0, ""

    iput-object v0, v1, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->initiateViewLithoMigration:Ljava/lang/String;

    invoke-static {v1, v8}, LX/j4c;->A0i(Lcom/facebook/account/recovery/common/model/AccountCandidateModel;Ljava/lang/Boolean;)V

    :goto_5
    iput-object v1, v2, Lcom/facebook/auth/login/ui/LoginErrorData;->A01:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    goto :goto_6
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    move-exception v1

    const-class v0, Lcom/facebook/auth/login/ui/LoginErrorData;

    invoke-static {v0, v3, v1}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_6
    const-string v0, "in_oauth_test"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "true"

    iput-object v0, v2, Lcom/facebook/auth/login/ui/LoginErrorData;->A04:Ljava/lang/String;

    :cond_8
    const-string v0, "in_auto_login_oauth_test"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    iput-boolean v1, v2, Lcom/facebook/auth/login/ui/LoginErrorData;->A09:Z

    :cond_9
    const-string v0, "in_auto_login_oauth_switcher_test"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iput-boolean v1, v2, Lcom/facebook/auth/login/ui/LoginErrorData;->A08:Z

    :cond_a
    const-string v0, "in_non_gmail_oauth_test"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iput-boolean v1, v2, Lcom/facebook/auth/login/ui/LoginErrorData;->A0A:Z

    :cond_b
    :try_start_6
    const-string v0, "url"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/auth/login/ui/LoginErrorData;->A07:Ljava/lang/String;

    goto :goto_7
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_5

    :catch_5
    move-exception v1

    const-class v0, Lcom/facebook/auth/login/ui/LoginErrorData;

    invoke-static {v0, v3, v1}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    :try_start_7
    const/16 v0, 0x167

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/auth/login/ui/LoginErrorData;->A03:Ljava/lang/String;

    return-object v2
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_6

    :catch_6
    move-exception v1

    const-class v0, Lcom/facebook/auth/login/ui/LoginErrorData;

    invoke-static {v0, v3, v1}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_c
    return-object v2
.end method

.method public static A02(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 2

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "error"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-class v1, Lcom/facebook/auth/login/ui/LoginErrorData;

    const-string v0, "JSON Exception"

    invoke-static {v1, v0, p0}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-wide v0, p0, Lcom/facebook/auth/login/ui/LoginErrorData;->A00:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/auth/login/ui/LoginErrorData;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/auth/login/ui/LoginErrorData;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/auth/login/ui/LoginErrorData;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/auth/login/ui/LoginErrorData;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/auth/login/ui/LoginErrorData;->A09:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/auth/login/ui/LoginErrorData;->A08:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/auth/login/ui/LoginErrorData;->A0A:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/auth/login/ui/LoginErrorData;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/auth/login/ui/LoginErrorData;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
