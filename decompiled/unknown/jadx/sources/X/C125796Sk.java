package X;

import android.database.Cursor;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.enums.EnumHelper;
import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.facebook.messaging.model.business.MessageSuggestedReply;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.AdsConversionsQPData;
import com.facebook.messaging.model.threads.BookingRequestDetail;
import com.facebook.messaging.model.threads.MarketplaceThreadData;
import com.facebook.messaging.model.threads.MarketplaceThreadLabel;
import com.facebook.messaging.model.threads.MarketplaceThreadUserData;
import com.facebook.messaging.model.threads.MontageThreadPreview;
import com.facebook.messaging.model.threads.NewFriendBumpThreadData;
import com.facebook.messaging.model.threads.NicknamesMap;
import com.facebook.messaging.model.threads.ProfessionalMetadata;
import com.facebook.messaging.model.threads.ProfileSellingInvoice;
import com.facebook.messaging.model.threads.RelatedPageThreadData;
import com.facebook.messaging.model.threads.ThreadBookingRequests;
import com.facebook.messaging.model.threads.ThreadCustomization;
import com.facebook.messaging.model.threads.ThreadMediaPreview;
import com.facebook.messaging.model.threads.ThreadRtcCallInfoData;
import com.facebook.messaging.model.threads.ads.AdContextData;
import com.facebook.messaging.model.threads.ads.AdContextMediaAttachmentData;
import com.facebook.messaging.threadview.notificationbanner.model.animated.AnimatedThreadActivityBannerDataModel;
import com.facebook.proxygen.TraceFieldType;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.RegularImmutableSet;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONException;
import redex.C$StoreFenceHelper;

/* renamed from: X.6Sk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C125796Sk {
    public static final String[] A0y = {"name", "pic_hash", "pic", "missed_call_status", "custom_like_emoji", "custom_like_avatar_sticker_ikid", "outgoing_message_lifetime", "custom_nicknames", "last_message_id_if_sponsored", "group_chat_rank", "rtc_call_info", "rtc_room_info", "last_message_commerce_message_type", "is_thread_queue_enabled", "media_preview", "booking_requests", "last_sponsored_message_call_to_action", "last_message_admin_text_type", "marketplace_data", "new_friend_bump_data", "montage_thread_key", "inbox_to_montage_preview_message_id", "inbox_to_montage_preview_attachments", "inbox_to_montage_preview_text", "inbox_to_montage_preview_sticker_id", "inbox_to_montage_latest_message_timestamp_ms", "inbox_to_montage_thread_read_watermark_timestamp_ms", "inbox_to_montage_sender", "optimistic_group_state", "ad_context_data", "games_push_notification_settings", "animated_thread_activity_banner", "last_message_breadcrumb_type", "last_message_breadcrumb_cta", "group_thread_subtype", "is_page_follow_up", "last_message_id", "ads_qp_update_data", "related_page_thread_data", "has_non_admin_message", "ad_client_token", "message_suggestion", "unbounded_unsend_limit_sec", "is_ignored_by_viewer", "is_viewer_allowed_to_add_members", "parent_thread_key", "last_missed_call_timestamp_ms", "is_last_missed_call_video", "community_chat_flags", "community_chat_direct_invite_permission", "is_viewer_thread_creator", "professional_metadata", "is_ai_agent_active"};
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final int A05;
    public final int A06;
    public final int A07;
    public final FbUserSession A08;
    public final int A0B;
    public final int A0C;
    public final int A0D;
    public final int A0E;
    public final int A0F;
    public final int A0G;
    public final int A0H;
    public final int A0I;
    public final int A0J;
    public final int A0K;
    public final int A0L;
    public final int A0M;
    public final int A0N;
    public final int A0O;
    public final int A0P;
    public final int A0Q;
    public final int A0R;
    public final int A0S;
    public final int A0T;
    public final int A0U;
    public final int A0V;
    public final int A0W;
    public final int A0X;
    public final int A0Y;
    public final int A0Z;
    public final int A0a;
    public final int A0b;
    public final int A0c;
    public final int A0d;
    public final int A0e;
    public final int A0f;
    public final int A0g;
    public final int A0h;
    public final int A0i;
    public final int A0j;
    public final int A0k;
    public final int A0l;
    public final int A0m;
    public final int A0n;
    public final C159627wv A0x = new C159627wv();
    public final C159617wu A0w = (C159617wu) C57822wX.A01(82323);
    public final C13Y A0p = C57762wR.A00(82320);
    public final C6SX A0v = new C6SX();
    public final C13Y A09 = C57762wR.A00(49355);
    public final C13Y A0A = C57762wR.A00(49352);
    public final C6SV A0u = new C6SV();
    public final C13Y A0q = C57762wR.A00(82321);
    public final C159587wr A0s = new C159587wr();
    public final C159597ws A0t = new C159597ws();
    public final C13Y A0r = C57762wR.A00(82322);
    public final AnonymousClass296 A0o = (AnonymousClass296) AbstractC57802wV.A02(163852);

    public C125796Sk(Cursor cursor, FbUserSession fbUserSession) {
        this.A08 = fbUserSession;
        this.A0d = cursor.getColumnIndexOrThrow("name");
        this.A0j = cursor.getColumnIndexOrThrow("pic_hash");
        this.A0T = cursor.getColumnIndexOrThrow("last_message_admin_text_type");
        this.A0i = cursor.getColumnIndexOrThrow("pic");
        this.A0a = cursor.getColumnIndexOrThrow("media_preview");
        this.A0c = cursor.getColumnIndexOrThrow("missed_call_status");
        this.A0J = cursor.getColumnIndexOrThrow("custom_like_emoji");
        this.A0I = cursor.getColumnIndexOrThrow("custom_like_avatar_sticker_ikid");
        this.A0g = cursor.getColumnIndexOrThrow("outgoing_message_lifetime");
        this.A00 = cursor.getColumnIndexOrThrow("custom_nicknames");
        this.A0K = cursor.getColumnIndexOrThrow("group_chat_rank");
        this.A0m = cursor.getColumnIndexOrThrow("rtc_call_info");
        this.A0W = cursor.getColumnIndexOrThrow("last_message_commerce_message_type");
        this.A0F = cursor.getColumnIndexOrThrow("booking_requests");
        this.A0Z = cursor.getColumnIndexOrThrow("marketplace_data");
        this.A0e = cursor.getColumnIndexOrThrow("new_friend_bump_data");
        this.A07 = cursor.getColumnIndexOrThrow("montage_thread_key");
        this.A03 = cursor.getColumnIndex("inbox_to_montage_preview_message_id");
        this.A06 = cursor.getColumnIndex("inbox_to_montage_preview_text");
        this.A05 = cursor.getColumnIndex("inbox_to_montage_preview_sticker_id");
        this.A02 = cursor.getColumnIndex("inbox_to_montage_preview_attachments");
        this.A04 = cursor.getColumnIndex("inbox_to_montage_sender");
        this.A01 = cursor.getColumnIndex("inbox_to_montage_latest_message_timestamp_ms");
        this.A0f = cursor.getColumnIndexOrThrow("optimistic_group_state");
        this.A0C = cursor.getColumnIndexOrThrow("ad_context_data");
        this.A0D = cursor.getColumnIndexOrThrow("ads_qp_update_data");
        this.A0E = cursor.getColumnIndexOrThrow("animated_thread_activity_banner");
        this.A0V = cursor.getColumnIndexOrThrow("last_message_breadcrumb_type");
        this.A0U = cursor.getColumnIndexOrThrow("last_message_breadcrumb_cta");
        this.A0L = cursor.getColumnIndexOrThrow("group_thread_subtype");
        this.A0Q = cursor.getColumnIndexOrThrow("is_page_follow_up");
        this.A0X = cursor.getColumnIndexOrThrow("last_message_id");
        this.A0l = cursor.getColumnIndexOrThrow("related_page_thread_data");
        this.A0M = cursor.getColumnIndexOrThrow("has_non_admin_message");
        this.A0B = cursor.getColumnIndex("ad_client_token");
        this.A0b = cursor.getColumnIndex("message_suggestion");
        this.A0n = cursor.getColumnIndex("unbounded_unsend_limit_sec");
        this.A0O = cursor.getColumnIndex("is_ignored_by_viewer");
        this.A0R = cursor.getColumnIndex("is_viewer_allowed_to_add_members");
        this.A0h = cursor.getColumnIndex("parent_thread_key");
        this.A0Y = cursor.getColumnIndex("last_missed_call_timestamp_ms");
        this.A0P = cursor.getColumnIndex("is_last_missed_call_video");
        this.A0H = cursor.getColumnIndex("community_chat_flags");
        this.A0G = cursor.getColumnIndex("community_chat_direct_invite_permission");
        this.A0S = cursor.getColumnIndex("is_viewer_thread_creator");
        this.A0k = cursor.getColumnIndex("professional_metadata");
        this.A0N = cursor.getColumnIndex("is_ai_agent_active");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void A00(C37304IyQ c37304IyQ, C2UJ c2uj) {
        C2VT c2vt;
        MarketplaceThreadData marketplaceThreadData;
        NewFriendBumpThreadData newFriendBumpThreadData;
        EnumC53532o4 enumC53532o4;
        AdContextData adContextData;
        ImmutableSet build;
        ImmutableList A02;
        int i;
        ImmutableList of;
        ThreadBookingRequests threadBookingRequests;
        String A0X;
        String str;
        String A0X2;
        EnumC1025757c enumC1025757c;
        Cursor cursor = c37304IyQ.A01;
        int i2 = this.A0d;
        if (!cursor.isNull(i2)) {
            c2uj.A1o = cursor.getString(i2);
        }
        int i3 = this.A0j;
        if (!cursor.isNull(i3)) {
            String string = cursor.getString(i3);
            if (string == null || string.isEmpty()) {
                string = null;
            }
            c2uj.A1q = string;
        }
        int i4 = this.A0i;
        if (!cursor.isNull(i4)) {
            String string2 = cursor.getString(i4);
            if (string2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(string2);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            c2uj.A0R = uri;
        }
        int i5 = this.A0a;
        if (!cursor.isNull(i5)) {
            String string3 = cursor.getString(i5);
            C159617wu c159617wu = this.A0w;
            ThreadMediaPreview threadMediaPreview = null;
            if (string3 != null && string3.length() != 0) {
                AbstractC411829j A01 = c159617wu.A00.A01(string3);
                AbstractC411829j A0g = A01.A0g(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                AbstractC411829j A0g2 = A01.A0g(AbstractC166098Op.A00(31));
                if (A0g == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                String A0X3 = A0g.A0X();
                if (A0X3 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                EnumC1025757c valueOf = EnumC1025757c.valueOf(A0X3);
                if (A0g2 != null && (A0X2 = A0g2.A0X()) != null) {
                    android.net.Uri uri2 = null;
                    try {
                        uri2 = AbstractC003101y.A04(A0X2);
                    } catch (SecurityException | UnsupportedOperationException unused2) {
                    }
                    if (uri2 != null) {
                        switch (valueOf.ordinal()) {
                            case 0:
                                enumC1025757c = EnumC1025757c.A02;
                                threadMediaPreview = new ThreadMediaPreview();
                                threadMediaPreview.A01 = enumC1025757c;
                                threadMediaPreview.A00 = uri2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                break;
                            case 1:
                                enumC1025757c = EnumC1025757c.A03;
                                threadMediaPreview = new ThreadMediaPreview();
                                threadMediaPreview.A01 = enumC1025757c;
                                threadMediaPreview.A00 = uri2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                break;
                            case 2:
                            case 3:
                            case 4:
                            case 5:
                            case 6:
                                break;
                            default:
                                throw AbstractC213519w.A1A();
                        }
                    }
                }
            }
            c2uj.A0t = threadMediaPreview;
        }
        C2VT c2vt2 = C2VT.A07;
        int i6 = cursor.getInt(this.A0c);
        C2VT[] c2vtArr = C2VT.A00;
        int length = c2vtArr.length;
        int i7 = 0;
        while (true) {
            if (i7 < length) {
                c2vt = c2vtArr[i7];
                if (c2vt.value != i6) {
                    i7++;
                }
            } else {
                c2vt = C2VT.A03;
            }
        }
        c2uj.A0A(c2vt);
        ProfessionalMetadata professionalMetadata = null;
        String string4 = cursor.getString(this.A0J);
        int i8 = this.A00;
        String string5 = cursor.isNull(i8) ? null : cursor.getString(i8);
        NicknamesMap nicknamesMap = new NicknamesMap();
        if ("{}".equals(string5)) {
            string5 = null;
        }
        nicknamesMap.A01 = string5;
        c2uj.A08(new ThreadCustomization(nicknamesMap, cursor.getString(this.A0I), string4));
        c2uj.A0F = cursor.getInt(this.A0g);
        c2uj.A00 = cursor.getFloat(this.A0K);
        C159627wv c159627wv = this.A0x;
        String string6 = cursor.getString(this.A0m);
        Long l = null;
        if (string6 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        AbstractC411829j A012 = c159627wv.A00.A01(string6);
        AbstractC411829j A0g3 = A012.A0g("last_update_timestamp");
        String str2 = "UNKNOWN";
        AbstractC411829j A0g4 = A012.A0g("call_state");
        if (A0g4 != null && (A0X = A0g4.A0X()) != null) {
            switch (A0X.hashCode()) {
                case -1164782942:
                    str = "VIDEO_GROUP_CALL";
                    break;
                case -221104551:
                    str = AbstractC213419v.A00(SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER);
                    break;
                case 298203776:
                    str = "NO_ONGOING_CALL";
                    break;
                case 703640679:
                    str = "AUDIO_GROUP_CALL";
                    break;
                case 1987305342:
                    str = AbstractC213419v.A00(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
                    break;
            }
            if (A0X.equals(str)) {
                str2 = str;
            }
        }
        AbstractC411829j A0g5 = A012.A0g(AbstractC32164Gpz.A00(61));
        String A0X4 = A0g5 != null ? A0g5.A0X() : null;
        AbstractC411829j A0g6 = A012.A0g("initiator_id");
        String A0X5 = A0g6 != null ? A0g6.A0X() : null;
        AbstractC411829j A0g7 = A012.A0g("will_expand_to_new_thread");
        boolean z = false;
        if (A0g7 != null && A0g7.A0H()) {
            z = true;
        }
        if (A0g3 != null && A0g3.A0M()) {
            l = Long.valueOf(A0g3.A0T());
        }
        c2uj.A09(new ThreadRtcCallInfoData(l, str2, A0X5, A0X4, z));
        int i9 = this.A0W;
        c2uj.A1l = cursor.isNull(i9) ? null : cursor.getString(i9);
        int i10 = this.A0F;
        if (!cursor.isNull(i10)) {
            C6SX c6sx = this.A0v;
            String string7 = cursor.getString(i10);
            if (string7 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if ("{}".equals(string7)) {
                threadBookingRequests = null;
            } else {
                C6SL c6sl = c6sx.A00;
                AbstractC411829j A013 = c6sl.A01(string7);
                HashMap A14 = AnonymousClass001.A14();
                HashMap A142 = AnonymousClass001.A14();
                AbstractC27097DkO A0I = AbstractC213619x.A0I(ThreadBookingRequests.A04);
                while (A0I.hasNext()) {
                    Object next = A0I.next();
                    String A11 = C5NA.A11(next.toString());
                    AbstractC411829j A0g8 = A013.A0g(C0PJ.A0c(A11, "_booking_request_count"));
                    AnonymousClass001.A1I(next, A142, (A0g8 == null || A0g8.A0U() == EnumC44452Pl.NULL) ? 0 : (int) A0g8.A07());
                    String A00 = C6SX.A00(A013, C0PJ.A0c(A11, "_booking_request_detail"));
                    if (A00 != null && !"{}".equals(A00)) {
                        AbstractC411829j A014 = c6sl.A01(A00);
                        AbstractC411829j A0g9 = A014.A0g("start_time_sec");
                        A14.put(next, new BookingRequestDetail((EnumC36488Ijq) EnumHelper.A00(C6SX.A00(A014, "booking_status"), EnumC36488Ijq.A08), C6SX.A00(A014, "localized_booking_status"), C6SX.A00(A014, "localized_price"), C6SX.A00(A014, "page_id"), C6SX.A00(A014, "page_name"), C6SX.A00(A014, "profile_pic_url"), C6SX.A00(A014, TraceFieldType.RequestID), C6SX.A00(A014, AnonymousClass000.A00(579)), C6SX.A00(A014, "user_id"), C6SX.A00(A014, "user_name"), (A0g9 == null || A0g9.A0U() == EnumC44452Pl.NULL) ? 0L : A0g9.A07()));
                    }
                }
                threadBookingRequests = new ThreadBookingRequests(C6SX.A00(A013, "page_id"), C6SX.A00(A013, "page_name"), A142, A14);
            }
            c2uj.A0q = threadBookingRequests;
        }
        String string8 = cursor.getString(this.A0T);
        if (string8 != null) {
            c2uj.A0H(GraphQLStringDefUtil.A00().AzE(C4NA.A00(23), string8));
        }
        C6SV c6sv = this.A0u;
        String string9 = cursor.getString(this.A0Z);
        if (string9 == null || string9.equals("")) {
            marketplaceThreadData = null;
        } else {
            C13Y c13y = c6sv.A00;
            AbstractC411829j A002 = C6SL.A00(c13y, string9);
            ProfileSellingInvoice profileSellingInvoice = null;
            MarketplaceThreadUserData A003 = C6SV.A00(c6sv, AbstractC411829j.A01(A002, "buyer", null));
            MarketplaceThreadUserData marketplaceThreadUserData = A003 != null ? A003 : null;
            MarketplaceThreadUserData A004 = C6SV.A00(c6sv, AbstractC411829j.A01(A002, "seller", null));
            MarketplaceThreadUserData marketplaceThreadUserData2 = A004 != null ? A004 : null;
            String A015 = AbstractC411829j.A01(A002, "attached_invoice", null);
            String str3 = null;
            if (A015 != null && !A015.equals("")) {
                AbstractC411829j A005 = C6SL.A00(c13y, A015);
                String A016 = AbstractC411829j.A01(A005, PublicKeyCredentialControllerUtility.JSON_KEY_ID, null);
                String A017 = AbstractC411829j.A01(A005, "invoice_status", null);
                if (A017 != null && !A017.equals("")) {
                    str3 = GraphQLStringDefUtil.A00().AzE(C4NA.A00(88), A017);
                }
                profileSellingInvoice = new ProfileSellingInvoice();
                profileSellingInvoice.A00 = A016;
                profileSellingInvoice.A01 = str3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            String A018 = AbstractC411829j.A01(A002, "for_sale_item_id", null);
            boolean A1W = C5NA.A1W(A002, "is_from_marketplace", false);
            String A019 = AbstractC411829j.A01(A002, "conversation_id", null);
            boolean A1W2 = C5NA.A1W(A002, "is_seller_profile", false);
            boolean A1W3 = C5NA.A1W(A002, "is_seller_page", false);
            boolean A1W4 = C5NA.A1W(A002, "can_report", false);
            boolean A1W5 = C5NA.A1W(A002, "is_mark_as_paid_enabled", false);
            String A0110 = AbstractC411829j.A01(A002, "seller_added_labels", null);
            if (A0110 == null || A0110.length() == 0 || "[]".equals(A0110)) {
                of = ImmutableList.of();
            } else {
                ImmutableList.Builder builder = ImmutableList.builder();
                Iterator it = C6SL.A00(c13y, A0110).iterator();
                C65054Vlt.A0r(it);
                while (it.hasNext()) {
                    AbstractC411829j abstractC411829j = (AbstractC411829j) it.next();
                    String A0111 = AbstractC411829j.A01(abstractC411829j, "label_string", null);
                    String A0112 = AbstractC411829j.A01(abstractC411829j, "label_type", null);
                    if (A0111 != null && A0111.length() != 0 && A0112 != null && A0112.length() != 0) {
                        String AzE = GraphQLStringDefUtil.A00().AzE(C4NA.A00(45), A0112);
                        C65054Vlt.A0r(AzE);
                        MarketplaceThreadLabel marketplaceThreadLabel = new MarketplaceThreadLabel();
                        marketplaceThreadLabel.A00 = A0111;
                        marketplaceThreadLabel.A01 = AzE;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        builder.add((Object) marketplaceThreadLabel);
                    }
                }
                of = AbstractC61853Ay.A00(builder);
            }
            marketplaceThreadData = new MarketplaceThreadData(marketplaceThreadUserData, marketplaceThreadUserData2, profileSellingInvoice, of, A019, A018, A1W4, C5NA.A1W(A002, "is_buyer_rtc_eligible", false), A1W, A1W5, A1W3, A1W2, C5NA.A1W(A002, "is_seller_rtc_eligible", false), C5NA.A1W(A002, "is_thread_rtc_eligible", false), C5NA.A1W(A002, "should_enable_p2p_for_thread", false));
        }
        c2uj.A0i = marketplaceThreadData;
        DAz dAz = (DAz) this.A0q.DrS();
        String string10 = cursor.getString(this.A0e);
        if (string10 == null || string10.equals("")) {
            newFriendBumpThreadData = null;
        } else {
            AbstractC411829j A006 = C6SL.A00(dAz.A00, string10);
            AbstractC411829j A0g10 = A006.A0g("expiration_timestamp");
            long A03 = A0g10 != null ? C0ID.A03(A0g10, 0L) : 0L;
            AbstractC411829j A0g11 = A006.A0g("has_seen");
            newFriendBumpThreadData = new NewFriendBumpThreadData(A03, A0g11 != null ? C0ID.A0J(A0g11, false) : false);
        }
        c2uj.A0k = newFriendBumpThreadData;
        int i11 = this.A07;
        ThreadKey A0d = !cursor.isNull(i11) ? ThreadKey.A0d(cursor.getString(i11), true) : null;
        c2uj.A0c = A0d;
        if (A0d != null && (i = this.A03) >= 0 && !cursor.isNull(i)) {
            long j = cursor.getLong(this.A01);
            String string11 = cursor.getString(i);
            if (string11 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C6SI c6si = (C6SI) this.A0A.DrS();
            FbUserSession fbUserSession = this.A08;
            String string12 = cursor.getString(this.A04);
            if (string12 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            ParticipantInfo A007 = C6SI.A00(fbUserSession, c6si, c6si.A00.A01(string12));
            ImmutableList A032 = ((C6SN) this.A09.DrS()).A03(cursor.getString(this.A02), string11);
            EnumC51142jg enumC51142jg = EnumC51142jg.A0O;
            Integer A008 = MontageThreadPreview.A00(enumC51142jg);
            if (A008 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            int intValue = A008.intValue();
            if (intValue != 0) {
                if (intValue == 2) {
                    enumC51142jg = EnumC51142jg.A0B;
                } else if (intValue == 1) {
                    enumC51142jg = EnumC51142jg.A0N;
                } else {
                    if (intValue != 3) {
                        throw AbstractC213519w.A1A();
                    }
                    enumC51142jg = EnumC51142jg.A07;
                }
            }
            c2uj.A0j = new MontageThreadPreview(A032.isEmpty() ? null : C5N9.A0P(A032), enumC51142jg, A007, null, null, string11, cursor.getString(this.A05), cursor.getString(this.A06), j);
        }
        EnumC53532o4[] enumC53532o4Arr = EnumC53532o4.A00;
        int i12 = cursor.getInt(this.A0f);
        EnumC53532o4[] enumC53532o4Arr2 = EnumC53532o4.A00;
        int length2 = enumC53532o4Arr2.length;
        int i13 = 0;
        while (true) {
            if (i13 < length2) {
                enumC53532o4 = enumC53532o4Arr2[i13];
                if (enumC53532o4.dbValue != i12) {
                    i13++;
                }
            } else {
                enumC53532o4 = EnumC53532o4.A04;
            }
        }
        c2uj.A07(enumC53532o4);
        C159587wr c159587wr = this.A0s;
        String string13 = cursor.getString(this.A0C);
        if (string13 == null || string13.length() == 0 || "{}".equals(string13)) {
            adContextData = null;
        } else {
            AbstractC411829j A009 = C6SL.A00(c159587wr.A00, string13);
            J2I j2i = new J2I();
            AbstractC411829j A0g12 = A009.A0g("ad_id");
            AbstractC411829j A0g13 = A009.A0g("picture_url");
            AbstractC411829j A0g14 = A009.A0g("subtitle");
            AbstractC411829j A0g15 = A009.A0g("title");
            AbstractC411829j A0g16 = A009.A0g("bad_ad_warning_status");
            int A05 = A0g16 != null ? A0g16.A05() : 0;
            AbstractC411829j A0g17 = A009.A0g("display_phone_number");
            AbstractC411829j A0g18 = A009.A0g("call_phone_number");
            AbstractC411829j A0g19 = A009.A0g("product_info");
            AbstractC411829j A0g20 = A009.A0g("ad_context_media_attachments");
            j2i.A03 = A0g12 != null ? A0g12.A0W() : null;
            j2i.A01(A0g13 != null ? A0g13.A0W() : null);
            j2i.A08 = A0g14 != null ? A0g14.A0W() : null;
            j2i.A09 = A0g15 != null ? A0g15.A0W() : null;
            j2i.A00(((EnumC36380Ii4[]) EnumC36380Ii4.A00.toArray(new EnumC36380Ii4[0]))[A05]);
            j2i.A0D = C5NA.A1W(A009, "pma_banner", false);
            j2i.A0E = C5NA.A1W(A009, "should_show_banner_for_user", false);
            j2i.A0C = C5NA.A1W(A009, "should_show_banner_for_mbs_thread", false);
            j2i.A0B = C5NA.A1W(A009, "is_non_zero_ctx_result_available", false);
            j2i.A06 = A0g17 != null ? A0g17.A0W() : null;
            j2i.A05 = A0g18 != null ? A0g18.A0W() : null;
            j2i.A07 = A0g19 != null ? A0g19.A0W() : null;
            if (A0g20 != null) {
                ImmutableList.Builder builder2 = ImmutableList.builder();
                Iterator it2 = A0g20.iterator();
                C65054Vlt.A0r(it2);
                while (it2.hasNext()) {
                    AbstractC411829j abstractC411829j2 = (AbstractC411829j) it2.next();
                    C65054Vlt.A16(abstractC411829j2);
                    HashSet A15 = AnonymousClass001.A15();
                    String A0113 = AbstractC411829j.A01(abstractC411829j2, "media_url", null);
                    String A0114 = AbstractC411829j.A01(abstractC411829j2, "media_type", null);
                    if (A0114 == null) {
                        A0114 = "PHOTO";
                    }
                    builder2.add((Object) new AdContextMediaAttachmentData(A0114, A0113, AbstractC213819z.A0e("graphQLAdContextMediaType", A15, A15)));
                }
                j2i.A02 = AbstractC61853Ay.A00(builder2);
            }
            adContextData = new AdContextData(j2i);
        }
        c2uj.A0w = adContextData;
        int i14 = this.A0D;
        if (!cursor.isNull(i14)) {
            C159597ws c159597ws = this.A0t;
            String string14 = cursor.getString(i14);
            if (string14 != null && string14.length() != 0 && !"{}".equals(string14)) {
                AbstractC411829j A0010 = C6SL.A00(c159597ws.A00, string14);
                AbstractC411829j A0g21 = A0010.A0g(AbstractC27616Dvw.A00(5));
                AbstractC411829j A0g22 = A0010.A0g("currency_code");
                AbstractC411829j A0g23 = A0010.A0g("currency_amount");
                AbstractC411829j A0g24 = A0010.A0g(C4NA.A00(16));
                AbstractC411829j A0g25 = A0010.A0g("timestamp");
                AbstractC411829j A0g26 = A0010.A0g("page_reply");
                AbstractC411829j A0g27 = A0010.A0g("icebreaker_key");
                AbstractC411829j A0g28 = A0010.A0g("icebreaker_message");
                AbstractC411829j A0g29 = A0010.A0g("upsell_title");
                AbstractC411829j A0g30 = A0010.A0g("upsell_description");
                AbstractC411829j A0g31 = A0010.A0g("upsell_primary_button_text");
                AbstractC411829j A0g32 = A0010.A0g("upsell_secondary_button_text");
                AbstractC411829j A0g33 = A0010.A0g("upsell_primary_button_uri");
                AbstractC411829j A0g34 = A0010.A0g("trigger_id");
                C37339Iz6 c37339Iz6 = new C37339Iz6();
                if (A0g24 != null) {
                    String A0W = A0g24.A0W();
                    C65054Vlt.A0r(A0W);
                    c37339Iz6.A02 = A0W;
                }
                if (A0g22 != null) {
                    String A0W2 = A0g22.A0W();
                    C65054Vlt.A0r(A0W2);
                    c37339Iz6.A03 = A0W2;
                }
                if (A0g23 != null) {
                    c37339Iz6.A00 = A0g23.A0R();
                }
                if (A0g21 != null) {
                    c37339Iz6.A0F = A0g21.A0H();
                }
                if (A0g25 != null) {
                    c37339Iz6.A01 = A0g25.A07();
                }
                if (A0g26 != null) {
                    c37339Iz6.A06 = A0g26.A0X();
                }
                if (A0g27 != null) {
                    c37339Iz6.A04 = A0g27.A0X();
                }
                if (A0g28 != null) {
                    c37339Iz6.A05 = A0g28.A0X();
                }
                if (A0g29 != null) {
                    c37339Iz6.A0E = A0g29.A0X();
                }
                if (A0g30 != null) {
                    c37339Iz6.A0A = A0g30.A0X();
                }
                if (A0g31 != null) {
                    c37339Iz6.A0B = A0g31.A0X();
                }
                if (A0g32 != null) {
                    c37339Iz6.A0D = A0g32.A0X();
                }
                if (A0g33 != null) {
                    c37339Iz6.A0C = A0g33.A0X();
                }
                if (A0g34 != null) {
                    c37339Iz6.A09 = A0g34.A0X();
                }
                c2uj.A0g = new AdsConversionsQPData(c37339Iz6);
            }
        }
        int i15 = this.A0E;
        if (!cursor.isNull(i15)) {
            try {
                AnonymousClass296 anonymousClass296 = this.A0o;
                String string15 = cursor.getString(i15);
                if (string15 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                c2uj.A0y = (AnimatedThreadActivityBannerDataModel) anonymousClass296.A0V(string15, AnimatedThreadActivityBannerDataModel.class);
            } catch (Exception e) {
                C15700sj.A0N("InboxIterationResultBuilder", e, "Failed to deserialize Animated Thread Banner");
            }
        }
        int i16 = this.A0V;
        String string16 = cursor.getString(i16);
        if (!cursor.isNull(i16) && string16 != null) {
            c2uj.A0I(GraphQLStringDefUtil.A00().AzE(C4NA.A00(87), string16));
        }
        int i17 = this.A0U;
        if (!cursor.isNull(i17) && (A02 = AbstractC68751Xb9.A02(cursor.getString(i17))) != null && !A02.isEmpty()) {
            c2uj.A0V = (CallToAction) A02.get(0);
        }
        int i18 = this.A0L;
        if (!cursor.isNull(i18)) {
            String string17 = cursor.getString(i18);
            if (string17 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c2uj.A0T = EnumC53702oO.A00(string17);
        }
        c2uj.A2O = C5NC.A1U(cursor, this.A0Q);
        int i19 = this.A0X;
        c2uj.A1m = cursor.isNull(i19) ? null : cursor.getString(i19);
        int i20 = this.A0l;
        if (!cursor.isNull(i20)) {
            try {
                AnonymousClass296 anonymousClass2962 = this.A0o;
                String string18 = cursor.getString(i20);
                if (string18 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                c2uj.A0p = (RelatedPageThreadData) anonymousClass2962.A0V(string18, RelatedPageThreadData.class);
            } catch (IOException e2) {
                C15700sj.A0N("InboxIterationResultBuilder", e2, "Failed to deserialize Related Page Thread Data");
            }
        }
        c2uj.A29 = C5NC.A1U(cursor, this.A0M);
        int i21 = this.A0B;
        c2uj.A1c = cursor.isNull(i21) ? null : cursor.getString(i21);
        c2uj.A05 = cursor.getInt(this.A0n);
        int i22 = this.A0b;
        if (!cursor.isNull(i22)) {
            try {
                AnonymousClass296 anonymousClass2963 = this.A0o;
                String string19 = cursor.getString(i22);
                if (string19 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                c2uj.A0Z = (MessageSuggestedReply) anonymousClass2963.A0V(string19, MessageSuggestedReply.class);
            } catch (IOException e3) {
                C15700sj.A0N("InboxIterationResultBuilder", e3, "Failed to deserialize Message Suggested Reply");
            }
        }
        int i23 = this.A0h;
        if (!cursor.isNull(i23)) {
            c2uj.A0d = ThreadKey.A0d(cursor.getString(i23), true);
        }
        C159607wt c159607wt = (C159607wt) this.A0p.DrS();
        String string20 = cursor.getString(this.A0H);
        if (string20 == null) {
            build = RegularImmutableSet.A05;
        } else {
            C1FV c1fv = new C1FV();
            try {
                JSONArray jSONArray = new JSONArray(string20);
                int length3 = jSONArray.length();
                for (int i24 = 0; i24 < length3; i24++) {
                    String string21 = jSONArray.getString(i24);
                    C65054Vlt.A0r(string21);
                    c1fv.A07(EnumC66023Wk.valueOf(string21));
                }
            } catch (JSONException e4) {
                e4.printStackTrace();
                AbstractC213519w.A0H(c159607wt.A00).Gd6("DbCommunityChatFlagsSerialization", AnonymousClass002.A0P("deserializcommunitychatflags: Exception while parsing JSON community chat flags ]", e4));
            }
            build = c1fv.build();
        }
        C65054Vlt.A0r(build);
        c2uj.A1F = build;
        int i25 = this.A0G;
        if (!cursor.isNull(i25)) {
            c2uj.A0W = (EnumC99174vn) EnumC99174vn.A00.get(cursor.getInt(i25));
        }
        c2uj.A2I = C5NC.A1U(cursor, this.A0O);
        c2uj.A2U = C5NC.A1U(cursor, this.A0R);
        c2uj.A2V = C5NC.A1U(cursor, this.A0S);
        c2uj.A0B = cursor.getLong(this.A0Y);
        c2uj.A2K = C5NC.A1U(cursor, this.A0P);
        DB0 db0 = (DB0) this.A0r.DrS();
        String string22 = cursor.getString(this.A0k);
        if (string22 != null && string22.length() != 0 && !"{}".equals(string22)) {
            AbstractC411829j A0g35 = C6SL.A00(db0.A00, string22).A0g("ctm_ad_id");
            professionalMetadata = new ProfessionalMetadata(A0g35 != null ? A0g35.A0W() : null);
        }
        c2uj.A0o = professionalMetadata;
        c2uj.A2E = cursor.getInt(this.A0N) != 0;
    }
}
