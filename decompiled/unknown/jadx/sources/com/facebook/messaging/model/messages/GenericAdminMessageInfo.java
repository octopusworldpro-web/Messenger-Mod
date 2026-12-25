package com.facebook.messaging.model.messages;

import X.AbstractC42701LiZ;
import X.C0PC;
import X.C107319khY;
import X.C32185GqR;
import X.C3MJ;
import X.C65054Vlt;
import X.C81K;
import X.C81L;
import X.EnumC36491Iju;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.annotation.JsonCreator;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.google.common.collect.ImmutableBiMap;
import com.google.common.collect.RegularImmutableBiMap;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes17.dex */
public final class GenericAdminMessageInfo implements Parcelable {
    public static final ImmutableBiMap A0P;
    public static final ImmutableBiMap A0Q;
    public static final Parcelable.Creator CREATOR;
    public int A00;
    public int A01;
    public int A02;
    public GenericAdminMessageExtensibleData A03;
    public AdProperties A04;
    public EnumC36491Iju A05;
    public Integer A06;
    public Integer A07;
    public Integer A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public String A0I;
    public String A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;

    /* loaded from: classes8.dex */
    public final class AdProperties implements Parcelable {
        public static final Parcelable.Creator CREATOR = C32185GqR.A00(SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER);

        @JsonProperty("ad_client_token")
        public String adClientToken;

        @JsonProperty("ad_help_uri")
        public String adHelpUri;

        @JsonProperty("ad_hide_uri")
        public String adHideUri;

        @JsonProperty("ad_id")
        public String adId;

        @JsonProperty("ad_reporting_uri")
        public String adReportUri;

        @JsonProperty("is_offsite_ad")
        public boolean isOffsiteAd;

        @JsonProperty("preference_link")
        public String preferenceLink;

        @JsonCreator
        public AdProperties(@JsonProperty("preference_link") String str, @JsonProperty("ad_hide_uri") String str2, @JsonProperty("ad_reporting_uri") String str3, @JsonProperty("ad_help_uri") String str4, @JsonProperty("ad_client_token") String str5, @JsonProperty("ad_id") String str6, @JsonProperty("is_offsite_ad") boolean z) {
            this.preferenceLink = str;
            this.adHideUri = str2;
            this.adReportUri = str3;
            this.adHelpUri = str4;
            this.adClientToken = str5;
            this.adId = str6;
            this.isOffsiteAd = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            C65054Vlt.A13(parcel);
            parcel.writeString(this.preferenceLink);
            parcel.writeString(this.adHideUri);
            parcel.writeString(this.adReportUri);
            parcel.writeString(this.adHelpUri);
            parcel.writeString(this.adClientToken);
            parcel.writeString(this.adId);
            parcel.writeInt(this.isOffsiteAd ? 1 : 0);
        }
    }

    static {
        C3MJ c3mj = new C3MJ();
        c3mj.A02("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", -1);
        c3mj.A02("CONFIRM_FRIEND_REQUEST", 0);
        c3mj.A02("ACCEPT_PENDING_THREAD", 1);
        c3mj.A02("RAMP_UP_WELCOME_MESSAGE", 2);
        c3mj.A02("CHANGE_THREAD_THEME", 3);
        c3mj.A02("CHANGE_THREAD_ICON", 4);
        c3mj.A02("GROUP_THREAD_CREATED", 5);
        c3mj.A02("THREAD_EPHEMERAL_SEND_MODE", 6);
        c3mj.A02("INVITE_ACCEPTED", 7);
        c3mj.A02("MESSENGER_INVITE_SENT", 8);
        c3mj.A02("TURN_ON_PUSH", 9);
        c3mj.A02("RTC_CALL_LOG", 14);
        c3mj.A02("CHANGE_THREAD_NICKNAME", 15);
        c3mj.A02("AD_MANAGE_MESSAGE", 18);
        c3mj.A02("GAME_SCORE", 19);
        c3mj.A02("CHANGE_JOINABLE_SETTING", 27);
        c3mj.A02("THREAD_JOINABLE_PROMOTION_TEXT", 28);
        c3mj.A02("INSTANT_GAME_UPDATE", 29);
        c3mj.A02("JOINABLE_GROUP_THREAD_CREATED", 30);
        c3mj.A02("ADD_CONTACT", 31);
        c3mj.A02("GROUP_POLL", 37);
        c3mj.A02("MEDIA_SUBSCRIPTION_MANAGE", 38);
        c3mj.A02("POKE_RECEIVED", 40);
        c3mj.A02("MESSENGER_EXTENSION_ADD_CART", 41);
        c3mj.A02("MESSENGER_EXTENSION_ADD_FAVORITE", 43);
        c3mj.A02("STARTED_SHARING_VIDEO", 44);
        c3mj.A02("PARTICIPANT_JOINED_GROUP_CALL", 45);
        c3mj.A02("GROUP_PAYMENT_REQUEST", 49);
        c3mj.A02("THREAD_CUSTOMIZATION_UPSELL", 51);
        c3mj.A02("P2P_PAYMENT_REQUEST_REMINDER", 52);
        c3mj.A02("ALOHA_CALL_INVITE", 54);
        c3mj.A02("INSTANT_GAME_BOT_INTRO", 56);
        c3mj.A02("MESSENGER_CALL_LOG", 57);
        c3mj.A02("ALOHA_USER_JOINED_CALL_ON_ALOHA", 58);
        c3mj.A02("MESSENGER_AD_CONTEXT", 59);
        c3mj.A02("PAGES_MARK_AS_PAID", 60);
        c3mj.A02("MESSENGER_GROUP_EVENT_STATUS_UPDATE", 61);
        c3mj.A02("NEO_APPROVED_USER_REMOVED_FROM_GROUP", 62);
        c3mj.A02("GROUP_ADMIN_MODEL_NUX", 64);
        c3mj.A02("MESSENGER_GROUP_SYNC_OPT_IN", 65);
        c3mj.A02("SERVICES_VERTICAL_OPT_OUT_REQUESTS", 67);
        c3mj.A02("PAGES_CALL_DEFLECTION_UPSELL", 68);
        c3mj.A02("MESSENGER_RESPOND_REMINDER_CONFIRMATION", 72);
        c3mj.A02("MESSENGER_RESPOND_REMINDER", 73);
        c3mj.A02("MESSENGER_RESPOND_REMINDER_USER_CANCEL", 74);
        c3mj.A02("MESSENGER_RESPOND_REMINDER_CANCEL_SUGGESTION", 75);
        c3mj.A02("MN_REF_SEND_TEXT", 76);
        c3mj.A02("MESSENGER_GROUP_DESCRIPTION_UPDATE_V2", 77);
        c3mj.A02("MESSENGER_GROWTH_GENERIC_ADMIN_TEXT", 78);
        c3mj.A02("LINK_CTA", 80);
        c3mj.A02("NEO_APPROVED_CONNECTION_ADDED", 81);
        c3mj.A02("PAGES_MARK_AS_PAID_NEW", 84);
        c3mj.A02("MESSENGER_PRECHECKED_PLUGIN", 85);
        c3mj.A02("PAYMENT_INCENTIVE_RECEIVED", 86);
        c3mj.A02("MESSENGER_THREAD_RESURRECTION_NOTICE", 88);
        c3mj.A02("PAGE_THREAD_ACTION_SYSTEM_ADD_DETAILS", 89);
        c3mj.A02("INSTANT_GAME_BOT_FEEDBACK", 90);
        c3mj.A02("PAYMENTS_CARE_B2C_MESSENGER_ESCALATION_XMAT", 91);
        c3mj.A02("MAGIC_WORDS", 92);
        c3mj.A02("NOTIFICATION_MESSAGES", 93);
        c3mj.A02("PIN_MESSAGES_V2", 94);
        c3mj.A02("UNPIN_MESSAGES_V2", 95);
        c3mj.A02("JOINABLE_GROUP_LINK_RESET", 96);
        c3mj.A02("JOINABLE_GROUP_LINK_MODE_CHANGE", 97);
        c3mj.A02("MESSENGER_P2B_PRIVACY_DISCLOSURE", 98);
        c3mj.A02("CHANGE_THREAD_THEME_TO_LOCATION_THEME", 99);
        c3mj.A02("INSTANT_GAME_BOT_MESSAGE_SUBSCRIPTION_MANAGEMENT", 100);
        c3mj.A02("MESSENGER_FAQ_RESPONSE_RESOLUTION_SIGNAL_COLLECTION_XMAT", 101);
        c3mj.A02("INSTANT_GAME_CUSTOM_UPDATE_MUTE_MANAGEMENT", 102);
        c3mj.A02("SERVICE_BOOKING_LEGAL_DISCLAIMER_ADMIN_TEXT", 103);
        c3mj.A02("BMC_SELLER_REVIEW_POST_SUBMISSION_TEXT", 104);
        c3mj.A02("MESSAGING_OFFERS_REMINDER", Integer.valueOf(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER));
        c3mj.A02("RTC_PAGE_CALLBACK", Integer.valueOf(SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER));
        c3mj.A02("BIZ_INBOX_DETECTED_OUTCOMES_ACTIVITY", 108);
        c3mj.A02("MESSENGER_LEAD_FORM_RECEIVED", Integer.valueOf(SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER));
        c3mj.A02("GENAI_UGC_AI_PROFILE", Integer.valueOf(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER));
        RegularImmutableBiMap A00 = C3MJ.A00(c3mj);
        A0P = A00;
        RegularImmutableBiMap regularImmutableBiMap = A00.A00;
        C65054Vlt.A0r(regularImmutableBiMap);
        A0Q = regularImmutableBiMap;
        CREATOR = C107319khY.A00(17);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A09);
        parcel.writeInt(this.A01);
        parcel.writeInt(this.A0O ? 1 : 0);
        parcel.writeString(this.A0D);
        parcel.writeString(this.A0I);
        parcel.writeString(this.A0E);
        parcel.writeString(this.A0H);
        parcel.writeInt(this.A02);
        parcel.writeString(this.A0F);
        parcel.writeString(this.A0G);
        parcel.writeInt(this.A0N ? 1 : 0);
        parcel.writeParcelable(this.A04, i);
        parcel.writeString(this.A0C);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A0L ? 1 : 0);
        parcel.writeSerializable(this.A05);
        parcel.writeInt(this.A0M ? 1 : 0);
        parcel.writeParcelable(this.A03, i);
        parcel.writeInt(this.A0K ? 1 : 0);
        parcel.writeString(this.A0J);
        Integer num = this.A08;
        if (num == null) {
            num = C0PC.A1M;
        }
        parcel.writeInt(AbstractC42701LiZ.A00(num));
        parcel.writeString(this.A0A);
        Integer num2 = this.A06;
        if (num2 == null) {
            num2 = C0PC.A0C;
        }
        parcel.writeInt(C81K.A00(num2));
        Integer num3 = this.A07;
        if (num3 == null) {
            num3 = C0PC.A01;
        }
        parcel.writeInt(C81L.A00(num3));
        parcel.writeString(this.A0B);
    }
}
