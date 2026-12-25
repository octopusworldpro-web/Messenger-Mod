.class public final LX/JBl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;
.implements LX/JoM;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/JBl;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Ais(Ljava/util/Map;)Lcom/facebook/messaging/model/messages/GenericAdminMessageExtensibleData;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, LX/JBl;->$t:I

    move-object/from16 v0, p1

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "genai_ugc_ai_profile_cta_text"

    invoke-static {v1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "genai_ugc_ai_profile"

    invoke-static {v1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/model/messages/UGCAIProfileXMATProperties;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/messaging/model/messages/UGCAIProfileXMATProperties;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/model/messages/UGCAIProfileXMATProperties;->A01:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_1
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "service_booking_legal_disclaimer_admin_text"

    invoke-static {v1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/model/messages/ServiceBookingLegalDisclaimerXMATProperties;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/model/messages/ServiceBookingLegalDisclaimerXMATProperties;->A00:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_2
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "is_enabled"

    invoke-static {v1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v1, "order_id"

    invoke-static {v1, v0}, LX/5NA;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "order_item_id"

    invoke-static {v1, v0}, LX/5NA;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "text"

    invoke-static {v1, v0}, LX/5NA;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "link_text"

    invoke-static {v1, v0}, LX/5NA;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    new-instance v1, Lcom/facebook/messaging/model/messages/PaymentsSupportCaseProperties;

    invoke-direct/range {v1 .. v6}, Lcom/facebook/messaging/model/messages/PaymentsSupportCaseProperties;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v1

    :pswitch_3
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "is_wave_enabled"

    invoke-static {v1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    new-instance v1, Lcom/facebook/messaging/model/messages/ParentApprovedUserAddedAdminTextProperties;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, Lcom/facebook/messaging/model/messages/ParentApprovedUserAddedAdminTextProperties;->A00:Z

    goto/16 :goto_1

    :pswitch_4
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "request_fbid"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lcom/facebook/messaging/model/messages/P2pPaymentRequestReminderProperties;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/model/messages/P2pPaymentRequestReminderProperties;->A00:Ljava/lang/String;

    goto/16 :goto_1

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "order_id"

    invoke-static {v1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "seller_review_xmat_edit_cta_text"

    invoke-static {v1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/model/messages/P2BSellerReviewPostSubmissionAdminTextProperties;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/messaging/model/messages/P2BSellerReviewPostSubmissionAdminTextProperties;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/model/messages/P2BSellerReviewPostSubmissionAdminTextProperties;->A00:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_6
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "p2b_privacy_disclosure_xmat_cta_text"

    invoke-static {v1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/model/messages/P2BPrivacyDisclosureAdminTextProperties;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/model/messages/P2BPrivacyDisclosureAdminTextProperties;->A00:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_7
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "currency_code"

    invoke-static {v1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/model/messages/MessengerPagesMarkPaidProperties;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/model/messages/MessengerPagesMarkPaidProperties;->A00:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_8
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "interaction_type"

    invoke-static {v1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "interaction_id"

    invoke-static {v1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/model/messages/MessengerPageThreadActionSystemAddDetailsProperty;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/messaging/model/messages/MessengerPageThreadActionSystemAddDetailsProperty;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/model/messages/MessengerPageThreadActionSystemAddDetailsProperty;->A00:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_9
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "currency_code"

    invoke-static {v1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "detection_type"

    invoke-static {v1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "cta_text"

    invoke-static {v1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/model/messages/MessengerNewPagesMarkAsPaidProperties;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/messaging/model/messages/MessengerNewPagesMarkAsPaidProperties;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_a
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "positive_cta_text"

    invoke-static {v1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/model/messages/MessengerFAQResponseResolutionSignalCollectionXMATProperties;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/model/messages/MessengerFAQResponseResolutionSignalCollectionXMATProperties;->A00:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_b
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "call_duration"

    invoke-static {v1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "call_capture_attachments"

    invoke-static {v1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;->A01(Ljava/lang/String;)LX/lgF;

    move-result-object v3

    const-string v1, "participant_app_ids_json"

    invoke-static {v1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;->A03(Ljava/lang/String;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v5

    const-string v1, "missed_call_participant_ids"

    invoke-static {v1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;->A02(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    const-string v1, "event"

    invoke-static {v1, v0}, LX/5NA;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "caller_id"

    invoke-static {v1, v0}, LX/5NA;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "callee_id"

    invoke-static {v1, v0}, LX/5NA;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "conference_name"

    invoke-static {v1, v0}, LX/5NA;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    const-string v1, "server_info"

    invoke-static {v1, v0}, LX/5NA;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    const-string v1, "video"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v2, :cond_1

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    :goto_0
    invoke-static/range {v3 .. v13}, Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;->A00(LX/lgF;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;

    move-result-object v0

    return-object v0

    :cond_1
    const-wide/16 v11, 0x0

    goto :goto_0

    :pswitch_c
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "link_cta_xmat_primary_text"

    invoke-static {v1, v0}, LX/5NA;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "link_cta_xmat_cta_text"

    invoke-static {v1, v0}, LX/5NA;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "link_cta_xmat_cta_url"

    invoke-static {v1, v0}, LX/5NA;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "android_uri"

    invoke-static {v1, v0}, LX/5NA;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "identifier_name"

    invoke-static {v1, v0}, LX/5NA;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v3, v2, v0}, Lcom/facebook/messaging/model/messages/LinkCTAAdminTextProperties;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/LinkCTAAdminTextProperties;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "messenger_lead_form_opt_out_xmat_text"

    invoke-static {v1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/model/messages/LeadFormsOptOutAdminMessageProperties;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/model/messages/LeadFormsOptOutAdminMessageProperties;->A00:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_e
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "leaderboard"

    invoke-static {v1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;->A02(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const-string v1, "leaderboard_json"

    invoke-static {v1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;->A02(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    const-string v1, "leaderboard_moment"

    invoke-static {v1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Blq;->A00(Ljava/lang/String;)LX/Blq;

    move-result-object v2

    const-string v1, "game_id"

    invoke-static {v1, v0}, LX/5NA;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "update_type"

    invoke-static {v1, v0}, LX/5NA;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "game_name"

    invoke-static {v1, v0}, LX/5NA;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "game_icon"

    invoke-static {v1, v0}, LX/5NA;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "score"

    invoke-static {v1, v0}, LX/5NA;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    const-string v1, "collapsed_text"

    invoke-static {v1, v0}, LX/5NA;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    const-string v1, "expanded_text"

    invoke-static {v1, v0}, LX/5NA;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    const-string v1, "custom_image_url"

    invoke-static {v1, v0}, LX/5NA;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    const-string v1, "cta_title"

    invoke-static {v1, v0}, LX/5NA;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    const-string v1, "cta_url"

    invoke-static {v1, v0}, LX/5NA;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14

    const-string v1, "template_id"

    invoke-static {v1, v0}, LX/5NA;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v15

    invoke-static/range {v2 .. v15}, Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;->A00(LX/Blq;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;

    move-result-object v0

    return-object v0

    :pswitch_f
    const-string v2, "gift_type"

    const-string v3, "theme_name"

    const-string v5, "theme_id"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v10, ""

    const/4 v7, 0x0

    :try_start_0
    const-string v1, "group_payment_request"

    invoke-static {v1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    :goto_2
    const-string v4, "content"

    invoke-static {v4, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v4}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_2
    invoke-static {v1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v9, v10
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_7

    :goto_3
    :try_start_1
    const-string v4, "is_last_action"

    invoke-static {v4, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v14
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_8

    :try_start_2
    const-string v0, "id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_6

    :try_start_3
    const-string v0, "amount"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/JAc;->A01(Lorg/json/JSONObject;)LX/HtR;

    move-result-object v6
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_5

    :try_start_4
    const-string v0, "request_status"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/Ijo;->A07:LX/Ijo;

    invoke-static {v4, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/Ijo;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    :try_start_5
    const-string v0, "memo_text"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_4

    :cond_4
    move-object v11, v7
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_3

    :goto_4
    :try_start_6
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_5

    :cond_5
    move-object v12, v7
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_2

    :goto_5
    :try_start_7
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_6

    :cond_6
    move-object v13, v7
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_1

    :goto_6
    :try_start_8
    const-string v0, "requester"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/JAc;->A00(Lorg/json/JSONObject;)LX/65u;

    move-result-object v5
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_0

    :try_start_9
    const-string v0, "individual_requests"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/JAc;->A03(Lorg/json/JSONArray;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    goto :goto_a
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_9

    :catch_0
    move-exception v0

    move-object v3, v10

    move-object v5, v7

    goto :goto_8

    :catch_1
    move-exception v0

    move-object v3, v10

    move-object v13, v7

    move-object v5, v7

    goto :goto_8

    :catch_2
    move-exception v0

    move-object v3, v10

    move-object v13, v7

    move-object v12, v7

    move-object v5, v7

    goto :goto_8

    :catch_3
    move-exception v0

    move-object v3, v10

    move-object v13, v7

    move-object v12, v7

    move-object v11, v7

    move-object v5, v7

    goto :goto_8

    :catch_4
    move-exception v0

    move-object v3, v10

    move-object v13, v7

    move-object v12, v7

    move-object v11, v7

    move-object v5, v7

    move-object v4, v7

    goto :goto_8

    :catch_5
    move-exception v0

    move-object v3, v10

    move-object v13, v7

    move-object v12, v7

    move-object v11, v7

    move-object v5, v7

    move-object v6, v7

    move-object v4, v7

    goto :goto_8

    :catch_6
    move-exception v0

    move-object v3, v10

    move-object v13, v7

    move-object v12, v7

    move-object v11, v7

    move-object v5, v7

    move-object v6, v7

    move-object v4, v7

    goto :goto_9

    :catch_7
    move-exception v0

    move-object v3, v10

    move-object v9, v10

    goto :goto_7

    :catch_8
    move-exception v0

    move-object v3, v10

    :goto_7
    move-object v13, v7

    move-object v12, v7

    move-object v11, v7

    move-object v5, v7

    move-object v6, v7

    move-object v4, v7

    const/4 v14, 0x0

    goto :goto_9

    :catch_9
    move-exception v0

    move-object v3, v10

    :goto_8
    move-object v10, v8

    :goto_9
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "GroupPaymentInfoProperties"

    const-string v0, "Failed to parse group payment request JSON"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v8, v10

    move-object v10, v3

    :goto_a
    invoke-static/range {v4 .. v14}, LX/JAc;->A02(LX/Ijo;LX/65u;LX/HtR;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/facebook/messaging/model/messages/GroupPaymentInfoProperties;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic AnL(Lorg/json/JSONObject;)Lcom/facebook/messaging/model/messages/GenericAdminMessageExtensibleData;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, LX/JBl;->$t:I

    move-object/from16 v0, p1

    packed-switch v1, :pswitch_data_0

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    const-string v1, "genai_ugc_ai_profile_cta_text"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "genai_ugc_ai_profile"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/model/messages/UGCAIProfileXMATProperties;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/messaging/model/messages/UGCAIProfileXMATProperties;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/model/messages/UGCAIProfileXMATProperties;->A01:Ljava/lang/String;

    goto/16 :goto_8
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-class v1, Lcom/facebook/messaging/model/messages/UGCAIProfileXMATProperties;

    const-string v0, "Failed to deserialize UGCAIProfileXMATProperties from Json"

    goto/16 :goto_1

    :pswitch_1
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_1
    const-string v1, "service_booking_legal_disclaimer_admin_text"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/model/messages/ServiceBookingLegalDisclaimerXMATProperties;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/model/messages/ServiceBookingLegalDisclaimerXMATProperties;->A00:Ljava/lang/String;

    goto/16 :goto_8
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-class v1, Lcom/facebook/messaging/model/messages/ServiceBookingLegalDisclaimerXMATProperties;

    const-string v0, "Failed to deserialize ServiceBookingLegalDisclaimerXMATProperties from Json"

    goto/16 :goto_1

    :pswitch_2
    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_2
    const-string v1, "is_wave_enabled"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    new-instance v1, Lcom/facebook/messaging/model/messages/ParentApprovedUserAddedAdminTextProperties;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, Lcom/facebook/messaging/model/messages/ParentApprovedUserAddedAdminTextProperties;->A00:Z

    goto/16 :goto_8
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ParentApprovedUserAddedAdminTextProperties"

    const-string v0, "Failed to deserialize from JSON"

    goto/16 :goto_2

    :pswitch_3
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_3
    const-string v1, "request_fbid"

    invoke-static {v0, v1}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/model/messages/P2pPaymentRequestReminderProperties;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/model/messages/P2pPaymentRequestReminderProperties;->A00:Ljava/lang/String;

    goto/16 :goto_8
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "Failed to deserialize payment request reminder from JSON"

    const-string v0, "P2pPaymentRequestReminderProperties"

    invoke-static {v0, v2, v1}, LX/0sp;->A04(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_4
    const-string v1, "order_id"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "seller_review_xmat_edit_cta_text"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/model/messages/P2BSellerReviewPostSubmissionAdminTextProperties;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/messaging/model/messages/P2BSellerReviewPostSubmissionAdminTextProperties;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/model/messages/P2BSellerReviewPostSubmissionAdminTextProperties;->A00:Ljava/lang/String;

    goto/16 :goto_8
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    move-exception v2

    const-class v1, Lcom/facebook/messaging/model/messages/P2BSellerReviewPostSubmissionAdminTextProperties;

    const-string v0, "Failed to deserialize P2BSellerReviewPostSubmissionAdminTextProperties from Json"

    goto/16 :goto_1

    :pswitch_5
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_5
    const-string v1, "p2b_privacy_disclosure_xmat_cta_text"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/model/messages/P2BPrivacyDisclosureAdminTextProperties;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/model/messages/P2BPrivacyDisclosureAdminTextProperties;->A00:Ljava/lang/String;

    goto/16 :goto_8
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    move-exception v2

    const-class v1, Lcom/facebook/messaging/model/messages/P2BPrivacyDisclosureAdminTextProperties;

    const-string v0, "Failed to deserialize P2BPrivacyDisclosureAdminTextProperties from Json"

    goto/16 :goto_1

    :pswitch_6
    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_6
    const-string v1, "currency_code"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/model/messages/MessengerPagesMarkPaidProperties;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/model/messages/MessengerPagesMarkPaidProperties;->A00:Ljava/lang/String;

    goto/16 :goto_8
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MessengerPagesMarkPaidProperties"

    const-string v0, "Failed to deserialize MessengerPagesMarkPaidProperties from JSON"

    goto/16 :goto_2

    :pswitch_7
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_7
    const-string v1, "positive_cta_text"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/model/messages/MessengerFAQResponseResolutionSignalCollectionXMATProperties;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/model/messages/MessengerFAQResponseResolutionSignalCollectionXMATProperties;->A00:Ljava/lang/String;

    goto/16 :goto_8
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    move-exception v2

    const-class v1, Lcom/facebook/messaging/model/messages/MessengerFAQResponseResolutionSignalCollectionXMATProperties;

    const-string v0, "Failed to deserialize MessengerFAQResponseResolutionSignalCollectionXMATProperties from Json"

    goto :goto_1

    :pswitch_8
    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_8
    const-string v1, "link_cta_xmat_primary_text"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "link_cta_xmat_cta_text"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "link_cta_xmat_cta_url"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "android_uri"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "identifier_name"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v3, v2, v0}, Lcom/facebook/messaging/model/messages/LinkCTAAdminTextProperties;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/LinkCTAAdminTextProperties;

    move-result-object v0

    return-object v0
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "LinkCTAAdminTextProperties"

    const-string v0, "Failed to deserialize LinkCTAAdminTextProperties from JSON"

    goto/16 :goto_2

    :pswitch_9
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_9
    const-string v1, "messenger_lead_form_opt_out_xmat_text"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/model/messages/LeadFormsOptOutAdminMessageProperties;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/model/messages/LeadFormsOptOutAdminMessageProperties;->A00:Ljava/lang/String;

    goto/16 :goto_8
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_9

    :catch_9
    move-exception v2

    const-class v1, Lcom/facebook/messaging/model/messages/LeadFormsOptOutAdminMessageProperties;

    const-string v0, "Failed to deserialize LeadFormsOptOutAdminMessageProperties from Json"

    :goto_1
    invoke-static {v1, v0, v2}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_a
    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_a
    const-string v1, "game_id"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "update_type"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "game_name"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "game_icon"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "score"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "leaderboard"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "leaderboard_json"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "collapsed_text"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v1, "expanded_text"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v1, "custom_image_url"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v1, "cta_title"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v1, "cta_url"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v1, "leaderboard_moment"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v1, "template_id"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static/range {v2 .. v15}, Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;

    move-result-object v0

    return-object v0
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_a

    :catch_a
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "InstantGameInfoProperties"

    const-string v0, "Failed to deserialize InstantGameInfoProperties from JSON"

    :goto_2
    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_b
    const-string v1, "is_enabled"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v1, "order_id"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "order_item_id"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "text"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "link_text"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v1, Lcom/facebook/messaging/model/messages/PaymentsSupportCaseProperties;

    invoke-direct/range {v1 .. v6}, Lcom/facebook/messaging/model/messages/PaymentsSupportCaseProperties;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v1
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_b

    :pswitch_c
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_c
    const-string v1, "interaction_type"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "interaction_id"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/model/messages/MessengerPageThreadActionSystemAddDetailsProperty;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/messaging/model/messages/MessengerPageThreadActionSystemAddDetailsProperty;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/model/messages/MessengerPageThreadActionSystemAddDetailsProperty;->A00:Ljava/lang/String;

    goto/16 :goto_8
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_b

    :pswitch_d
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_d
    const-string v1, "currency_code"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "detection_type"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "cta_text"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/model/messages/MessengerNewPagesMarkAsPaidProperties;

    invoke-direct {v1, v3, v2, v0}, Lcom/facebook/messaging/model/messages/MessengerNewPagesMarkAsPaidProperties;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_b

    :catch_b
    const/4 v0, 0x0

    return-object v0

    :pswitch_e
    const-string v2, "MessengerCallLogProperties"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_e
    const-string v1, "missed_call_participant_ids"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_c

    :catch_c
    move-exception v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "Failed to get missed call participant IDs from JSON"

    invoke-static {v2, v1, v3}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x0

    :goto_3
    :try_start_f
    const-string v1, "event"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "caller_id"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v1, "callee_id"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v1, "conference_name"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v1, "server_info"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v1, "video"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v15

    const-string v1, "call_duration"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v13

    const-string v1, "call_capture_attachments"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;->A01(Ljava/lang/String;)LX/lgF;

    move-result-object v5

    const/4 v3, 0x0
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_d

    :try_start_10
    const-string v1, "participant_app_ids_json"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;->A03(Ljava/lang/String;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v7

    invoke-static {v4}, Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;->A02(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static/range {v5 .. v15}, Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;->A00(LX/lgF;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;

    move-result-object v0

    return-object v0
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_e

    :catch_d
    move-exception v0

    const/4 v3, 0x0

    goto :goto_4

    :catch_e
    move-exception v0

    :goto_4
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to deserialize from JSON"

    invoke-static {v2, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :pswitch_f
    const-string v2, "gift_type"

    const-string v3, "theme_name"

    const-string v4, "theme_id"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    :try_start_11
    const-string v1, "id"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v1, "content"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v1, "amount"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/JAc;->A01(Lorg/json/JSONObject;)LX/HtR;

    move-result-object v9

    const-string v1, "request_status"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v1, LX/Ijo;->A07:LX/Ijo;

    invoke-static {v5, v1}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v7

    check-cast v7, LX/Ijo;

    const-string v1, "memo_text"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v1, "requester"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/JAc;->A00(Lorg/json/JSONObject;)LX/65u;

    move-result-object v8

    const-string v1, "individual_requests"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/JAc;->A03(Lorg/json/JSONArray;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_5
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :goto_6
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    :goto_7
    const-string v1, "is_last_action"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v17

    invoke-static/range {v7 .. v17}, LX/JAc;->A02(LX/Ijo;LX/65u;LX/HtR;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/facebook/messaging/model/messages/GroupPaymentInfoProperties;

    move-result-object v0

    return-object v0

    :cond_0
    move-object/from16 v16, v6

    goto :goto_7

    :cond_1
    move-object v15, v6

    goto :goto_6

    :cond_2
    move-object v14, v6

    goto :goto_5
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_f

    :catch_f
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "GroupPaymentInfoProperties"

    const-string v0, "Failed to deserialize GroupPaymentInfoProperties from JSON"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v6

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_e
        :pswitch_7
        :pswitch_d
        :pswitch_c
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_b
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/JBl;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/facebook/messaging/model/messages/UGCAIProfileXMATProperties;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/facebook/messaging/model/messages/UGCAIProfileXMATProperties;->A00:Ljava/lang/String;

    iput-object v0, v3, Lcom/facebook/messaging/model/messages/UGCAIProfileXMATProperties;->A01:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_1
    invoke-static {p1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/facebook/messaging/model/messages/ServiceBookingLegalDisclaimerXMATProperties;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/facebook/messaging/model/messages/ServiceBookingLegalDisclaimerXMATProperties;->A00:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_2
    invoke-static {p1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-instance v3, Lcom/facebook/messaging/model/messages/PaymentsSupportCaseProperties;

    invoke-direct/range {v3 .. v8}, Lcom/facebook/messaging/model/messages/PaymentsSupportCaseProperties;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    new-instance v3, Lcom/facebook/messaging/model/messages/ParentApprovedUserAddedAdminTextProperties;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v3, Lcom/facebook/messaging/model/messages/ParentApprovedUserAddedAdminTextProperties;->A00:Z

    goto/16 :goto_1

    :pswitch_4
    invoke-static {p1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/facebook/messaging/model/messages/P2pPaymentRequestReminderProperties;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/facebook/messaging/model/messages/P2pPaymentRequestReminderProperties;->A00:Ljava/lang/String;

    goto/16 :goto_1

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    invoke-static {p1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/facebook/messaging/model/messages/P2BSellerReviewPostSubmissionAdminTextProperties;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/facebook/messaging/model/messages/P2BSellerReviewPostSubmissionAdminTextProperties;->A01:Ljava/lang/String;

    iput-object v0, v3, Lcom/facebook/messaging/model/messages/P2BSellerReviewPostSubmissionAdminTextProperties;->A00:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_6
    invoke-static {p1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/facebook/messaging/model/messages/P2BPrivacyDisclosureAdminTextProperties;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/facebook/messaging/model/messages/P2BPrivacyDisclosureAdminTextProperties;->A00:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_7
    invoke-static {p1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/facebook/messaging/model/messages/MessengerPagesMarkPaidProperties;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/facebook/messaging/model/messages/MessengerPagesMarkPaidProperties;->A00:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_8
    invoke-static {p1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/facebook/messaging/model/messages/MessengerPageThreadActionSystemAddDetailsProperty;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/facebook/messaging/model/messages/MessengerPageThreadActionSystemAddDetailsProperty;->A01:Ljava/lang/String;

    iput-object v0, v3, Lcom/facebook/messaging/model/messages/MessengerPageThreadActionSystemAddDetailsProperty;->A00:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_9
    invoke-static {p1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/facebook/messaging/model/messages/MessengerNewPagesMarkAsPaidProperties;

    invoke-direct {v3, v2, v1, v0}, Lcom/facebook/messaging/model/messages/MessengerNewPagesMarkAsPaidProperties;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_a
    invoke-static {p1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/facebook/messaging/model/messages/MessengerFAQResponseResolutionSignalCollectionXMATProperties;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/facebook/messaging/model/messages/MessengerFAQResponseResolutionSignalCollectionXMATProperties;->A00:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_b
    invoke-static {p1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v12

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v10

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;->A01(Ljava/lang/String;)LX/lgF;

    move-result-object v2

    invoke-static {v1}, Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;->A03(Ljava/lang/String;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v4

    invoke-static {v0}, Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;->A02(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static/range {v2 .. v12}, Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;->A00(LX/lgF;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    invoke-static {p1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v2, v1, v0}, Lcom/facebook/messaging/model/messages/LinkCTAAdminTextProperties;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/LinkCTAAdminTextProperties;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    invoke-static {p1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v0 .. v13}, Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-static {p1}, LX/avr;->A03(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/HtR;

    const-class v0, LX/Ijo;

    invoke-static {p1, v0}, LX/4yN;->A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/Ijo;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-static {p1}, LX/avr;->A03(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/65u;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, LX/JAc;->A03(Lorg/json/JSONArray;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    goto :goto_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "GroupPaymentInfoProperties"

    const-string v0, "Failed to parse individual requests string"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-static {p1}, LX/8Ot;->A0U(Landroid/os/Parcel;)Z

    move-result v13

    invoke-static/range {v3 .. v13}, LX/JAc;->A02(LX/Ijo;LX/65u;LX/HtR;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/facebook/messaging/model/messages/GroupPaymentInfoProperties;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_f
    invoke-static {p1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/facebook/messaging/model/messages/LeadFormsOptOutAdminMessageProperties;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/facebook/messaging/model/messages/LeadFormsOptOutAdminMessageProperties;->A00:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    :goto_2
    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_f
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/JBl;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-array v0, p1, [Lcom/facebook/messaging/model/messages/UGCAIProfileXMATProperties;

    return-object v0

    :pswitch_1
    new-array v0, p1, [Lcom/facebook/messaging/model/messages/ServiceBookingLegalDisclaimerXMATProperties;

    return-object v0

    :pswitch_2
    new-array v0, p1, [Lcom/facebook/messaging/model/messages/PaymentsSupportCaseProperties;

    return-object v0

    :pswitch_3
    new-array v0, p1, [Lcom/facebook/messaging/model/messages/ParentApprovedUserAddedAdminTextProperties;

    return-object v0

    :pswitch_4
    new-array v0, p1, [Lcom/facebook/messaging/model/messages/P2pPaymentRequestReminderProperties;

    return-object v0

    :pswitch_5
    new-array v0, p1, [Lcom/facebook/messaging/model/messages/P2BSellerReviewPostSubmissionAdminTextProperties;

    return-object v0

    :pswitch_6
    new-array v0, p1, [Lcom/facebook/messaging/model/messages/P2BPrivacyDisclosureAdminTextProperties;

    return-object v0

    :pswitch_7
    new-array v0, p1, [Lcom/facebook/messaging/model/messages/MessengerPagesMarkPaidProperties;

    return-object v0

    :pswitch_8
    new-array v0, p1, [Lcom/facebook/messaging/model/messages/MessengerPageThreadActionSystemAddDetailsProperty;

    return-object v0

    :pswitch_9
    new-array v0, p1, [Lcom/facebook/messaging/model/messages/MessengerNewPagesMarkAsPaidProperties;

    return-object v0

    :pswitch_a
    new-array v0, p1, [Lcom/facebook/messaging/model/messages/MessengerFAQResponseResolutionSignalCollectionXMATProperties;

    return-object v0

    :pswitch_b
    new-array v0, p1, [Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;

    return-object v0

    :pswitch_c
    new-array v0, p1, [Lcom/facebook/messaging/model/messages/LinkCTAAdminTextProperties;

    return-object v0

    :pswitch_d
    new-array v0, p1, [Lcom/facebook/messaging/model/messages/LeadFormsOptOutAdminMessageProperties;

    return-object v0

    :pswitch_e
    new-array v0, p1, [Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;

    return-object v0

    :pswitch_f
    new-array v0, p1, [Lcom/facebook/messaging/model/messages/GroupPaymentInfoProperties;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
