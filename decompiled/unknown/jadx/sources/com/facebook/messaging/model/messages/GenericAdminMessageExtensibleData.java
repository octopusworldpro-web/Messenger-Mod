package com.facebook.messaging.model.messages;

import X.AbstractC102362j4a;
import X.AbstractC15760sp;
import X.AbstractC213419v;
import X.AbstractC213619x;
import X.AbstractC37548JAc;
import X.AnonymousClass001;
import X.C15700sj;
import X.C65054Vlt;
import X.EnumC23629Blq;
import X.InterfaceC38733JoM;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;
import org.json.JSONException;
import org.json.JSONObject;
import org.webrtc.MediaStreamTrack;

/* loaded from: classes8.dex */
public abstract class GenericAdminMessageExtensibleData implements Parcelable {
    public static ImmutableMap A00;

    public static final InterfaceC38733JoM A07(String str) {
        ImmutableMap immutableMap = A00;
        if (immutableMap == null) {
            ImmutableMap.Builder A0G = AbstractC213619x.A0G();
            A0G.put(AbstractC213419v.A00(SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER), InstantGameInfoProperties.CREATOR);
            A0G.put("GROUP_POLL", GroupPollingInfoProperties.CREATOR);
            A0G.put(AbstractC102362j4a.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER), MediaSubscriptionManageInfoProperties.CREATOR);
            A0G.put(AbstractC102362j4a.A00(SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER), MessengerCartInfoProperties.CREATOR);
            A0G.put(AbstractC102362j4a.A00(SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER), MessengerCallToActionProperties.CREATOR);
            A0G.put(AbstractC102362j4a.A00(4), GroupPaymentInfoProperties.CREATOR);
            A0G.put(AbstractC102362j4a.A00(5), P2pPaymentRequestReminderProperties.CREATOR);
            A0G.put("MESSENGER_CALL_LOG", MessengerCallLogProperties.CREATOR);
            A0G.put("PAGES_MARK_AS_PAID", MessengerPagesMarkPaidProperties.CREATOR);
            A0G.put(AbstractC102362j4a.A00(26), GrowthGenericAdminMessageProperties.CREATOR);
            A0G.put("LINK_CTA", LinkCTAAdminTextProperties.CREATOR);
            A0G.put(AbstractC213419v.A00(100), ConfirmFriendRequestInfoProperties.CREATOR);
            A0G.put("NEO_APPROVED_CONNECTION_ADDED", ParentApprovedUserAddedAdminTextProperties.CREATOR);
            A0G.put(AbstractC102362j4a.A00(28), MessengerNewPagesMarkAsPaidProperties.CREATOR);
            A0G.put(AbstractC102362j4a.A00(29), MessengerPageThreadActionSystemAddDetailsProperty.CREATOR);
            A0G.put(AbstractC102362j4a.A00(15), PaymentsSupportCaseProperties.CREATOR);
            A0G.put(AbstractC102362j4a.A00(14), P2BPrivacyDisclosureAdminTextProperties.CREATOR);
            A0G.put(AbstractC102362j4a.A00(13), MessengerFAQResponseResolutionSignalCollectionXMATProperties.CREATOR);
            A0G.put(AbstractC102362j4a.A00(17), ServiceBookingLegalDisclaimerXMATProperties.CREATOR);
            A0G.put(AbstractC102362j4a.A00(10), P2BSellerReviewPostSubmissionAdminTextProperties.CREATOR);
            A0G.put(AbstractC102362j4a.A00(27), LeadFormsOptOutAdminMessageProperties.CREATOR);
            A0G.put(AbstractC102362j4a.A00(12), UGCAIProfileXMATProperties.CREATOR);
            immutableMap = A0G.build();
            A00 = immutableMap;
        }
        C65054Vlt.A16(immutableMap);
        return (InterfaceC38733JoM) immutableMap.get(str);
    }

    public String A08() {
        int i;
        if (this instanceof UGCAIProfileXMATProperties) {
            i = 12;
        } else if (this instanceof ServiceBookingLegalDisclaimerXMATProperties) {
            i = 17;
        } else if (this instanceof PaymentsSupportCaseProperties) {
            i = 15;
        } else {
            if (this instanceof ParentApprovedUserAddedAdminTextProperties) {
                return "NEO_APPROVED_CONNECTION_ADDED";
            }
            if (this instanceof P2pPaymentRequestReminderProperties) {
                i = 5;
            } else if (this instanceof P2BSellerReviewPostSubmissionAdminTextProperties) {
                i = 10;
            } else if (this instanceof P2BPrivacyDisclosureAdminTextProperties) {
                i = 14;
            } else {
                if (this instanceof MessengerPagesMarkPaidProperties) {
                    return "PAGES_MARK_AS_PAID";
                }
                if (this instanceof MessengerPageThreadActionSystemAddDetailsProperty) {
                    i = 29;
                } else if (this instanceof MessengerNewPagesMarkAsPaidProperties) {
                    i = 28;
                } else if (this instanceof MessengerFAQResponseResolutionSignalCollectionXMATProperties) {
                    i = 13;
                } else {
                    if (this instanceof MessengerCallLogProperties) {
                        return "MESSENGER_CALL_LOG";
                    }
                    if (this instanceof LinkCTAAdminTextProperties) {
                        return "LINK_CTA";
                    }
                    if (this instanceof LeadFormsOptOutAdminMessageProperties) {
                        i = 27;
                    } else {
                        if (this instanceof InstantGameInfoProperties) {
                            return AbstractC213419v.A00(SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER);
                        }
                        i = 4;
                    }
                }
            }
        }
        return AbstractC102362j4a.A00(i);
    }

    public JSONObject A09() {
        JSONObject jSONObject;
        JSONObject A1C;
        Object[] objArr;
        String str;
        String str2;
        JSONObject A1C2;
        Class cls;
        String str3;
        if (this instanceof UGCAIProfileXMATProperties) {
            UGCAIProfileXMATProperties uGCAIProfileXMATProperties = (UGCAIProfileXMATProperties) this;
            A1C2 = AnonymousClass001.A1C();
            try {
                A1C2.put("genai_ugc_ai_profile_cta_text", uGCAIProfileXMATProperties.A00);
                A1C2.put("genai_ugc_ai_profile", uGCAIProfileXMATProperties.A01);
                return A1C2;
            } catch (JSONException e) {
                e = e;
                cls = UGCAIProfileXMATProperties.class;
                str3 = "Failed to serialize UGCAIProfileXMATProperties to Json";
            }
        } else {
            if (!(this instanceof ServiceBookingLegalDisclaimerXMATProperties)) {
                if (this instanceof PaymentsSupportCaseProperties) {
                    PaymentsSupportCaseProperties paymentsSupportCaseProperties = (PaymentsSupportCaseProperties) this;
                    JSONObject A1C3 = AnonymousClass001.A1C();
                    A1C3.put("is_enabled", paymentsSupportCaseProperties.A04);
                    A1C3.put("order_id", paymentsSupportCaseProperties.A01);
                    A1C3.put("order_item_id", paymentsSupportCaseProperties.A02);
                    A1C3.put("text", paymentsSupportCaseProperties.A03);
                    A1C3.put("link_text", paymentsSupportCaseProperties.A00);
                    return A1C3;
                }
                if (this instanceof ParentApprovedUserAddedAdminTextProperties) {
                    ParentApprovedUserAddedAdminTextProperties parentApprovedUserAddedAdminTextProperties = (ParentApprovedUserAddedAdminTextProperties) this;
                    A1C = AnonymousClass001.A1C();
                    try {
                        A1C.put("is_wave_enabled", parentApprovedUserAddedAdminTextProperties.A00);
                        return A1C;
                    } catch (JSONException e2) {
                        objArr = new Object[]{e2};
                        str = "ParentApprovedUserAddedAdminTextProperties";
                        str2 = "Failed to serialize to JSON";
                    }
                } else {
                    if (this instanceof P2pPaymentRequestReminderProperties) {
                        P2pPaymentRequestReminderProperties p2pPaymentRequestReminderProperties = (P2pPaymentRequestReminderProperties) this;
                        JSONObject A1C4 = AnonymousClass001.A1C();
                        try {
                            A1C4.put("request_fbid", p2pPaymentRequestReminderProperties.A00);
                            return A1C4;
                        } catch (JSONException e3) {
                            AbstractC15760sp.A04("P2pPaymentRequestReminderProperties", e3, "Failed to serialize payment request reminder to JSON");
                            return A1C4;
                        }
                    }
                    if (this instanceof P2BSellerReviewPostSubmissionAdminTextProperties) {
                        P2BSellerReviewPostSubmissionAdminTextProperties p2BSellerReviewPostSubmissionAdminTextProperties = (P2BSellerReviewPostSubmissionAdminTextProperties) this;
                        A1C2 = AnonymousClass001.A1C();
                        try {
                            A1C2.put("order_id", p2BSellerReviewPostSubmissionAdminTextProperties.A01);
                            A1C2.put("seller_review_xmat_edit_cta_text", p2BSellerReviewPostSubmissionAdminTextProperties.A00);
                            return A1C2;
                        } catch (JSONException e4) {
                            e = e4;
                            cls = P2BSellerReviewPostSubmissionAdminTextProperties.class;
                            str3 = "Failed to serialize P2BSellerReviewPostSubmissionAdminTextProperties to Json";
                        }
                    } else if (this instanceof P2BPrivacyDisclosureAdminTextProperties) {
                        P2BPrivacyDisclosureAdminTextProperties p2BPrivacyDisclosureAdminTextProperties = (P2BPrivacyDisclosureAdminTextProperties) this;
                        A1C2 = AnonymousClass001.A1C();
                        try {
                            A1C2.put("p2b_privacy_disclosure_xmat_cta_text", p2BPrivacyDisclosureAdminTextProperties.A00);
                            return A1C2;
                        } catch (JSONException e5) {
                            e = e5;
                            cls = P2BPrivacyDisclosureAdminTextProperties.class;
                            str3 = "Failed to serialize P2BPrivacyDisclosureAdminTextProperties to Json";
                        }
                    } else {
                        if (!(this instanceof MessengerPagesMarkPaidProperties)) {
                            if (this instanceof MessengerPageThreadActionSystemAddDetailsProperty) {
                                MessengerPageThreadActionSystemAddDetailsProperty messengerPageThreadActionSystemAddDetailsProperty = (MessengerPageThreadActionSystemAddDetailsProperty) this;
                                jSONObject = AnonymousClass001.A1C();
                                String str4 = messengerPageThreadActionSystemAddDetailsProperty.A01;
                                if (str4 != null) {
                                    jSONObject.put("interaction_type", str4);
                                    jSONObject.put("interaction_id", messengerPageThreadActionSystemAddDetailsProperty.A00);
                                    return jSONObject;
                                }
                            } else if (this instanceof MessengerNewPagesMarkAsPaidProperties) {
                                MessengerNewPagesMarkAsPaidProperties messengerNewPagesMarkAsPaidProperties = (MessengerNewPagesMarkAsPaidProperties) this;
                                jSONObject = AnonymousClass001.A1C();
                                String str5 = messengerNewPagesMarkAsPaidProperties.A01;
                                if (str5 != null) {
                                    jSONObject.put("currency_code", str5);
                                }
                                String str6 = messengerNewPagesMarkAsPaidProperties.A02;
                                if (str6 != null) {
                                    jSONObject.put("detection_type", str6);
                                }
                                String str7 = messengerNewPagesMarkAsPaidProperties.A00;
                                if (str7 != null) {
                                    jSONObject.put("cta_text", str7);
                                }
                            } else if (this instanceof MessengerFAQResponseResolutionSignalCollectionXMATProperties) {
                                MessengerFAQResponseResolutionSignalCollectionXMATProperties messengerFAQResponseResolutionSignalCollectionXMATProperties = (MessengerFAQResponseResolutionSignalCollectionXMATProperties) this;
                                A1C2 = AnonymousClass001.A1C();
                                try {
                                    A1C2.put("positive_cta_text", messengerFAQResponseResolutionSignalCollectionXMATProperties.A00);
                                    return A1C2;
                                } catch (JSONException e6) {
                                    e = e6;
                                    cls = MessengerFAQResponseResolutionSignalCollectionXMATProperties.class;
                                    str3 = "Failed to serialize MessengerFAQResponseResolutionSignalCollectionXMATProperties to Json";
                                }
                            } else if (this instanceof MessengerCallLogProperties) {
                                MessengerCallLogProperties messengerCallLogProperties = (MessengerCallLogProperties) this;
                                A1C = AnonymousClass001.A1C();
                                try {
                                    A1C.put("event", messengerCallLogProperties.A07);
                                    String str8 = messengerCallLogProperties.A04;
                                    A1C.put("caller_id", str8);
                                    A1C.put("callee_id", str8);
                                    A1C.put("conference_name", messengerCallLogProperties.A06);
                                    A1C.put("server_info", messengerCallLogProperties.A08);
                                    A1C.put(MediaStreamTrack.VIDEO_TRACK_KIND, messengerCallLogProperties.A09);
                                    A1C.put("call_duration", messengerCallLogProperties.A00);
                                    A1C.put("call_capture_attachments", MessengerCallLogProperties.A04(messengerCallLogProperties.A01));
                                    A1C.put("participant_app_ids_json", MessengerCallLogProperties.A06(messengerCallLogProperties.A03));
                                    A1C.put("missed_call_participant_ids", MessengerCallLogProperties.A05(messengerCallLogProperties.A02));
                                    return A1C;
                                } catch (JSONException e7) {
                                    objArr = new Object[]{e7};
                                    str = "MessengerCallLogProperties";
                                    str2 = "Failed to serialize to JSON";
                                }
                            } else if (this instanceof LinkCTAAdminTextProperties) {
                                LinkCTAAdminTextProperties linkCTAAdminTextProperties = (LinkCTAAdminTextProperties) this;
                                A1C = AnonymousClass001.A1C();
                                try {
                                    A1C.put("link_cta_xmat_primary_text", linkCTAAdminTextProperties.A04);
                                    A1C.put("link_cta_xmat_cta_text", linkCTAAdminTextProperties.A01);
                                    A1C.put("link_cta_xmat_cta_url", linkCTAAdminTextProperties.A02);
                                    A1C.put("android_uri", linkCTAAdminTextProperties.A00);
                                    A1C.put("identifier_name", linkCTAAdminTextProperties.A03);
                                    return A1C;
                                } catch (JSONException e8) {
                                    objArr = new Object[]{e8};
                                    str = "LinkCTAAdminTextProperties";
                                    str2 = "Failed to serialize LinkCTAAdminTextProperties to JSON";
                                }
                            } else if (this instanceof LeadFormsOptOutAdminMessageProperties) {
                                LeadFormsOptOutAdminMessageProperties leadFormsOptOutAdminMessageProperties = (LeadFormsOptOutAdminMessageProperties) this;
                                A1C2 = AnonymousClass001.A1C();
                                try {
                                    A1C2.put("messenger_lead_form_opt_out_xmat_text", leadFormsOptOutAdminMessageProperties.A00);
                                    return A1C2;
                                } catch (JSONException e9) {
                                    e = e9;
                                    cls = LeadFormsOptOutAdminMessageProperties.class;
                                    str3 = "Failed to serialize LeadFormsOptOutAdminMessageProperties to Json";
                                }
                            } else if (this instanceof InstantGameInfoProperties) {
                                InstantGameInfoProperties instantGameInfoProperties = (InstantGameInfoProperties) this;
                                A1C = AnonymousClass001.A1C();
                                try {
                                    A1C.put("game_id", instantGameInfoProperties.A0A);
                                    A1C.put("update_type", instantGameInfoProperties.A0B);
                                    A1C.put("game_name", instantGameInfoProperties.A09);
                                    A1C.put("game_icon", instantGameInfoProperties.A08);
                                    A1C.put("score", instantGameInfoProperties.A0C);
                                    A1C.put("leaderboard", InstantGameInfoProperties.A04(instantGameInfoProperties.A01));
                                    A1C.put("leaderboard_json", InstantGameInfoProperties.A04(instantGameInfoProperties.A02));
                                    A1C.put("collapsed_text", instantGameInfoProperties.A03);
                                    A1C.put("expanded_text", instantGameInfoProperties.A07);
                                    A1C.put("custom_image_url", instantGameInfoProperties.A06);
                                    A1C.put("cta_title", instantGameInfoProperties.A04);
                                    A1C.put("cta_url", instantGameInfoProperties.A05);
                                    EnumC23629Blq enumC23629Blq = instantGameInfoProperties.A00;
                                    A1C.put("leaderboard_moment", enumC23629Blq != null ? enumC23629Blq.name() : null);
                                    A1C.put("template_id", instantGameInfoProperties.A0D);
                                    return A1C;
                                } catch (JSONException e10) {
                                    objArr = new Object[]{e10};
                                    str = "InstantGameInfoProperties";
                                    str2 = "Failed to serialize InstantGameInfoProperties to JSON";
                                }
                            } else {
                                GroupPaymentInfoProperties groupPaymentInfoProperties = (GroupPaymentInfoProperties) this;
                                A1C = AnonymousClass001.A1C();
                                try {
                                    A1C.put(PublicKeyCredentialControllerUtility.JSON_KEY_ID, groupPaymentInfoProperties.A06);
                                    A1C.put("content", groupPaymentInfoProperties.A04);
                                    A1C.put("amount", AbstractC37548JAc.A04(groupPaymentInfoProperties.A02));
                                    A1C.put("request_status", groupPaymentInfoProperties.A00.toString());
                                    A1C.put("memo_text", groupPaymentInfoProperties.A07);
                                    A1C.put("requester", GroupPaymentInfoProperties.A01(groupPaymentInfoProperties.A01));
                                    A1C.put("individual_requests", GroupPaymentInfoProperties.A00(groupPaymentInfoProperties.A03));
                                    A1C.put("theme_id", groupPaymentInfoProperties.A08);
                                    A1C.put("theme_name", groupPaymentInfoProperties.A09);
                                    A1C.put("gift_type", groupPaymentInfoProperties.A05);
                                    A1C.put("is_last_action", groupPaymentInfoProperties.A0A);
                                    return A1C;
                                } catch (JSONException e11) {
                                    objArr = new Object[]{e11};
                                    str = "GroupPaymentInfoProperties";
                                    str2 = "Failed to serialize GroupPaymentInfoProperties to JSON";
                                }
                            }
                            return jSONObject;
                        }
                        MessengerPagesMarkPaidProperties messengerPagesMarkPaidProperties = (MessengerPagesMarkPaidProperties) this;
                        A1C = AnonymousClass001.A1C();
                        try {
                            A1C.put("currency_code", messengerPagesMarkPaidProperties.A00);
                            return A1C;
                        } catch (JSONException e12) {
                            objArr = new Object[]{e12};
                            str = "MessengerPagesMarkPaidProperties";
                            str2 = "Failed to serialize MessengerPagesMarkPaidProperties to JSON";
                        }
                    }
                }
                AbstractC15760sp.A03(str, str2, objArr);
                return A1C;
            }
            ServiceBookingLegalDisclaimerXMATProperties serviceBookingLegalDisclaimerXMATProperties = (ServiceBookingLegalDisclaimerXMATProperties) this;
            A1C2 = AnonymousClass001.A1C();
            try {
                A1C2.put("service_booking_legal_disclaimer_admin_text", serviceBookingLegalDisclaimerXMATProperties.A00);
                return A1C2;
            } catch (JSONException e13) {
                e = e13;
                cls = ServiceBookingLegalDisclaimerXMATProperties.class;
                str3 = "Failed to serialize ServiceBookingLegalDisclaimerXMATProperties to Json";
            }
        }
        C15700sj.A05(cls, str3, e);
        return A1C2;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }
}
