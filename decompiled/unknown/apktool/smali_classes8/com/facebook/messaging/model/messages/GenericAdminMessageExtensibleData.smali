.class public abstract Lcom/facebook/messaging/model/messages/GenericAdminMessageExtensibleData;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static A00:Lcom/google/common/collect/ImmutableMap;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A07(Ljava/lang/String;)LX/JoM;
    .locals 3

    sget-object v0, Lcom/facebook/messaging/model/messages/GenericAdminMessageExtensibleData;->A00:Lcom/google/common/collect/ImmutableMap;

    if-nez v0, :cond_0

    invoke-static {}, LX/19x;->A0G()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v2

    const/16 v0, 0xae

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;->CREATOR:LX/JoM;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v1, "GROUP_POLL"

    sget-object v0, Lcom/facebook/messaging/model/messages/GroupPollingInfoProperties;->CREATOR:LX/JoM;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const/16 v0, 0xab

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/model/messages/MediaSubscriptionManageInfoProperties;->CREATOR:LX/JoM;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const/16 v0, 0xac

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/model/messages/MessengerCartInfoProperties;->CREATOR:LX/JoM;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const/16 v0, 0xad

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/model/messages/MessengerCallToActionProperties;->CREATOR:LX/JoM;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const/4 v0, 0x4

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/model/messages/GroupPaymentInfoProperties;->CREATOR:LX/JoM;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const/4 v0, 0x5

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/model/messages/P2pPaymentRequestReminderProperties;->CREATOR:LX/JoM;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v1, "MESSENGER_CALL_LOG"

    sget-object v0, Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;->CREATOR:LX/JoM;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v1, "PAGES_MARK_AS_PAID"

    sget-object v0, Lcom/facebook/messaging/model/messages/MessengerPagesMarkPaidProperties;->CREATOR:LX/JoM;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const/16 v0, 0x1a

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/model/messages/GrowthGenericAdminMessageProperties;->CREATOR:LX/JoM;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v1, "LINK_CTA"

    sget-object v0, Lcom/facebook/messaging/model/messages/LinkCTAAdminTextProperties;->CREATOR:LX/JoM;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const/16 v0, 0x64

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/model/messages/ConfirmFriendRequestInfoProperties;->CREATOR:LX/JoM;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v1, "NEO_APPROVED_CONNECTION_ADDED"

    sget-object v0, Lcom/facebook/messaging/model/messages/ParentApprovedUserAddedAdminTextProperties;->CREATOR:LX/JoM;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const/16 v0, 0x1c

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/model/messages/MessengerNewPagesMarkAsPaidProperties;->CREATOR:LX/JoM;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const/16 v0, 0x1d

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/model/messages/MessengerPageThreadActionSystemAddDetailsProperty;->CREATOR:LX/JoM;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const/16 v0, 0xf

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/model/messages/PaymentsSupportCaseProperties;->CREATOR:LX/JoM;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const/16 v0, 0xe

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/model/messages/P2BPrivacyDisclosureAdminTextProperties;->CREATOR:LX/JoM;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const/16 v0, 0xd

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/model/messages/MessengerFAQResponseResolutionSignalCollectionXMATProperties;->CREATOR:LX/JoM;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const/16 v0, 0x11

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/model/messages/ServiceBookingLegalDisclaimerXMATProperties;->CREATOR:LX/JoM;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const/16 v0, 0xa

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/model/messages/P2BSellerReviewPostSubmissionAdminTextProperties;->CREATOR:LX/JoM;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const/16 v0, 0x1b

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/model/messages/LeadFormsOptOutAdminMessageProperties;->CREATOR:LX/JoM;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const/16 v0, 0xc

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/model/messages/UGCAIProfileXMATProperties;->CREATOR:LX/JoM;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/model/messages/GenericAdminMessageExtensibleData;->A00:Lcom/google/common/collect/ImmutableMap;

    :cond_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JoM;

    return-object v0
.end method


# virtual methods
.method public A08()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lcom/facebook/messaging/model/messages/UGCAIProfileXMATProperties;

    if-eqz v0, :cond_0

    const/16 v0, 0xc

    :goto_0
    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/facebook/messaging/model/messages/ServiceBookingLegalDisclaimerXMATProperties;

    if-eqz v0, :cond_1

    const/16 v0, 0x11

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lcom/facebook/messaging/model/messages/PaymentsSupportCaseProperties;

    if-eqz v0, :cond_2

    const/16 v0, 0xf

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lcom/facebook/messaging/model/messages/ParentApprovedUserAddedAdminTextProperties;

    if-eqz v0, :cond_3

    const-string v0, "NEO_APPROVED_CONNECTION_ADDED"

    return-object v0

    :cond_3
    instance-of v0, p0, Lcom/facebook/messaging/model/messages/P2pPaymentRequestReminderProperties;

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    goto :goto_0

    :cond_4
    instance-of v0, p0, Lcom/facebook/messaging/model/messages/P2BSellerReviewPostSubmissionAdminTextProperties;

    if-eqz v0, :cond_5

    const/16 v0, 0xa

    goto :goto_0

    :cond_5
    instance-of v0, p0, Lcom/facebook/messaging/model/messages/P2BPrivacyDisclosureAdminTextProperties;

    if-eqz v0, :cond_6

    const/16 v0, 0xe

    goto :goto_0

    :cond_6
    instance-of v0, p0, Lcom/facebook/messaging/model/messages/MessengerPagesMarkPaidProperties;

    if-eqz v0, :cond_7

    const-string v0, "PAGES_MARK_AS_PAID"

    return-object v0

    :cond_7
    instance-of v0, p0, Lcom/facebook/messaging/model/messages/MessengerPageThreadActionSystemAddDetailsProperty;

    if-eqz v0, :cond_8

    const/16 v0, 0x1d

    goto :goto_0

    :cond_8
    instance-of v0, p0, Lcom/facebook/messaging/model/messages/MessengerNewPagesMarkAsPaidProperties;

    if-eqz v0, :cond_9

    const/16 v0, 0x1c

    goto :goto_0

    :cond_9
    instance-of v0, p0, Lcom/facebook/messaging/model/messages/MessengerFAQResponseResolutionSignalCollectionXMATProperties;

    if-eqz v0, :cond_a

    const/16 v0, 0xd

    goto :goto_0

    :cond_a
    instance-of v0, p0, Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;

    if-eqz v0, :cond_b

    const-string v0, "MESSENGER_CALL_LOG"

    return-object v0

    :cond_b
    instance-of v0, p0, Lcom/facebook/messaging/model/messages/LinkCTAAdminTextProperties;

    if-eqz v0, :cond_c

    const-string v0, "LINK_CTA"

    return-object v0

    :cond_c
    instance-of v0, p0, Lcom/facebook/messaging/model/messages/LeadFormsOptOutAdminMessageProperties;

    if-eqz v0, :cond_d

    const/16 v0, 0x1b

    goto :goto_0

    :cond_d
    instance-of v0, p0, Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;

    if-eqz v0, :cond_e

    const/16 v0, 0xae

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_e
    const/4 v0, 0x4

    goto :goto_0
.end method

.method public A09()Lorg/json/JSONObject;
    .locals 5

    instance-of v0, p0, Lcom/facebook/messaging/model/messages/UGCAIProfileXMATProperties;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, Lcom/facebook/messaging/model/messages/UGCAIProfileXMATProperties;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    :try_start_0
    const-string v1, "genai_ugc_ai_profile_cta_text"

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/UGCAIProfileXMATProperties;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "genai_ugc_ai_profile"

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/UGCAIProfileXMATProperties;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-class v1, Lcom/facebook/messaging/model/messages/UGCAIProfileXMATProperties;

    const-string v0, "Failed to serialize UGCAIProfileXMATProperties to Json"

    goto/16 :goto_0

    :cond_0
    instance-of v0, p0, Lcom/facebook/messaging/model/messages/ServiceBookingLegalDisclaimerXMATProperties;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/model/messages/ServiceBookingLegalDisclaimerXMATProperties;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    :try_start_1
    const-string v1, "service_booking_legal_disclaimer_admin_text"

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ServiceBookingLegalDisclaimerXMATProperties;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_a

    :cond_1
    instance-of v0, p0, Lcom/facebook/messaging/model/messages/PaymentsSupportCaseProperties;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, Lcom/facebook/messaging/model/messages/PaymentsSupportCaseProperties;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    :try_start_2
    const-string v1, "is_enabled"

    iget-boolean v0, v2, Lcom/facebook/messaging/model/messages/PaymentsSupportCaseProperties;->A04:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "order_id"

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/PaymentsSupportCaseProperties;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "order_item_id"

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/PaymentsSupportCaseProperties;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "text"

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/PaymentsSupportCaseProperties;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "link_text"

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/PaymentsSupportCaseProperties;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v3
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_5

    :cond_2
    instance-of v0, p0, Lcom/facebook/messaging/model/messages/ParentApprovedUserAddedAdminTextProperties;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/model/messages/ParentApprovedUserAddedAdminTextProperties;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    :try_start_3
    const-string v1, "is_wave_enabled"

    iget-boolean v0, v0, Lcom/facebook/messaging/model/messages/ParentApprovedUserAddedAdminTextProperties;->A00:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    return-object v2
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "ParentApprovedUserAddedAdminTextProperties"

    const-string v0, "Failed to serialize to JSON"

    goto/16 :goto_3

    :cond_3
    instance-of v0, p0, Lcom/facebook/messaging/model/messages/P2pPaymentRequestReminderProperties;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/model/messages/P2pPaymentRequestReminderProperties;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    :try_start_4
    const-string v1, "request_fbid"

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/P2pPaymentRequestReminderProperties;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v2
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v3

    const-string v1, "Failed to serialize payment request reminder to JSON"

    const-string v0, "P2pPaymentRequestReminderProperties"

    invoke-static {v0, v3, v1}, LX/0sp;->A04(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v2

    :cond_4
    instance-of v0, p0, Lcom/facebook/messaging/model/messages/P2BSellerReviewPostSubmissionAdminTextProperties;

    if-eqz v0, :cond_5

    move-object v3, p0

    check-cast v3, Lcom/facebook/messaging/model/messages/P2BSellerReviewPostSubmissionAdminTextProperties;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    :try_start_5
    const-string v1, "order_id"

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/P2BSellerReviewPostSubmissionAdminTextProperties;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "seller_review_xmat_edit_cta_text"

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/P2BSellerReviewPostSubmissionAdminTextProperties;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v2
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-exception v3

    const-class v1, Lcom/facebook/messaging/model/messages/P2BSellerReviewPostSubmissionAdminTextProperties;

    const-string v0, "Failed to serialize P2BSellerReviewPostSubmissionAdminTextProperties to Json"

    goto/16 :goto_0

    :cond_5
    instance-of v0, p0, Lcom/facebook/messaging/model/messages/P2BPrivacyDisclosureAdminTextProperties;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/model/messages/P2BPrivacyDisclosureAdminTextProperties;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    :try_start_6
    const-string v1, "p2b_privacy_disclosure_xmat_cta_text"

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/P2BPrivacyDisclosureAdminTextProperties;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v2
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    move-exception v3

    const-class v1, Lcom/facebook/messaging/model/messages/P2BPrivacyDisclosureAdminTextProperties;

    const-string v0, "Failed to serialize P2BPrivacyDisclosureAdminTextProperties to Json"

    goto/16 :goto_0

    :cond_6
    instance-of v0, p0, Lcom/facebook/messaging/model/messages/MessengerPagesMarkPaidProperties;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/model/messages/MessengerPagesMarkPaidProperties;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    :try_start_7
    const-string v1, "currency_code"

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/MessengerPagesMarkPaidProperties;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v2
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_d

    :cond_7
    instance-of v0, p0, Lcom/facebook/messaging/model/messages/MessengerPageThreadActionSystemAddDetailsProperty;

    if-eqz v0, :cond_8

    move-object v2, p0

    check-cast v2, Lcom/facebook/messaging/model/messages/MessengerPageThreadActionSystemAddDetailsProperty;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    :try_start_8
    iget-object v1, v2, Lcom/facebook/messaging/model/messages/MessengerPageThreadActionSystemAddDetailsProperty;->A01:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "interaction_type"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "interaction_id"

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/MessengerPageThreadActionSystemAddDetailsProperty;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v3
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_5

    :cond_8
    instance-of v0, p0, Lcom/facebook/messaging/model/messages/MessengerNewPagesMarkAsPaidProperties;

    if-eqz v0, :cond_c

    move-object v2, p0

    check-cast v2, Lcom/facebook/messaging/model/messages/MessengerNewPagesMarkAsPaidProperties;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    :try_start_9
    iget-object v1, v2, Lcom/facebook/messaging/model/messages/MessengerNewPagesMarkAsPaidProperties;->A01:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "currency_code"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    iget-object v1, v2, Lcom/facebook/messaging/model/messages/MessengerNewPagesMarkAsPaidProperties;->A02:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "detection_type"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    iget-object v1, v2, Lcom/facebook/messaging/model/messages/MessengerNewPagesMarkAsPaidProperties;->A00:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "cta_text"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_5

    :catch_5
    :cond_b
    return-object v3

    :cond_c
    instance-of v0, p0, Lcom/facebook/messaging/model/messages/MessengerFAQResponseResolutionSignalCollectionXMATProperties;

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/model/messages/MessengerFAQResponseResolutionSignalCollectionXMATProperties;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    :try_start_a
    const-string v1, "positive_cta_text"

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/MessengerFAQResponseResolutionSignalCollectionXMATProperties;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v2
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_6

    :catch_6
    move-exception v3

    const-class v1, Lcom/facebook/messaging/model/messages/MessengerFAQResponseResolutionSignalCollectionXMATProperties;

    const-string v0, "Failed to serialize MessengerFAQResponseResolutionSignalCollectionXMATProperties to Json"

    goto/16 :goto_0

    :cond_d
    instance-of v0, p0, Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;

    if-eqz v0, :cond_e

    move-object v4, p0

    check-cast v4, Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    :try_start_b
    const-string v1, "event"

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "caller_id"

    iget-object v1, v4, Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "callee_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "conference_name"

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "server_info"

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "video"

    iget-boolean v0, v4, Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;->A09:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "call_duration"

    iget-wide v0, v4, Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;->A00:J

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "call_capture_attachments"

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;->A01:LX/lgF;

    invoke-static {v0}, Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;->A04(LX/lgF;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "participant_app_ids_json"

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;->A03:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v0}, Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;->A06(Lcom/google/common/collect/ImmutableMap;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "missed_call_participant_ids"

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;->A05(Lcom/google/common/collect/ImmutableList;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v2
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_7

    :catch_7
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "MessengerCallLogProperties"

    const-string v0, "Failed to serialize to JSON"

    goto/16 :goto_3

    :cond_e
    instance-of v0, p0, Lcom/facebook/messaging/model/messages/LinkCTAAdminTextProperties;

    if-eqz v0, :cond_f

    move-object v3, p0

    check-cast v3, Lcom/facebook/messaging/model/messages/LinkCTAAdminTextProperties;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    :try_start_c
    const-string v1, "link_cta_xmat_primary_text"

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/LinkCTAAdminTextProperties;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "link_cta_xmat_cta_text"

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/LinkCTAAdminTextProperties;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "link_cta_xmat_cta_url"

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/LinkCTAAdminTextProperties;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "android_uri"

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/LinkCTAAdminTextProperties;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "identifier_name"

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/LinkCTAAdminTextProperties;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v2
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_8

    :catch_8
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "LinkCTAAdminTextProperties"

    const-string v0, "Failed to serialize LinkCTAAdminTextProperties to JSON"

    goto/16 :goto_3

    :cond_f
    instance-of v0, p0, Lcom/facebook/messaging/model/messages/LeadFormsOptOutAdminMessageProperties;

    if-eqz v0, :cond_10

    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/model/messages/LeadFormsOptOutAdminMessageProperties;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    :try_start_d
    const-string v1, "messenger_lead_form_opt_out_xmat_text"

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/LeadFormsOptOutAdminMessageProperties;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v2
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_9

    :catch_9
    move-exception v3

    const-class v1, Lcom/facebook/messaging/model/messages/LeadFormsOptOutAdminMessageProperties;

    const-string v0, "Failed to serialize LeadFormsOptOutAdminMessageProperties to Json"

    goto :goto_0

    :catch_a
    move-exception v3

    const-class v1, Lcom/facebook/messaging/model/messages/ServiceBookingLegalDisclaimerXMATProperties;

    const-string v0, "Failed to serialize ServiceBookingLegalDisclaimerXMATProperties to Json"

    :goto_0
    invoke-static {v1, v0, v3}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_10
    instance-of v0, p0, Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;

    if-eqz v0, :cond_12

    move-object v3, p0

    check-cast v3, Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    :try_start_e
    const-string v1, "game_id"

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "update_type"

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "game_name"

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;->A09:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "game_icon"

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "score"

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "leaderboard"

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;->A04(Lcom/google/common/collect/ImmutableList;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "leaderboard_json"

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;->A04(Lcom/google/common/collect/ImmutableList;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "collapsed_text"

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "expanded_text"

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "custom_image_url"

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "cta_title"

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "cta_url"

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "leaderboard_moment"

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;->A00:LX/Blq;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "template_id"

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;->A0D:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_11
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    return-object v2
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_b

    :catch_b
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "InstantGameInfoProperties"

    const-string v0, "Failed to serialize InstantGameInfoProperties to JSON"

    goto :goto_3

    :cond_12
    move-object v3, p0

    check-cast v3, Lcom/facebook/messaging/model/messages/GroupPaymentInfoProperties;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    :try_start_f
    const-string v1, "id"

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/GroupPaymentInfoProperties;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "content"

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/GroupPaymentInfoProperties;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "amount"

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/GroupPaymentInfoProperties;->A02:LX/HtR;

    invoke-static {v0}, LX/JAc;->A04(LX/HtR;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "request_status"

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/GroupPaymentInfoProperties;->A00:LX/Ijo;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "memo_text"

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/GroupPaymentInfoProperties;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "requester"

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/GroupPaymentInfoProperties;->A01:LX/65u;

    invoke-static {v0}, Lcom/facebook/messaging/model/messages/GroupPaymentInfoProperties;->A01(LX/65u;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "individual_requests"

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/GroupPaymentInfoProperties;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, Lcom/facebook/messaging/model/messages/GroupPaymentInfoProperties;->A00(Lcom/google/common/collect/ImmutableList;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "theme_id"

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/GroupPaymentInfoProperties;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "theme_name"

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/GroupPaymentInfoProperties;->A09:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "gift_type"

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/GroupPaymentInfoProperties;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_last_action"

    iget-boolean v0, v3, Lcom/facebook/messaging/model/messages/GroupPaymentInfoProperties;->A0A:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    return-object v2
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_c

    :catch_c
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "GroupPaymentInfoProperties"

    const-string v0, "Failed to serialize GroupPaymentInfoProperties to JSON"

    goto :goto_3

    :catch_d
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "MessengerPagesMarkPaidProperties"

    const-string v0, "Failed to serialize MessengerPagesMarkPaidProperties to JSON"

    :goto_3
    invoke-static {v1, v0, v3}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
