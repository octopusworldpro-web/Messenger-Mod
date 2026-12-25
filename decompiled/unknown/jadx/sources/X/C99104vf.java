package X;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.google.common.base.Function;
import com.google.common.base.Joiner;
import com.google.common.base.Supplier;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import com.google.gson.Gson;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.4vf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C99104vf extends AbstractC1014051o {
    public final FbUserSession A00;
    public final C99194vs A01;
    public final C5Kq A02;
    public final C13Y A03;
    public final C99924xS A04;
    public final C100964za A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r0v6, types: [X.4za] */
    public C99104vf(FbUserSession fbUserSession) {
        super(ImmutableList.of(), "threads", 309);
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A03 = new C57742wP(33161);
        this.A04 = (C99924xS) C57822wX.A01(33125);
        this.A05 = new InterfaceC105405Ku() { // from class: X.4za
            public final java.util.Set A01 = new HashSet();
            public final java.util.Set A00 = new HashSet();

            @Override // X.InterfaceC105405Ku
            public void Et4(java.util.Set set) {
                AbstractC65056Vlv.A0s(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", set, null, -1);
                this.A00.addAll(set);
            }

            @Override // X.InterfaceC105405Ku
            public void Et7() {
                this.A00.isEmpty();
            }

            @Override // X.InterfaceC105405Ku
            public void F4O(String str) {
                C65054Vlt.A13(str);
            }

            @Override // X.InterfaceC105405Ku
            public void F4W() {
                this.A00.clear();
                this.A01.clear();
            }

            @Override // X.InterfaceC105405Ku
            public void F4X(String str, Exception exc) {
                C65054Vlt.A13(str);
                this.A01.add(AnonymousClass002.A0M(exc, ":", AnonymousClass001.A0w(str)));
            }
        };
        this.A02 = new C99134vi();
        this.A01 = new C99194vs();
    }

    public static C21801Cb A00() {
        return new C21801Cb("group_chat_rank", "FLOAT");
    }

    public static C21801Cb A01(String str, String str2) {
        return new C21801Cb(str, str2);
    }

    public static final void A02(SQLiteDatabase sQLiteDatabase, C99104vf c99104vf, boolean z) {
        C100864zO c100864zO = new C100864zO(sQLiteDatabase, c99104vf.A01, c99104vf.A02, z);
        c100864zO.A00.A0A(c99104vf.A05);
    }

    public static void A03(SQLiteDatabase sQLiteDatabase, ImmutableList immutableList, Object obj) {
        AbstractC1013951n.A05(sQLiteDatabase, immutableList, ImmutableList.of((Object) new C34731qe(ImmutableList.of(obj))), "threads");
    }

    public static void A04(SQLiteDatabase sQLiteDatabase, ImmutableList immutableList, Object obj) {
        AbstractC1013951n.A05(sQLiteDatabase, immutableList, ImmutableList.of((Object) new C34731qe(ImmutableList.of(obj))), "messages");
    }

    @Override // X.AbstractC1014051o, X.AbstractC62473Dj
    public void A08(final SQLiteDatabase sQLiteDatabase) {
        AbstractC005002v.A01(sQLiteDatabase, 751016211);
        try {
            A02(sQLiteDatabase, this, false);
            sQLiteDatabase.setTransactionSuccessful();
            AbstractC005002v.A03(sQLiteDatabase, -543056132);
            super.A08(sQLiteDatabase);
            if (sQLiteDatabase.isReadOnly()) {
                return;
            }
            AbstractC005002v.A00(-330618298);
            sQLiteDatabase.execSQL("PRAGMA foreign_keys=ON;");
            AbstractC005002v.A00(-1992165322);
            if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36312870450894863L)) {
                return;
            }
            C50A c50a = (C50A) this.A03.DrS();
            synchronized (c50a) {
                if (!c50a.A00) {
                    AbstractC005002v.A01(sQLiteDatabase, -1328961365);
                    C100764zE c100764zE = new C100764zE(new Supplier() { // from class: X.4zv
                        @Override // com.google.common.base.Supplier
                        public /* bridge */ /* synthetic */ Object get() {
                            return sQLiteDatabase;
                        }
                    }, "properties");
                    try {
                        Iterator it = c50a.A01.iterator();
                        while (it.hasNext()) {
                            it.next();
                            C100144xz c100144xz = (C100144xz) C50A.A02.A0B("montage_thread_type");
                            String A02 = c100764zE.A02(c100144xz);
                            if (A02 == null) {
                                A02 = null;
                            }
                            boolean equals = "montage".equals(A02);
                            if (!equals) {
                                AbstractC005002v.A00(-2043561603);
                                sQLiteDatabase.execSQL("DELETE FROM messages WHERE thread_key IN (SELECT thread_key FROM folders WHERE folder IN ('montage', 'montage_groups'))");
                                AbstractC005002v.A00(580188916);
                                EnumC21941Cr enumC21941Cr = EnumC21941Cr.A0S;
                                sQLiteDatabase.delete("threads", "folder = ?", new String[]{enumC21941Cr.dbName});
                                sQLiteDatabase.delete("folders", "folder IN ('montage', 'montage_groups')", null);
                                new C100764zE(new Supplier() { // from class: X.4zv
                                    @Override // com.google.common.base.Supplier
                                    public /* bridge */ /* synthetic */ Object get() {
                                        return sQLiteDatabase;
                                    }
                                }, "properties").A03(AnonymousClass508.A03(enumC21941Cr.dbName));
                                c100764zE.A05(c100144xz, equals ? "inbox" : "montage");
                            }
                        }
                        sQLiteDatabase.setTransactionSuccessful();
                        AbstractC005002v.A03(sQLiteDatabase, -158011579);
                        c50a.A00 = true;
                    } catch (Throwable th) {
                        AbstractC005002v.A03(sQLiteDatabase, -16806869);
                        throw th;
                    }
                }
            }
        } catch (Throwable th2) {
            AbstractC005002v.A03(sQLiteDatabase, -923075294);
            throw th2;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.AbstractC1014051o, X.AbstractC62473Dj
    public void A0B(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        int i3;
        int i4;
        ImmutableList of;
        C34731qe c34731qe;
        String str;
        int i5;
        int i6 = i;
        C65054Vlt.A17(sQLiteDatabase, 0);
        while (i6 < 300) {
            int i7 = i6 + 1;
            boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312870450894863L);
            int i8 = SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER;
            if (A0C) {
                i8 = SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER;
            }
            if (i6 >= i8) {
                switch (i6) {
                    case SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER /* 205 */:
                        AbstractC005002v.A00(1047462528);
                        sQLiteDatabase.execSQL("ALTER TABLE threads ADD COLUMN video_room_mode INTEGER");
                        i4 = -351182259;
                        AbstractC005002v.A00(i4);
                        i6 = i7;
                        break;
                    case SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER /* 206 */:
                        AbstractC005002v.A00(1341125042);
                        sQLiteDatabase.execSQL("ALTER TABLE thread_users ADD COLUMN nested_menu_call_to_actions TEXT");
                        i4 = -220686844;
                        AbstractC005002v.A00(i4);
                        i6 = i7;
                        break;
                    case SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER /* 207 */:
                        AbstractC005002v.A00(1187081080);
                        sQLiteDatabase.execSQL("ALTER TABLE messages ADD COLUMN send_error_detail TEXT");
                        AbstractC005002v.A00(-1231891038);
                        AbstractC005002v.A00(-249345037);
                        sQLiteDatabase.execSQL("ALTER TABLE messages ADD COLUMN send_error_original_exception TEXT");
                        i4 = -1588778138;
                        AbstractC005002v.A00(i4);
                        i6 = i7;
                        break;
                    case SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER /* 208 */:
                        AbstractC005002v.A00(-544002764);
                        sQLiteDatabase.execSQL("ALTER TABLE thread_users ADD COLUMN is_broadcast_recipient_holdout INTEGER");
                        i4 = 198877429;
                        AbstractC005002v.A00(i4);
                        i6 = i7;
                        break;
                    case SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER /* 209 */:
                        AbstractC005002v.A00(1076025693);
                        sQLiteDatabase.execSQL("ALTER TABLE threads ADD COLUMN marketplace_data TEXT");
                        i4 = 1206876738;
                        AbstractC005002v.A00(i4);
                        i6 = i7;
                        break;
                    case SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER /* 210 */:
                        AbstractC005002v.A00(-1648643666);
                        sQLiteDatabase.execSQL("ALTER TABLE threads ADD COLUMN room_creation_time INTEGER");
                        i4 = -706774607;
                        AbstractC005002v.A00(i4);
                        i6 = i7;
                        break;
                    case SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER /* 211 */:
                        C21801Cb A01 = A01("thread_key", "TEXT");
                        C21801Cb A012 = A01("user_key", "TEXT");
                        C21801Cb A013 = A01(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "TEXT NOT NULL");
                        ImmutableList of2 = ImmutableList.of(A01, A012, A01("phone", "TEXT"), A01("sms_participant_fbid", "TEXT"), A013, A01("is_admin", "INTEGER"), A01("last_read_receipt_time", "INTEGER"), A01("last_read_receipt_watermark_time", "INTEGER"), A01("last_delivered_receipt_time", "INTEGER"), A01("last_delivered_receipt_id", "TEXT"), A01("request_timestamp_ms", "INTEGER"));
                        ImmutableList of3 = ImmutableList.of((Object) A01, (Object) A012, (Object) A013);
                        ImmutableList of4 = ImmutableList.of((Object) A01);
                        AbstractC27097DkO it = of4.iterator();
                        while (it.hasNext()) {
                            String str2 = ((C21801Cb) it.next()).A00;
                            String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("DELETE FROM %s where %s NOT IN (SELECT %s FROM %s)", "thread_participants", str2, str2, "threads");
                            AbstractC005002v.A00(887488074);
                            sQLiteDatabase.execSQL(formatStrLocaleSafe);
                            AbstractC005002v.A00(424113740);
                        }
                        C103655Dp c103655Dp = new C103655Dp(of4, of4, "threads", "ON DELETE CASCADE");
                        final ImmutableMap immutableMap = RegularImmutableMap.A03;
                        ImmutableList of5 = ImmutableList.of((Object) new C34731qe(of3), (Object) c103655Dp);
                        String A0c = C0PJ.A0c("thread_participants", "_temp");
                        String A0V = C4NB.A0V(C21801Cb.A03, new Joiner(", "), of2);
                        String A0V2 = C4NB.A0V(new Function() { // from class: X.5GI
                            @Override // com.google.common.base.Function
                            public /* bridge */ /* synthetic */ Object apply(Object obj) {
                                Function function = (Function) ImmutableMap.this.get(obj);
                                if (function == null) {
                                    function = C21801Cb.A03;
                                }
                                return function.apply(obj);
                            }
                        }, new Joiner(", "), of2);
                        String formatStrLocaleSafe2 = StringFormatUtil.formatStrLocaleSafe("INSERT INTO %s SELECT %s FROM %s", A0c, A0V, "thread_participants");
                        String formatStrLocaleSafe3 = StringFormatUtil.formatStrLocaleSafe("INSERT INTO %s SELECT %s FROM %s", "thread_participants", A0V2, A0c);
                        String A02 = AbstractC1013951n.A02(of2, of5, A0c, "CREATE TEMPORARY TABLE");
                        AbstractC005002v.A00(473449026);
                        sQLiteDatabase.execSQL(A02);
                        AbstractC005002v.A00(-1605506033);
                        AbstractC005002v.A00(-979498907);
                        sQLiteDatabase.execSQL(formatStrLocaleSafe2);
                        AbstractC005002v.A00(1446436650);
                        String A0c2 = C0PJ.A0c("DROP TABLE IF EXISTS ", "thread_participants");
                        AbstractC005002v.A00(-1085276998);
                        sQLiteDatabase.execSQL(A0c2);
                        AbstractC005002v.A00(-53664751);
                        String A022 = AbstractC1013951n.A02(of2, of5, "thread_participants", "CREATE TABLE");
                        AbstractC005002v.A00(171421176);
                        sQLiteDatabase.execSQL(A022);
                        AbstractC005002v.A00(731399037);
                        AbstractC005002v.A00(1619715909);
                        sQLiteDatabase.execSQL(formatStrLocaleSafe3);
                        AbstractC005002v.A00(232419042);
                        String A0c3 = C0PJ.A0c("DROP TABLE IF EXISTS ", A0c);
                        AbstractC005002v.A00(-1317361625);
                        sQLiteDatabase.execSQL(A0c3);
                        i4 = 1744157989;
                        AbstractC005002v.A00(i4);
                        i6 = i7;
                        break;
                    case SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER /* 212 */:
                        AbstractC005002v.A00(-316732666);
                        sQLiteDatabase.execSQL("ALTER TABLE threads ADD COLUMN group_thread_category TEXT");
                        i4 = -1023423040;
                        AbstractC005002v.A00(i4);
                        i6 = i7;
                        break;
                    case SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER /* 213 */:
                        AbstractC005002v.A00(-1910009123);
                        sQLiteDatabase.execSQL("ALTER TABLE threads ADD COLUMN are_admins_supported INTEGER DEFAULT 0");
                        AbstractC005002v.A00(-746067626);
                        AbstractC005002v.A00(-1845370043);
                        sQLiteDatabase.execSQL("ALTER TABLE threads ADD COLUMN group_thread_add_mode TEXT");
                        AbstractC005002v.A00(924957696);
                        ContentValues contentValues = new ContentValues();
                        contentValues.put("are_admins_supported", (Integer) 1);
                        contentValues.put("group_thread_add_mode", "INVITE");
                        contentValues.put("group_thread_category", "ROOM");
                        sQLiteDatabase.updateWithOnConflict("threads", contentValues, "is_joinable = ?", new String[]{ConstantsKt.CAMERA_ID_BACK}, 5);
                        ContentValues contentValues2 = new ContentValues();
                        contentValues2.put("group_thread_add_mode", "ADD");
                        contentValues2.put("group_thread_category", "GROUP");
                        sQLiteDatabase.updateWithOnConflict("threads", contentValues2, "is_joinable = ?", new String[]{"0"}, 5);
                        ContentValues contentValues3 = new ContentValues();
                        contentValues3.put("initial_fetch_complete", (Integer) 0);
                        sQLiteDatabase.updateWithOnConflict("threads", contentValues3, "thread_key LIKE ?", new String[]{"GROUP:%"}, 5);
                        i6 = i7;
                        break;
                    case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER /* 214 */:
                        C21801Cb A014 = A01(TraceFieldType.MsgId, "TEXT");
                        String A023 = AbstractC1013951n.A02(ImmutableList.of((Object) A014, (Object) A01("user_key", "TEXT"), (Object) A01("emoji", "TEXT"), (Object) A01("offset", "INTEGER"), (Object) A01("timestamp", "INTEGER")), ImmutableList.of((Object) new C103655Dp(ImmutableList.of((Object) A014), ImmutableList.of((Object) A014), "messages", "ON DELETE CASCADE")), "montage_message_reactions", "CREATE TABLE");
                        AbstractC005002v.A00(-1710712162);
                        sQLiteDatabase.execSQL(A023);
                        AbstractC005002v.A00(1710048641);
                        AbstractC005002v.A00(1004986918);
                        sQLiteDatabase.execSQL("CREATE UNIQUE INDEX IF NOT EXISTS unique_reaction_on_message_by_user_at_offset ON montage_message_reactions(msg_id, user_key, emoji, offset)");
                        i4 = 2139992442;
                        AbstractC005002v.A00(i4);
                        i6 = i7;
                        break;
                    case SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER /* 215 */:
                        C21801Cb A015 = A01(TraceFieldType.MsgId, "TEXT");
                        C21801Cb A016 = A01("thread_key", "TEXT");
                        C21801Cb A017 = A01("action_id", "INTEGER");
                        C21801Cb A018 = A01("text", "TEXT");
                        C21801Cb A019 = A01("sender", "TEXT");
                        C21801Cb A0110 = A01("is_not_forwardable", "INTEGER");
                        C21801Cb A0111 = A01("timestamp_ms", "INTEGER");
                        C21801Cb A0112 = A01("timestamp_sent_ms", "INTEGER");
                        C21801Cb A0113 = A01("attachments", "TEXT");
                        C21801Cb A0114 = A01("shares", "TEXT");
                        C21801Cb A0115 = A01("sticker_id", "TEXT");
                        C21801Cb A0116 = A01(TraceFieldType.MsgType, "INTEGER");
                        C21801Cb[] c21801CbArr = new C21801Cb[50];
                        System.arraycopy(new C21801Cb[]{A01("affected_users", "TEXT"), A01("coordinates", "TEXT"), A01("offline_threading_id", "TEXT"), A01(Property.SYMBOL_Z_ORDER_SOURCE, "TEXT"), A01("channel_source", "TEXT"), A01("send_channel", "TEXT"), A01("is_non_authoritative", "INTEGER"), A01("pending_send_media_attachment", "STRING"), A01("sent_share_attachment", "STRING"), A01("client_tags", "TEXT"), A01("send_error", "STRING"), A01("send_error_message", "STRING"), A01("send_error_number", "INTEGER"), A01("send_error_timestamp_ms", "INTEGER"), A01("send_error_error_url", "STRING"), A01("publicity", "TEXT"), A01("send_queue_type", "TEXT"), A01("payment_transaction", "TEXT"), A01("payment_request", "TEXT"), A01("has_unavailable_attachment", "INTEGER"), A01("app_attribution", "TEXT"), A01("content_app_attribution", "TEXT"), A01("xma", "TEXT"), A01("admin_text_type", "INTEGER"), A01("admin_text_theme_color", "INTEGER"), A01("admin_text_thread_icon_emoji", "TEXT"), A01("admin_text_nickname", "TEXT")}, 0, c21801CbArr, 0, 27);
                        System.arraycopy(new C21801Cb[]{A01("admin_text_target_id", "TEXT"), A01("admin_text_thread_message_lifetime", "INTEGER"), A01("message_lifetime", "INTEGER"), A01("admin_text_thread_rtc_event", "TEXT"), A01(C5N8.A00(SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER), "TEXT"), A01("admin_text_thread_rtc_is_video_call", "INTEGER"), A01("admin_text_thread_ride_provider_name", "TEXT"), A01(TraceFieldType.isSponsored, "INTEGER"), A01("admin_text_thread_ad_properties", "TEXT"), A01("admin_text_game_score_data", "TEXT"), A01("admin_text_thread_event_reminder_properties", "TEXT"), A01("commerce_message_type", "TEXT"), A01("customizations", "TEXT"), A01("admin_text_joinable_event_type", "TEXT"), A01("metadata_at_text_ranges", "TEXT"), A01("platform_metadata", "TEXT"), A01("admin_text_is_joinable_promo", "INTEGER"), A01("admin_text_agent_intent_id", "TEXT"), A01("montage_reply_message_id", "TEXT"), A01(C5N8.A00(SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER), "TEXT"), A01("profile_ranges", "TEXT"), A01("send_error_detail", "TEXT"), A01(C5N8.A00(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER), "TEXT")}, 0, c21801CbArr, 27, 23);
                        A04(sQLiteDatabase, ImmutableList.of(A015, A016, A017, A018, A019, A0110, A0111, A0112, A0113, A0114, A0115, A0116, c21801CbArr), A015);
                        AbstractC005002v.A00(-1533545801);
                        sQLiteDatabase.execSQL("CREATE INDEX IF NOT EXISTS messages_timestamp_index ON messages(thread_key, timestamp_ms DESC)");
                        AbstractC005002v.A00(-1363273913);
                        AbstractC005002v.A00(-711548392);
                        sQLiteDatabase.execSQL("CREATE INDEX IF NOT EXISTS messages_offline_threading_id_index ON messages(offline_threading_id)");
                        AbstractC005002v.A00(296521189);
                        AbstractC005002v.A00(-817114046);
                        sQLiteDatabase.execSQL("CREATE INDEX IF NOT EXISTS messages_type_index ON messages(thread_key, msg_type, timestamp_ms)");
                        i4 = -896971586;
                        AbstractC005002v.A00(i4);
                        i6 = i7;
                        break;
                    case SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER /* 216 */:
                        C21801Cb A0117 = A01("thread_key", "TEXT");
                        C21801Cb A0118 = A01("legacy_thread_id", "TEXT");
                        C21801Cb A0119 = A01("action_id", "INTEGER");
                        C21801Cb A0120 = A01("refetch_action_id", "INTEGER");
                        C21801Cb A0121 = A01("last_visible_action_id", "INTEGER");
                        C21801Cb A0122 = A01("sequence_id", "INTEGER");
                        C21801Cb A0123 = A01("name", "TEXT");
                        C21801Cb A0124 = A01("senders", "TEXT");
                        C21801Cb A0125 = A01("snippet", "TEXT");
                        C21801Cb A0126 = A01("snippet_sender", "TEXT");
                        C21801Cb A0127 = A01("admin_snippet", "TEXT");
                        C21801Cb A0128 = A01("timestamp_ms", "INTEGER");
                        C21801Cb[] c21801CbArr2 = new C21801Cb[48];
                        System.arraycopy(new C21801Cb[]{A01("last_read_timestamp_ms", "INTEGER"), A01("approx_total_message_count", "INTEGER"), A01("unread_message_count", "INTEGER"), A01("last_fetch_time_ms", "INTEGER"), A01("pic_hash", "TEXT"), A01("pic", "TEXT"), A01("can_reply_to", "INTEGER"), A01("cannot_reply_reason", "TEXT"), A01("last_message_admin_text_type", "TEXT"), A01("mute_until", "INTEGER"), A01("is_subscribed", "INTEGER"), A01("folder", "TEXT"), A01("draft", "TEXT"), A01("missed_call_status", "INTEGER DEFAULT 0"), A01("me_bubble_color", "INTEGER"), A01("other_bubble_color", "INTEGER"), A01("wallpaper_color", "INTEGER"), A01("initial_fetch_complete", "INTEGER"), A01("custom_like_emoji", "TEXT"), A01("outgoing_message_lifetime", "INTEGER"), A01("custom_nicknames", "TEXT"), A01("invite_uri", "TEXT"), A01("is_last_message_sponsored", "INTEGER"), A00(), A01("game_data", "TEXT"), A01("is_joinable", "INTEGER DEFAULT 0"), A01("requires_approval", "INTEGER DEFAULT 0")}, 0, c21801CbArr2, 0, 27);
                        System.arraycopy(new C21801Cb[]{A01("rtc_call_info", "TEXT"), A01("last_message_commerce_message_type", "TEXT"), A01("is_thread_queue_enabled", "INTEGER"), A01("group_description", "TEXT"), A01("media_preview", "TEXT"), A01("booking_requests", "TEXT"), A01("last_call_ms", "INTEGER"), A01("is_discoverable", "INTEGER"), A01("last_sponsored_message_call_to_action", "TEXT"), A01("montage_thread_key", "TEXT"), A01("room_privacy_mode", "INTEGER"), A01("room_associated_fb_group_id", "INTEGER"), A01("room_associated_fb_group_name", "TEXT"), A01("room_associated_photo_uri", "TEXT"), A01("approval_toggleable", "INTEGER"), A01("video_room_mode", "INTEGER"), A01("marketplace_data", "TEXT"), A01("room_creation_time", "INTEGER"), A01("group_thread_category", "TEXT"), A01("are_admins_supported", "INTEGER DEFAULT 0"), A01("group_thread_add_mode", "TEXT")}, 0, c21801CbArr2, 27, 21);
                        A03(sQLiteDatabase, ImmutableList.of(A0117, A0118, A0119, A0120, A0121, A0122, A0123, A0124, A0125, A0126, A0127, A0128, c21801CbArr2), A0117);
                        AbstractC005002v.A00(-1104169595);
                        sQLiteDatabase.execSQL("CREATE INDEX IF NOT EXISTS threads_legacy_thread_id_index ON threads(legacy_thread_id)");
                        AbstractC005002v.A00(-2076804783);
                        AbstractC005002v.A00(-963963764);
                        sQLiteDatabase.execSQL("CREATE UNIQUE INDEX IF NOT EXISTS threads_montage_thread_key_index ON threads(montage_thread_key)");
                        i4 = 2139135496;
                        AbstractC005002v.A00(i4);
                        i6 = i7;
                        break;
                    case SettingsSyncData.VIDEO_FPS_FIELD_NUMBER /* 217 */:
                        AbstractC005002v.A00(1943970511);
                        sQLiteDatabase.execSQL("ALTER TABLE threads ADD COLUMN group_thread_offline_threading_id INTEGER");
                        i4 = -508572455;
                        AbstractC005002v.A00(i4);
                        i6 = i7;
                        break;
                    case SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER /* 218 */:
                        AbstractC005002v.A00(-170041399);
                        sQLiteDatabase.execSQL("ALTER TABLE messages ADD COLUMN montage_reply_action TEXT");
                        i4 = -859132957;
                        AbstractC005002v.A00(i4);
                        i6 = i7;
                        break;
                    case SettingsSyncData.SDR_ENABLED_FIELD_NUMBER /* 219 */:
                        AbstractC005002v.A00(-761455248);
                        sQLiteDatabase.execSQL("ALTER TABLE threads ADD COLUMN had_messenger_call INTEGER DEFAULT 0");
                        i4 = -256306077;
                        AbstractC005002v.A00(i4);
                        i6 = i7;
                        break;
                    case SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER /* 220 */:
                        AbstractC005002v.A00(-1252284388);
                        sQLiteDatabase.execSQL("ALTER TABLE threads ADD COLUMN personal_group_invite_link TEXT");
                        i4 = 158645289;
                        AbstractC005002v.A00(i4);
                        i6 = i7;
                        break;
                    case SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER /* 221 */:
                        AbstractC005002v.A00(1911467159);
                        sQLiteDatabase.execSQL("ALTER TABLE messages ADD COLUMN extensible_message_data TEXT");
                        i4 = -183199483;
                        AbstractC005002v.A00(i4);
                        i6 = i7;
                        break;
                    case SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER /* 222 */:
                        C21801Cb A0129 = A01("thread_key", "TEXT");
                        C21801Cb A0130 = A01("legacy_thread_id", "TEXT");
                        C21801Cb A0131 = A01("action_id", "INTEGER");
                        C21801Cb A0132 = A01("last_visible_action_id", "INTEGER");
                        C21801Cb A0133 = A01("sequence_id", "INTEGER");
                        C21801Cb A0134 = A01("name", "TEXT");
                        C21801Cb A0135 = A01("senders", "TEXT");
                        C21801Cb A0136 = A01("snippet", "TEXT");
                        C21801Cb A0137 = A01("snippet_sender", "TEXT");
                        C21801Cb A0138 = A01("admin_snippet", "TEXT");
                        C21801Cb A0139 = A01("timestamp_ms", "INTEGER");
                        C21801Cb A0140 = A01("last_read_timestamp_ms", "INTEGER");
                        C21801Cb[] c21801CbArr3 = new C21801Cb[50];
                        System.arraycopy(new C21801Cb[]{A01("approx_total_message_count", "INTEGER"), A01("unread_message_count", "INTEGER"), A01("last_fetch_time_ms", "INTEGER"), A01("pic_hash", "TEXT"), A01("pic", "TEXT"), A01("can_reply_to", "INTEGER"), A01("cannot_reply_reason", "TEXT"), A01("last_message_admin_text_type", "TEXT"), A01("mute_until", "INTEGER"), A01("is_subscribed", "INTEGER"), A01("folder", "TEXT"), A01("draft", "TEXT"), A01("missed_call_status", "INTEGER DEFAULT 0"), A01("me_bubble_color", "INTEGER"), A01("other_bubble_color", "INTEGER"), A01("wallpaper_color", "INTEGER"), A01("initial_fetch_complete", "INTEGER"), A01("custom_like_emoji", "TEXT"), A01("outgoing_message_lifetime", "INTEGER"), A01("custom_nicknames", "TEXT"), A01("invite_uri", "TEXT"), A01("is_last_message_sponsored", "INTEGER"), A00(), A01("game_data", "TEXT"), A01("is_joinable", "INTEGER DEFAULT 0"), A01("requires_approval", "INTEGER DEFAULT 0"), A01("rtc_call_info", "TEXT")}, 0, c21801CbArr3, 0, 27);
                        System.arraycopy(new C21801Cb[]{A01("last_message_commerce_message_type", "TEXT"), A01("is_thread_queue_enabled", "INTEGER"), A01("group_description", "TEXT"), A01("media_preview", "TEXT"), A01("booking_requests", "TEXT"), A01("last_call_ms", "INTEGER"), A01("is_discoverable", "INTEGER"), A01("last_sponsored_message_call_to_action", "TEXT"), A01("montage_thread_key", "TEXT"), A01("room_privacy_mode", "INTEGER"), A01("room_associated_fb_group_id", "INTEGER"), A01("room_associated_fb_group_name", "TEXT"), A01("room_associated_photo_uri", "TEXT"), A01("approval_toggleable", "INTEGER"), A01("video_room_mode", "INTEGER"), A01("marketplace_data", "TEXT"), A01("room_creation_time", "INTEGER"), A01("group_thread_category", "TEXT"), A01("are_admins_supported", "INTEGER DEFAULT 0"), A01("group_thread_add_mode", "TEXT"), A01("group_thread_offline_threading_id", "INTEGER"), A01("had_messenger_call", "INTEGER DEFAULT 0"), A01("personal_group_invite_link", "TEXT")}, 0, c21801CbArr3, 27, 23);
                        A03(sQLiteDatabase, ImmutableList.of(A0129, A0130, A0131, A0132, A0133, A0134, A0135, A0136, A0137, A0138, A0139, A0140, c21801CbArr3), A0129);
                        AbstractC005002v.A00(2031422199);
                        sQLiteDatabase.execSQL("CREATE INDEX IF NOT EXISTS threads_legacy_thread_id_index ON threads(legacy_thread_id)");
                        AbstractC005002v.A00(323666450);
                        AbstractC005002v.A00(112478277);
                        sQLiteDatabase.execSQL("CREATE UNIQUE INDEX IF NOT EXISTS threads_montage_thread_key_index ON threads(montage_thread_key)");
                        i4 = -114268609;
                        AbstractC005002v.A00(i4);
                        i6 = i7;
                        break;
                    case SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER /* 223 */:
                        C21801Cb A0141 = A01("folder", "TEXT");
                        of = ImmutableList.of((Object) A0141, (Object) A01("unread_count", "INTEGER"), (Object) A01("unseen_count", "INTEGER"), (Object) A01("last_seen_time", "INTEGER"));
                        c34731qe = new C34731qe(ImmutableList.of((Object) A0141));
                        str = "folder_counts";
                        AbstractC1013951n.A05(sQLiteDatabase, of, ImmutableList.of((Object) c34731qe), str);
                        i6 = i7;
                        break;
                    case SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER /* 224 */:
                        C21801Cb A0142 = A01("thread_key", "TEXT");
                        C21801Cb A0143 = A01("legacy_thread_id", "TEXT");
                        C21801Cb A0144 = A01("action_id", "INTEGER");
                        C21801Cb A0145 = A01("sequence_id", "INTEGER");
                        C21801Cb A0146 = A01("name", "TEXT");
                        C21801Cb A0147 = A01("senders", "TEXT");
                        C21801Cb A0148 = A01("snippet", "TEXT");
                        C21801Cb A0149 = A01("snippet_sender", "TEXT");
                        C21801Cb A0150 = A01("admin_snippet", "TEXT");
                        C21801Cb A0151 = A01("timestamp_ms", "INTEGER");
                        C21801Cb A0152 = A01("last_read_timestamp_ms", "INTEGER");
                        C21801Cb A0153 = A01("approx_total_message_count", "INTEGER");
                        C21801Cb[] c21801CbArr4 = new C21801Cb[49];
                        System.arraycopy(new C21801Cb[]{A01("unread_message_count", "INTEGER"), A01("last_fetch_time_ms", "INTEGER"), A01("pic_hash", "TEXT"), A01("pic", "TEXT"), A01("can_reply_to", "INTEGER"), A01("cannot_reply_reason", "TEXT"), A01("last_message_admin_text_type", "TEXT"), A01("mute_until", "INTEGER"), A01("is_subscribed", "INTEGER"), A01("folder", "TEXT"), A01("draft", "TEXT"), A01("missed_call_status", "INTEGER DEFAULT 0"), A01("me_bubble_color", "INTEGER"), A01("other_bubble_color", "INTEGER"), A01("wallpaper_color", "INTEGER"), A01("initial_fetch_complete", "INTEGER"), A01("custom_like_emoji", "TEXT"), A01("outgoing_message_lifetime", "INTEGER"), A01("custom_nicknames", "TEXT"), A01("invite_uri", "TEXT"), A01("is_last_message_sponsored", "INTEGER"), A00(), A01("game_data", "TEXT"), A01("is_joinable", "INTEGER DEFAULT 0"), A01("requires_approval", "INTEGER DEFAULT 0"), A01("rtc_call_info", "TEXT"), A01("last_message_commerce_message_type", "TEXT")}, 0, c21801CbArr4, 0, 27);
                        System.arraycopy(new C21801Cb[]{A01("is_thread_queue_enabled", "INTEGER"), A01("group_description", "TEXT"), A01("media_preview", "TEXT"), A01("booking_requests", "TEXT"), A01("last_call_ms", "INTEGER"), A01("is_discoverable", "INTEGER"), A01("last_sponsored_message_call_to_action", "TEXT"), A01("montage_thread_key", "TEXT"), A01("room_privacy_mode", "INTEGER"), A01("room_associated_fb_group_id", "INTEGER"), A01("room_associated_fb_group_name", "TEXT"), A01("room_associated_photo_uri", "TEXT"), A01("approval_toggleable", "INTEGER"), A01("video_room_mode", "INTEGER"), A01("marketplace_data", "TEXT"), A01("room_creation_time", "INTEGER"), A01("group_thread_category", "TEXT"), A01("are_admins_supported", "INTEGER DEFAULT 0"), A01("group_thread_add_mode", "TEXT"), A01("group_thread_offline_threading_id", "INTEGER"), A01("had_messenger_call", "INTEGER DEFAULT 0"), A01("personal_group_invite_link", "TEXT")}, 0, c21801CbArr4, 27, 22);
                        A03(sQLiteDatabase, ImmutableList.of(A0142, A0143, A0144, A0145, A0146, A0147, A0148, A0149, A0150, A0151, A0152, A0153, c21801CbArr4), A0142);
                        AbstractC005002v.A00(-1613696758);
                        sQLiteDatabase.execSQL("CREATE INDEX IF NOT EXISTS threads_legacy_thread_id_index ON threads(legacy_thread_id)");
                        AbstractC005002v.A00(1080438869);
                        AbstractC005002v.A00(-572417187);
                        sQLiteDatabase.execSQL("CREATE UNIQUE INDEX IF NOT EXISTS threads_montage_thread_key_index ON threads(montage_thread_key)");
                        i4 = -24860053;
                        AbstractC005002v.A00(i4);
                        i6 = i7;
                        break;
                    case SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER /* 225 */:
                        C21801Cb A0154 = A01(TraceFieldType.MsgId, "TEXT");
                        C21801Cb A0155 = A01("thread_key", "TEXT");
                        C21801Cb A0156 = A01("action_id", "INTEGER");
                        C21801Cb A0157 = A01("text", "TEXT");
                        C21801Cb A0158 = A01("sender", "TEXT");
                        C21801Cb A0159 = A01("is_not_forwardable", "INTEGER");
                        C21801Cb A0160 = A01("timestamp_ms", "INTEGER");
                        C21801Cb A0161 = A01("timestamp_sent_ms", "INTEGER");
                        C21801Cb A0162 = A01("attachments", "TEXT");
                        C21801Cb A0163 = A01("shares", "TEXT");
                        C21801Cb A0164 = A01("sticker_id", "TEXT");
                        C21801Cb A0165 = A01(TraceFieldType.MsgType, "INTEGER");
                        C21801Cb[] c21801CbArr5 = new C21801Cb[51];
                        System.arraycopy(new C21801Cb[]{A01("affected_users", "TEXT"), A01("coordinates", "TEXT"), A01("offline_threading_id", "TEXT"), A01(Property.SYMBOL_Z_ORDER_SOURCE, "TEXT"), A01("channel_source", "TEXT"), A01("send_channel", "TEXT"), A01("is_non_authoritative", "INTEGER"), A01("pending_send_media_attachment", "STRING"), A01("sent_share_attachment", "STRING"), A01("client_tags", "TEXT"), A01("send_error", "STRING"), A01("send_error_message", "STRING"), A01("send_error_number", "INTEGER"), A01("send_error_timestamp_ms", "INTEGER"), A01("send_error_error_url", "STRING"), A01("publicity", "TEXT"), A01("send_queue_type", "TEXT"), A01("payment_transaction", "TEXT"), A01("payment_request", "TEXT"), A01("has_unavailable_attachment", "INTEGER"), A01("app_attribution", "TEXT"), A01("content_app_attribution", "TEXT"), A01("xma", "TEXT"), A01("admin_text_type", "INTEGER"), A01("admin_text_theme_color", "INTEGER"), A01("admin_text_thread_icon_emoji", "TEXT"), A01("admin_text_nickname", "TEXT")}, 0, c21801CbArr5, 0, 27);
                        System.arraycopy(new C21801Cb[]{A01("admin_text_target_id", "TEXT"), A01("admin_text_thread_message_lifetime", "INTEGER"), A01("message_lifetime", "INTEGER"), A01("admin_text_thread_rtc_event", "TEXT"), A01(C5N8.A00(SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER), "TEXT"), A01("admin_text_thread_rtc_is_video_call", "INTEGER"), A01("admin_text_thread_ride_provider_name", "TEXT"), A01(TraceFieldType.isSponsored, "INTEGER"), A01("admin_text_thread_ad_properties", "TEXT"), A01("admin_text_game_score_data", "TEXT"), A01("admin_text_thread_event_reminder_properties", "TEXT"), A01("commerce_message_type", "TEXT"), A01("admin_text_joinable_event_type", "TEXT"), A01("metadata_at_text_ranges", "TEXT"), A01("platform_metadata", "TEXT"), A01("admin_text_is_joinable_promo", "INTEGER"), A01("admin_text_agent_intent_id", "TEXT"), A01("montage_reply_message_id", "TEXT"), A01(C5N8.A00(SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER), "TEXT"), A01("profile_ranges", "TEXT"), A01("send_error_detail", "TEXT"), A01(C5N8.A00(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER), "TEXT"), A01("montage_reply_action", "TEXT"), A01("extensible_message_data", "TEXT")}, 0, c21801CbArr5, 27, 24);
                        A04(sQLiteDatabase, ImmutableList.of(A0154, A0155, A0156, A0157, A0158, A0159, A0160, A0161, A0162, A0163, A0164, A0165, c21801CbArr5), A0154);
                        AbstractC005002v.A00(2011493940);
                        sQLiteDatabase.execSQL("CREATE INDEX IF NOT EXISTS messages_timestamp_index ON messages(thread_key, timestamp_ms DESC)");
                        AbstractC005002v.A00(891642599);
                        AbstractC005002v.A00(861834621);
                        sQLiteDatabase.execSQL("CREATE INDEX IF NOT EXISTS messages_offline_threading_id_index ON messages(offline_threading_id)");
                        AbstractC005002v.A00(1933840909);
                        AbstractC005002v.A00(1600624288);
                        sQLiteDatabase.execSQL("CREATE INDEX IF NOT EXISTS messages_type_index ON messages(thread_key, msg_type, timestamp_ms)");
                        i4 = 1383051558;
                        AbstractC005002v.A00(i4);
                        i6 = i7;
                        break;
                    case SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER /* 226 */:
                        C21801Cb A0166 = A01("thread_key", "TEXT");
                        C21801Cb A0167 = A01("legacy_thread_id", "TEXT");
                        C21801Cb A0168 = A01("sequence_id", "INTEGER");
                        C21801Cb A0169 = A01("name", "TEXT");
                        C21801Cb A0170 = A01("senders", "TEXT");
                        C21801Cb A0171 = A01("snippet", "TEXT");
                        C21801Cb A0172 = A01("snippet_sender", "TEXT");
                        C21801Cb A0173 = A01("admin_snippet", "TEXT");
                        C21801Cb A0174 = A01("timestamp_ms", "INTEGER");
                        C21801Cb A0175 = A01("last_read_timestamp_ms", "INTEGER");
                        C21801Cb A0176 = A01("approx_total_message_count", "INTEGER");
                        C21801Cb A0177 = A01("unread_message_count", "INTEGER");
                        C21801Cb[] c21801CbArr6 = new C21801Cb[48];
                        System.arraycopy(new C21801Cb[]{A01("last_fetch_time_ms", "INTEGER"), A01("pic_hash", "TEXT"), A01("pic", "TEXT"), A01("can_reply_to", "INTEGER"), A01("cannot_reply_reason", "TEXT"), A01("last_message_admin_text_type", "TEXT"), A01("mute_until", "INTEGER"), A01("is_subscribed", "INTEGER"), A01("folder", "TEXT"), A01("draft", "TEXT"), A01("missed_call_status", "INTEGER DEFAULT 0"), A01("me_bubble_color", "INTEGER"), A01("other_bubble_color", "INTEGER"), A01("wallpaper_color", "INTEGER"), A01("initial_fetch_complete", "INTEGER"), A01("custom_like_emoji", "TEXT"), A01("outgoing_message_lifetime", "INTEGER"), A01("custom_nicknames", "TEXT"), A01("invite_uri", "TEXT"), A01("is_last_message_sponsored", "INTEGER"), A00(), A01("game_data", "TEXT"), A01("is_joinable", "INTEGER DEFAULT 0"), A01("requires_approval", "INTEGER DEFAULT 0"), A01("rtc_call_info", "TEXT"), A01("last_message_commerce_message_type", "TEXT"), A01("is_thread_queue_enabled", "INTEGER")}, 0, c21801CbArr6, 0, 27);
                        System.arraycopy(new C21801Cb[]{A01("group_description", "TEXT"), A01("media_preview", "TEXT"), A01("booking_requests", "TEXT"), A01("last_call_ms", "INTEGER"), A01("is_discoverable", "INTEGER"), A01("last_sponsored_message_call_to_action", "TEXT"), A01("montage_thread_key", "TEXT"), A01("room_privacy_mode", "INTEGER"), A01("room_associated_fb_group_id", "INTEGER"), A01("room_associated_fb_group_name", "TEXT"), A01("room_associated_photo_uri", "TEXT"), A01("approval_toggleable", "INTEGER"), A01("video_room_mode", "INTEGER"), A01("marketplace_data", "TEXT"), A01("room_creation_time", "INTEGER"), A01("group_thread_category", "TEXT"), A01("are_admins_supported", "INTEGER DEFAULT 0"), A01("group_thread_add_mode", "TEXT"), A01("group_thread_offline_threading_id", "INTEGER"), A01("had_messenger_call", "INTEGER DEFAULT 0"), A01("personal_group_invite_link", "TEXT")}, 0, c21801CbArr6, 27, 21);
                        A03(sQLiteDatabase, ImmutableList.of(A0166, A0167, A0168, A0169, A0170, A0171, A0172, A0173, A0174, A0175, A0176, A0177, c21801CbArr6), A0166);
                        AbstractC005002v.A00(1909357516);
                        sQLiteDatabase.execSQL("CREATE INDEX IF NOT EXISTS threads_legacy_thread_id_index ON threads(legacy_thread_id)");
                        AbstractC005002v.A00(1203477891);
                        AbstractC005002v.A00(-1695430309);
                        sQLiteDatabase.execSQL("CREATE UNIQUE INDEX IF NOT EXISTS threads_montage_thread_key_index ON threads(montage_thread_key)");
                        i4 = 802700383;
                        AbstractC005002v.A00(i4);
                        i6 = i7;
                        break;
                    case SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER /* 227 */:
                        AbstractC005002v.A00(-1616615804);
                        sQLiteDatabase.execSQL("ALTER TABLE event_reminders ADD COLUMN event_reminder_creator_user_key TEXT");
                        i4 = 1095770492;
                        AbstractC005002v.A00(i4);
                        i6 = i7;
                        break;
                    case SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER /* 228 */:
                        C21801Cb A0178 = A01(TraceFieldType.MsgId, "TEXT");
                        C21801Cb A0179 = A01("thread_key", "TEXT");
                        C21801Cb A0180 = A01("text", "TEXT");
                        C21801Cb A0181 = A01("sender", "TEXT");
                        C21801Cb A0182 = A01("is_not_forwardable", "INTEGER");
                        C21801Cb A0183 = A01("timestamp_ms", "INTEGER");
                        C21801Cb A0184 = A01("timestamp_sent_ms", "INTEGER");
                        C21801Cb A0185 = A01("attachments", "TEXT");
                        C21801Cb A0186 = A01("shares", "TEXT");
                        C21801Cb A0187 = A01("sticker_id", "TEXT");
                        C21801Cb A0188 = A01(TraceFieldType.MsgType, "INTEGER");
                        C21801Cb A0189 = A01("affected_users", "TEXT");
                        C21801Cb[] c21801CbArr7 = new C21801Cb[50];
                        System.arraycopy(new C21801Cb[]{A01("coordinates", "TEXT"), A01("offline_threading_id", "TEXT"), A01(Property.SYMBOL_Z_ORDER_SOURCE, "TEXT"), A01("channel_source", "TEXT"), A01("send_channel", "TEXT"), A01("is_non_authoritative", "INTEGER"), A01("pending_send_media_attachment", "STRING"), A01("sent_share_attachment", "STRING"), A01("client_tags", "TEXT"), A01("send_error", "STRING"), A01("send_error_message", "STRING"), A01("send_error_number", "INTEGER"), A01("send_error_timestamp_ms", "INTEGER"), A01("send_error_error_url", "STRING"), A01("publicity", "TEXT"), A01("send_queue_type", "TEXT"), A01("payment_transaction", "TEXT"), A01("payment_request", "TEXT"), A01("has_unavailable_attachment", "INTEGER"), A01("app_attribution", "TEXT"), A01("content_app_attribution", "TEXT"), A01("xma", "TEXT"), A01("admin_text_type", "INTEGER"), A01("admin_text_theme_color", "INTEGER"), A01("admin_text_thread_icon_emoji", "TEXT"), A01("admin_text_nickname", "TEXT"), A01("admin_text_target_id", "TEXT")}, 0, c21801CbArr7, 0, 27);
                        System.arraycopy(new C21801Cb[]{A01("admin_text_thread_message_lifetime", "INTEGER"), A01("message_lifetime", "INTEGER"), A01("admin_text_thread_rtc_event", "TEXT"), A01(C5N8.A00(SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER), "TEXT"), A01("admin_text_thread_rtc_is_video_call", "INTEGER"), A01("admin_text_thread_ride_provider_name", "TEXT"), A01(TraceFieldType.isSponsored, "INTEGER"), A01("admin_text_thread_ad_properties", "TEXT"), A01("admin_text_game_score_data", "TEXT"), A01("admin_text_thread_event_reminder_properties", "TEXT"), A01("commerce_message_type", "TEXT"), A01("admin_text_joinable_event_type", "TEXT"), A01("metadata_at_text_ranges", "TEXT"), A01("platform_metadata", "TEXT"), A01("admin_text_is_joinable_promo", "INTEGER"), A01("admin_text_agent_intent_id", "TEXT"), A01("montage_reply_message_id", "TEXT"), A01(C5N8.A00(SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER), "TEXT"), A01("profile_ranges", "TEXT"), A01("send_error_detail", "TEXT"), A01(C5N8.A00(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER), "TEXT"), A01("montage_reply_action", "TEXT"), A01("extensible_message_data", "TEXT")}, 0, c21801CbArr7, 27, 23);
                        A04(sQLiteDatabase, ImmutableList.of(A0178, A0179, A0180, A0181, A0182, A0183, A0184, A0185, A0186, A0187, A0188, A0189, c21801CbArr7), A0178);
                        AbstractC005002v.A00(2066730045);
                        sQLiteDatabase.execSQL("CREATE INDEX IF NOT EXISTS messages_timestamp_index ON messages(thread_key, timestamp_ms DESC)");
                        AbstractC005002v.A00(-1880529361);
                        AbstractC005002v.A00(1065647000);
                        sQLiteDatabase.execSQL("CREATE INDEX IF NOT EXISTS messages_offline_threading_id_index ON messages(offline_threading_id)");
                        AbstractC005002v.A00(-7353127);
                        AbstractC005002v.A00(-134963484);
                        sQLiteDatabase.execSQL("CREATE INDEX IF NOT EXISTS messages_type_index ON messages(thread_key, msg_type, timestamp_ms)");
                        i4 = 1598470014;
                        AbstractC005002v.A00(i4);
                        i6 = i7;
                        break;
                    case 229:
                        AbstractC005002v.A00(1205255899);
                        sQLiteDatabase.execSQL("ALTER TABLE thread_users ADD COLUMN maximum_messenger_version TEXT");
                        i4 = -1542841082;
                        AbstractC005002v.A00(i4);
                        i6 = i7;
                        break;
                    case SettingsSyncData.LENS_TINT_FIELD_NUMBER /* 230 */:
                        AbstractC005002v.A00(1056444687);
                        sQLiteDatabase.execSQL("ALTER TABLE thread_users ADD COLUMN managing_ps TEXT");
                        i4 = 1522908443;
                        AbstractC005002v.A00(i4);
                        i6 = i7;
                        break;
                    case SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER /* 231 */:
                        AbstractC005002v.A00(-1828012726);
                        sQLiteDatabase.execSQL("ALTER TABLE threads ADD COLUMN is_draft INTEGER");
                        i4 = 2120072478;
                        AbstractC005002v.A00(i4);
                        i6 = i7;
                        break;
                    case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER /* 232 */:
                        AbstractC005002v.A00(618460242);
                        sQLiteDatabase.execSQL("ALTER TABLE threads ADD COLUMN ad_context_data TEXT");
                        i4 = 387189057;
                        AbstractC005002v.A00(i4);
                        i6 = i7;
                        break;
                    case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER /* 233 */:
                        AbstractC005002v.A00(2033509217);
                        sQLiteDatabase.execSQL("ALTER TABLE threads ADD COLUMN use_existing_group INTEGER");
                        i4 = 306563290;
                        AbstractC005002v.A00(i4);
                        i6 = i7;
                        break;
                    case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER /* 234 */:
                        AbstractC005002v.A00(-2112446057);
                        sQLiteDatabase.execSQL("ALTER TABLE threads ADD COLUMN thread_associated_object_type TEXT");
                        AbstractC005002v.A00(1249988775);
                        AbstractC005002v.A00(-1744992150);
                        sQLiteDatabase.execSQL("UPDATE threads SET thread_associated_object_type='Group' WHERE room_associated_fb_group_id != 0");
                        i4 = 1629215925;
                        AbstractC005002v.A00(i4);
                        i6 = i7;
                        break;
                    case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER /* 235 */:
                        C21801Cb A0190 = A01("fb_event_id", "INTEGER");
                        String A024 = AbstractC1013951n.A02(ImmutableList.of(A0190, A01("fb_event_name", "TEXT"), A01("fb_event_start_timestamp", "INTEGER"), A01("fb_event_end_timestamp", "INTEGER"), A01("fb_event_cover_photo_uri", "TEXT"), A01("fb_event_full_address", "TEXT"), A01("fb_event_location_latitude", "REAL"), A01("fb_event_location_longitude", "REAL"), A01("fb_event_is_all_day", "INTEGER"), A01("fb_event_time_zone", "TEXT"), A01("fb_event_privacy", "TEXT")), ImmutableList.of((Object) new C34731qe(ImmutableList.of((Object) A0190))), "fb_events", "CREATE TABLE");
                        AbstractC005002v.A00(1411922032);
                        sQLiteDatabase.execSQL(A024);
                        AbstractC005002v.A00(1602366810);
                        C21801Cb A0191 = A01("fb_event_id", "INTEGER");
                        C21801Cb A0192 = A01("user_key", "TEXT");
                        String A025 = AbstractC1013951n.A02(ImmutableList.of((Object) A0191, (Object) A0192, (Object) A01("member_event_watch_status", "TEXT")), ImmutableList.of((Object) new C34731qe(ImmutableList.of((Object) A0191, (Object) A0192)), (Object) new C103655Dp(ImmutableList.of((Object) A0191), ImmutableList.of((Object) A0190), "fb_events", "ON DELETE CASCADE")), "fb_event_members", "CREATE TABLE");
                        AbstractC005002v.A00(1797967764);
                        sQLiteDatabase.execSQL(A025);
                        i4 = 272392761;
                        AbstractC005002v.A00(i4);
                        i6 = i7;
                        break;
                    case SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER /* 236 */:
                        AbstractC005002v.A00(1331376478);
                        sQLiteDatabase.execSQL("ALTER TABLE thread_users ADD COLUMN is_aloha_proxy_confirmed INTEGER");
                        i4 = -1461705300;
                        AbstractC005002v.A00(i4);
                        i6 = i7;
                        break;
                    case SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER /* 237 */:
                        AbstractC005002v.A00(1301412319);
                        sQLiteDatabase.execSQL("ALTER TABLE threads ADD COLUMN optimistic_group_state INTEGER DEFAULT 0");
                        AbstractC005002v.A00(1053166863);
                        AbstractC005002v.A00(-257039086);
                        sQLiteDatabase.execSQL("UPDATE threads SET optimistic_group_state = 3 WHERE is_draft = 1");
                        AbstractC005002v.A00(1737839995);
                        C21801Cb A0193 = A01("thread_key", "TEXT");
                        C21801Cb A0194 = A01("legacy_thread_id", "TEXT");
                        C21801Cb A0195 = A01("sequence_id", "INTEGER");
                        C21801Cb A0196 = A01("name", "TEXT");
                        C21801Cb A0197 = A01("senders", "TEXT");
                        C21801Cb A0198 = A01("snippet", "TEXT");
                        C21801Cb A0199 = A01("snippet_sender", "TEXT");
                        C21801Cb A01100 = A01("admin_snippet", "TEXT");
                        C21801Cb A01101 = A01("timestamp_ms", "INTEGER");
                        C21801Cb A01102 = A01("last_read_timestamp_ms", "INTEGER");
                        C21801Cb A01103 = A01("approx_total_message_count", "INTEGER");
                        C21801Cb A01104 = A01("unread_message_count", "INTEGER");
                        C21801Cb[] c21801CbArr8 = new C21801Cb[52];
                        System.arraycopy(new C21801Cb[]{A01("last_fetch_time_ms", "INTEGER"), A01("pic_hash", "TEXT"), A01("pic", "TEXT"), A01("can_reply_to", "INTEGER"), A01("cannot_reply_reason", "TEXT"), A01("last_message_admin_text_type", "TEXT"), A01("mute_until", "INTEGER"), A01("is_subscribed", "INTEGER"), A01("folder", "TEXT"), A01("draft", "TEXT"), A01("missed_call_status", "INTEGER"), A01("me_bubble_color", "INTEGER"), A01("other_bubble_color", "INTEGER"), A01("wallpaper_color", "INTEGER"), A01("initial_fetch_complete", "INTEGER"), A01("custom_like_emoji", "TEXT"), A01("outgoing_message_lifetime", "INTEGER"), A01("custom_nicknames", "TEXT"), A01("invite_uri", "TEXT"), A01("is_last_message_sponsored", "INTEGER"), A00(), A01("game_data", "TEXT"), A01("is_joinable", "INTEGER DEFAULT 0"), A01("requires_approval", "INTEGER DEFAULT 0"), A01("rtc_call_info", "TEXT"), A01("last_message_commerce_message_type", "TEXT"), A01("is_thread_queue_enabled", "INTEGER")}, 0, c21801CbArr8, 0, 27);
                        System.arraycopy(new C21801Cb[]{A01("group_description", "TEXT"), A01("media_preview", "TEXT"), A01("booking_requests", "TEXT"), A01("last_call_ms", "INTEGER"), A01("is_discoverable", "INTEGER"), A01("last_sponsored_message_call_to_action", "TEXT"), A01("montage_thread_key", "TEXT"), A01("room_privacy_mode", "INTEGER"), A01("room_associated_fb_group_id", "INTEGER"), A01("room_associated_fb_group_name", "TEXT"), A01("room_associated_photo_uri", "TEXT"), A01("approval_toggleable", "INTEGER"), A01("video_room_mode", "INTEGER"), A01("marketplace_data", "TEXT"), A01("room_creation_time", "INTEGER"), A01("group_thread_category", "TEXT"), A01("are_admins_supported", "INTEGER DEFAULT 0"), A01("group_thread_add_mode", "TEXT"), A01("group_thread_offline_threading_id", "INTEGER"), A01("had_messenger_call", "INTEGER DEFAULT 0"), A01("personal_group_invite_link", "TEXT"), A01("optimistic_group_state", "INTEGER"), A01("ad_context_data", "TEXT"), A01("use_existing_group", "INTEGER"), A01("thread_associated_object_type", "TEXT")}, 0, c21801CbArr8, 27, 25);
                        of = ImmutableList.of(A0193, A0194, A0195, A0196, A0197, A0198, A0199, A01100, A01101, A01102, A01103, A01104, c21801CbArr8);
                        c34731qe = new C34731qe(ImmutableList.of((Object) A01("thread_key", "TEXT")));
                        str = "threads";
                        AbstractC1013951n.A05(sQLiteDatabase, of, ImmutableList.of((Object) c34731qe), str);
                        i6 = i7;
                        break;
                    case SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER /* 238 */:
                        AbstractC005002v.A00(-1245443885);
                        sQLiteDatabase.execSQL("ALTER TABLE threads ADD COLUMN last_aloha_call_conference_id TEXT");
                        i4 = -1832126147;
                        AbstractC005002v.A00(i4);
                        i6 = i7;
                        break;
                    case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER /* 239 */:
                        AbstractC005002v.A00(1975022178);
                        sQLiteDatabase.execSQL("ALTER TABLE thread_participants ADD COLUMN can_viewer_message INTEGER DEFAULT 1");
                        i4 = 1231869502;
                        AbstractC005002v.A00(i4);
                        i6 = i7;
                        break;
                    case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER /* 240 */:
                        AbstractC005002v.A00(-2142708786);
                        sQLiteDatabase.execSQL("ALTER TABLE threads ADD COLUMN thread_streak_data TEXT");
                        i4 = -1144107658;
                        AbstractC005002v.A00(i4);
                        i6 = i7;
                        break;
                    case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER /* 241 */:
                        AbstractC005002v.A00(-196277140);
                        sQLiteDatabase.execSQL("ALTER TABLE thread_users ADD COLUMN aloha_proxy_user_owners TEXT");
                        i4 = 59427684;
                        AbstractC005002v.A00(i4);
                        i6 = i7;
                        break;
                    case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER /* 242 */:
                        AbstractC005002v.A00(1972441019);
                        sQLiteDatabase.execSQL("ALTER TABLE threads ADD COLUMN page_comm_item_data TEXT");
                        i4 = -1786890435;
                        AbstractC005002v.A00(i4);
                        i6 = i7;
                        break;
                    case SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 243 */:
                        AbstractC005002v.A00(1563280718);
                        sQLiteDatabase.execSQL("ALTER TABLE fb_events ADD COLUMN fb_event_url TEXT");
                        i3 = -678118847;
                        AbstractC005002v.A00(i3);
                        ContentValues contentValues32 = new ContentValues();
                        contentValues32.put("initial_fetch_complete", (Integer) 0);
                        sQLiteDatabase.updateWithOnConflict("threads", contentValues32, "thread_key LIKE ?", new String[]{"GROUP:%"}, 5);
                        i6 = i7;
                        break;
                    case SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER /* 244 */:
                        AbstractC005002v.A00(2111458284);
                        sQLiteDatabase.execSQL("ALTER TABLE thread_users ADD COLUMN instant_game_channel TEXT");
                        i4 = -1705148725;
                        AbstractC005002v.A00(i4);
                        i6 = i7;
                        break;
                    case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER /* 245 */:
                        AbstractC005002v.A00(1268839328);
                        sQLiteDatabase.execSQL("ALTER TABLE thread_users ADD COLUMN is_messenger_welcome_page_cta_enabled INTEGER");
                        i4 = 556368762;
                        AbstractC005002v.A00(i4);
                        i6 = i7;
                        break;
                    case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER /* 246 */:
                        AbstractC005002v.A00(-554736000);
                        sQLiteDatabase.execSQL("ALTER TABLE thread_users ADD COLUMN is_message_ignored_by_viewer INTEGER DEFAULT 0");
                        i4 = -1028836681;
                        AbstractC005002v.A00(i4);
                        i6 = i7;
                        break;
                    case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER /* 247 */:
                        AbstractC005002v.A00(-780173721);
                        sQLiteDatabase.execSQL("ALTER TABLE thread_users ADD COLUMN aloha_proxy_users_owned TEXT");
                        i4 = -1307491012;
                        AbstractC005002v.A00(i4);
                        i6 = i7;
                        break;
                    case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER /* 248 */:
                        AbstractC005002v.A00(-39329837);
                        sQLiteDatabase.execSQL("ALTER TABLE thread_users ADD COLUMN is_viewer_subscribed_to_message_updates INTEGER DEFAULT 0");
                        i4 = 1518926138;
                        AbstractC005002v.A00(i4);
                        i6 = i7;
                        break;
                    case SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER /* 249 */:
                        AbstractC005002v.A00(-710954473);
                        sQLiteDatabase.execSQL("ALTER TABLE thread_users ADD COLUMN is_conversation_ice_breaker_enabled INTEGER DEFAULT 0");
                        i4 = -1058085625;
                        AbstractC005002v.A00(i4);
                        i6 = i7;
                        break;
                    case SettingsSyncData.METADATA_FIELD_NUMBER /* 250 */:
                        AbstractC005002v.A00(-576733433);
                        sQLiteDatabase.execSQL("ALTER TABLE threads ADD COLUMN games_push_notification_settings TEXT");
                        i4 = 231753798;
                        AbstractC005002v.A00(i4);
                        i6 = i7;
                        break;
                    case SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 251 */:
                        C21801Cb A01105 = A01("thread_key", "TEXT");
                        C21801Cb A01106 = A01("legacy_thread_id", "TEXT");
                        C21801Cb A01107 = A01("sequence_id", "INTEGER");
                        C21801Cb A01108 = A01("name", "TEXT");
                        C21801Cb A01109 = A01("senders", "TEXT");
                        C21801Cb A01110 = A01("snippet", "TEXT");
                        C21801Cb A01111 = A01("snippet_sender", "TEXT");
                        C21801Cb A01112 = A01("admin_snippet", "TEXT");
                        C21801Cb A01113 = A01("timestamp_ms", "INTEGER");
                        C21801Cb A01114 = A01("last_read_timestamp_ms", "INTEGER");
                        C21801Cb A01115 = A01("approx_total_message_count", "INTEGER");
                        C21801Cb A01116 = A01("unread_message_count", "INTEGER");
                        C21801Cb[] c21801CbArr9 = new C21801Cb[55];
                        System.arraycopy(new C21801Cb[]{A01("last_fetch_time_ms", "INTEGER"), A01("pic_hash", "TEXT"), A01("pic", "TEXT"), A01("can_reply_to", "INTEGER"), A01("cannot_reply_reason", "TEXT"), A01("last_message_admin_text_type", "TEXT"), A01("mute_until", "INTEGER"), A01("is_subscribed", "INTEGER"), A01("folder", "TEXT"), A01("draft", "TEXT"), A01("missed_call_status", "INTEGER DEFAULT 0"), A01("me_bubble_color", "INTEGER"), A01("other_bubble_color", "INTEGER"), A01("wallpaper_color", "INTEGER"), A01("initial_fetch_complete", "INTEGER"), A01("custom_like_emoji", "TEXT"), A01("outgoing_message_lifetime", "INTEGER"), A01("custom_nicknames", "TEXT"), A01("invite_uri", "TEXT"), A00(), A01("game_data", "TEXT"), A01("is_joinable", "INTEGER DEFAULT 0"), A01("requires_approval", "INTEGER DEFAULT 0"), A01("rtc_call_info", "TEXT"), A01("last_message_commerce_message_type", "TEXT"), A01("is_thread_queue_enabled", "INTEGER"), A01("group_description", "TEXT")}, 0, c21801CbArr9, 0, 27);
                        System.arraycopy(new C21801Cb[]{A01("media_preview", "TEXT"), A01("booking_requests", "TEXT"), A01("last_call_ms", "INTEGER"), A01("is_discoverable", "INTEGER"), A01("last_sponsored_message_call_to_action", "TEXT"), A01("montage_thread_key", "TEXT"), A01("room_privacy_mode", "INTEGER"), A01("room_associated_fb_group_id", "INTEGER"), A01("room_associated_fb_group_name", "TEXT"), A01("room_associated_photo_uri", "TEXT"), A01("approval_toggleable", "INTEGER"), A01("video_room_mode", "INTEGER"), A01("marketplace_data", "TEXT"), A01("room_creation_time", "INTEGER"), A01("group_thread_category", "TEXT"), A01("are_admins_supported", "INTEGER DEFAULT 0"), A01("group_thread_add_mode", "TEXT"), A01("group_thread_offline_threading_id", "INTEGER"), A01("had_messenger_call", "INTEGER DEFAULT 0"), A01("personal_group_invite_link", "TEXT"), A01("optimistic_group_state", "INTEGER DEFAULT 0"), A01("ad_context_data", "TEXT"), A01("use_existing_group", "INTEGER"), A01("thread_associated_object_type", "TEXT"), A01("last_aloha_call_conference_id", "TEXT"), A01("thread_streak_data", "TEXT"), A01("page_comm_item_data", "TEXT")}, 0, c21801CbArr9, 27, 27);
                        System.arraycopy(new C21801Cb[]{A01("games_push_notification_settings", "TEXT")}, 0, c21801CbArr9, 54, 1);
                        A03(sQLiteDatabase, ImmutableList.of(A01105, A01106, A01107, A01108, A01109, A01110, A01111, A01112, A01113, A01114, A01115, A01116, c21801CbArr9), A01105);
                        AbstractC005002v.A00(1099082525);
                        sQLiteDatabase.execSQL("CREATE INDEX IF NOT EXISTS threads_legacy_thread_id_index ON threads(legacy_thread_id)");
                        AbstractC005002v.A00(-998784602);
                        AbstractC005002v.A00(649404590);
                        sQLiteDatabase.execSQL("CREATE UNIQUE INDEX IF NOT EXISTS threads_montage_thread_key_index ON threads(montage_thread_key)");
                        AbstractC005002v.A00(607476799);
                        AbstractC005002v.A00(1187686009);
                        sQLiteDatabase.execSQL("ALTER TABLE threads ADD COLUMN last_message_id_if_sponsored TEXT");
                        i4 = 1053288341;
                        AbstractC005002v.A00(i4);
                        i6 = i7;
                        break;
                    case SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER /* 252 */:
                        AbstractC005002v.A00(-1841133376);
                        sQLiteDatabase.execSQL("ALTER TABLE threads ADD COLUMN can_participants_claim_admin INTEGER DEFAULT 0");
                        AbstractC005002v.A00(-843202217);
                        AbstractC005002v.A00(794599779);
                        sQLiteDatabase.execSQL("ALTER TABLE threads ADD COLUMN group_approval_mode INTEGER DEFAULT 0");
                        i3 = -1120394562;
                        AbstractC005002v.A00(i3);
                        ContentValues contentValues322 = new ContentValues();
                        contentValues322.put("initial_fetch_complete", (Integer) 0);
                        sQLiteDatabase.updateWithOnConflict("threads", contentValues322, "thread_key LIKE ?", new String[]{"GROUP:%"}, 5);
                        i6 = i7;
                        break;
                    case SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 253 */:
                        AbstractC005002v.A00(1822621231);
                        sQLiteDatabase.execSQL("ALTER TABLE threads ADD COLUMN unopened_montage_directs TEXT");
                        i4 = 745406277;
                        AbstractC005002v.A00(i4);
                        i6 = i7;
                        break;
                    case SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER /* 254 */:
                        AbstractC005002v.A00(-485747244);
                        sQLiteDatabase.execSQL("ALTER TABLE thread_participants ADD COLUMN inviter_user_key TEXT");
                        AbstractC005002v.A00(-920159039);
                        AbstractC005002v.A00(-1169989763);
                        sQLiteDatabase.execSQL("ALTER TABLE thread_participants ADD COLUMN request_source INTEGER");
                        i4 = -1525927435;
                        AbstractC005002v.A00(i4);
                        i6 = i7;
                        break;
                    case 255:
                        String A026 = AbstractC1013951n.A02(ImmutableList.of(A01(TraceFieldType.MsgId, "TEXT"), A01("thread_key", "TEXT"), A01("sender", "TEXT"), A01("timestamp_ms", "INTEGER"), A01("timestamp_sent_ms", "INTEGER"), A01("attachments", "TEXT"), A01(TraceFieldType.MsgType, "INTEGER"), A01("offline_threading_id", "TEXT"), A01(Property.SYMBOL_Z_ORDER_SOURCE, "TEXT"), A01("channel_source", "TEXT"), A01("send_channel", "TEXT"), A01("pending_send_media_attachment", "STRING"), A01("sent_share_attachment", "STRING"), A01("client_tags", "TEXT"), A01("extensible_message_data", "TEXT"), A01("xma", "TEXT"), A01("message_lifetime", "INTEGER"), A01("montage_reply_message_id", "TEXT"), A01("montage_reply_action", "TEXT")), ImmutableList.of((Object) new C34731qe(ImmutableList.of((Object) A01(TraceFieldType.MsgId, "TEXT")))), "montage_directs", "CREATE TABLE");
                        AbstractC005002v.A00(951120294);
                        sQLiteDatabase.execSQL(A026);
                        i4 = -959065093;
                        AbstractC005002v.A00(i4);
                        i6 = i7;
                        break;
                    case 256:
                        AbstractC005002v.A00(-1438944194);
                        sQLiteDatabase.execSQL("ALTER TABLE threads ADD COLUMN synced_fb_group_id INTEGER");
                        AbstractC005002v.A00(-184354157);
                        AbstractC005002v.A00(996757170);
                        sQLiteDatabase.execSQL("ALTER TABLE threads ADD COLUMN synced_fb_group_status TEXT");
                        i4 = -235035368;
                        AbstractC005002v.A00(i4);
                        i6 = i7;
                        break;
                    case SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER /* 257 */:
                    case SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER /* 268 */:
                    default:
                        i6 = i7;
                        break;
                    case SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER /* 258 */:
                        AbstractC005002v.A00(2026580297);
                        sQLiteDatabase.execSQL("ALTER TABLE thread_users ADD COLUMN is_work_user INTEGER");
                        AbstractC005002v.A00(753926588);
                        AbstractC005002v.A00(251423651);
                        sQLiteDatabase.execSQL("ALTER TABLE thread_users ADD COLUMN is_viewer_coworker INTEGER");
                        i4 = 1724019908;
                        AbstractC005002v.A00(i4);
                        i6 = i7;
                        break;
                    case SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 259 */:
                        AbstractC005002v.A00(1573683189);
                        sQLiteDatabase.execSQL("ALTER TABLE messages ADD COLUMN montage_reply_message_media_type TEXT");
                        AbstractC005002v.A00(1724519786);
                        AbstractC005002v.A00(-521361889);
                        sQLiteDatabase.execSQL("ALTER TABLE messages ADD COLUMN montage_reply_story_media_type TEXT");
                        AbstractC005002v.A00(1412260831);
                        AbstractC005002v.A00(1623427731);
                        sQLiteDatabase.execSQL("ALTER TABLE messages ADD COLUMN montage_reply_story_name TEXT");
                        AbstractC005002v.A00(1291554963);
                        AbstractC005002v.A00(1598956955);
                        sQLiteDatabase.execSQL("ALTER TABLE messages ADD COLUMN montage_reply_story_type TEXT");
                        i4 = -1345273625;
                        AbstractC005002v.A00(i4);
                        i6 = i7;
                        break;
                    case SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER /* 260 */:
                        ContentValues contentValues3222 = new ContentValues();
                        contentValues3222.put("initial_fetch_complete", (Integer) 0);
                        sQLiteDatabase.updateWithOnConflict("threads", contentValues3222, "thread_key LIKE ?", new String[]{"GROUP:%"}, 5);
                        i6 = i7;
                        break;
                    case SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER /* 261 */:
                        sQLiteDatabase.delete("threads", "optimistic_group_state=?", new String[]{"3"});
                        i6 = i7;
                        break;
                    case SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER /* 262 */:
                        AbstractC005002v.A00(-1925405735);
                        sQLiteDatabase.execSQL("ALTER TABLE thread_users ADD COLUMN favorite_color TEXT");
                        i4 = -798116932;
                        AbstractC005002v.A00(i4);
                        i6 = i7;
                        break;
                    case SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 263 */:
                        C21801Cb A01117 = A01("thread_key", "TEXT");
                        String A027 = AbstractC1013951n.A02(ImmutableList.of((Object) A01117, (Object) A01("game_data", "TEXT")), ImmutableList.of((Object) new C34731qe(ImmutableList.of((Object) A01117)), (Object) new C103655Dp(ImmutableList.of((Object) A01117), ImmutableList.of((Object) A01117), "threads", "ON DELETE CASCADE")), "threads_metadata", "CREATE TABLE");
                        AbstractC005002v.A00(-775449785);
                        sQLiteDatabase.execSQL(A027);
                        AbstractC005002v.A00(1569570653);
                        try {
                            AbstractC005002v.A01(sQLiteDatabase, -2103931835);
                            AbstractC005002v.A00(-839791015);
                            sQLiteDatabase.execSQL("INSERT INTO threads_metadata (thread_key, game_data) SELECT thread_key, game_data FROM threads");
                            AbstractC005002v.A00(221148290);
                            C21801Cb A01118 = A01("thread_key", "TEXT");
                            C21801Cb A01119 = A01("legacy_thread_id", "TEXT");
                            C21801Cb A01120 = A01("sequence_id", "INTEGER");
                            C21801Cb A01121 = A01("name", "TEXT");
                            C21801Cb A01122 = A01("senders", "TEXT");
                            C21801Cb A01123 = A01("snippet", "TEXT");
                            C21801Cb A01124 = A01("snippet_sender", "TEXT");
                            C21801Cb A01125 = A01("admin_snippet", "TEXT");
                            C21801Cb A01126 = A01("timestamp_ms", "INTEGER");
                            C21801Cb A01127 = A01("last_read_timestamp_ms", "INTEGER");
                            C21801Cb A01128 = A01("approx_total_message_count", "INTEGER");
                            C21801Cb A01129 = A01("unread_message_count", "INTEGER");
                            C21801Cb[] c21801CbArr10 = new C21801Cb[60];
                            System.arraycopy(new C21801Cb[]{A01("last_fetch_time_ms", "INTEGER"), A01("pic_hash", "TEXT"), A01("pic", "TEXT"), A01("can_reply_to", "INTEGER"), A01("cannot_reply_reason", "TEXT"), A01("last_message_admin_text_type", "TEXT"), A01("mute_until", "INTEGER"), A01("is_subscribed", "INTEGER"), A01("folder", "TEXT"), A01("draft", "TEXT"), A01("missed_call_status", "INTEGER"), A01("me_bubble_color", "INTEGER"), A01("other_bubble_color", "INTEGER"), A01("wallpaper_color", "INTEGER"), A01("initial_fetch_complete", "INTEGER"), A01("custom_like_emoji", "TEXT"), A01("outgoing_message_lifetime", "INTEGER"), A01("custom_nicknames", "TEXT"), A01("invite_uri", "TEXT"), A01("last_message_id_if_sponsored", "TEXT"), A00(), A01("is_joinable", "INTEGER DEFAULT 0"), A01("requires_approval", "INTEGER DEFAULT 0"), A01("rtc_call_info", "TEXT"), A01("last_message_commerce_message_type", "TEXT"), A01("is_thread_queue_enabled", "INTEGER"), A01("group_description", "TEXT")}, 0, c21801CbArr10, 0, 27);
                            System.arraycopy(new C21801Cb[]{A01("media_preview", "TEXT"), A01("booking_requests", "TEXT"), A01("last_call_ms", "INTEGER"), A01("is_discoverable", "INTEGER"), A01("last_sponsored_message_call_to_action", "TEXT"), A01("montage_thread_key", "TEXT"), A01("room_privacy_mode", "INTEGER"), A01("room_associated_fb_group_id", "INTEGER"), A01("room_associated_fb_group_name", "TEXT"), A01("room_associated_photo_uri", "TEXT"), A01("approval_toggleable", "INTEGER"), A01("video_room_mode", "INTEGER"), A01("marketplace_data", "TEXT"), A01("room_creation_time", "INTEGER"), A01("group_thread_category", "TEXT"), A01("are_admins_supported", "INTEGER DEFAULT 0"), A01("group_thread_add_mode", "TEXT"), A01("group_thread_offline_threading_id", "INTEGER"), A01("had_messenger_call", "INTEGER DEFAULT 0"), A01("personal_group_invite_link", "TEXT"), A01("optimistic_group_state", "INTEGER DEFAULT 0"), A01("ad_context_data", "TEXT"), A01("use_existing_group", "INTEGER"), A01("thread_associated_object_type", "TEXT"), A01("last_aloha_call_conference_id", "TEXT"), A01("thread_streak_data", "TEXT"), A01("page_comm_item_data", "TEXT")}, 0, c21801CbArr10, 27, 27);
                            System.arraycopy(new C21801Cb[]{A01("games_push_notification_settings", "TEXT"), A01("can_participants_claim_admin", "INTEGER DEFAULT 0"), A01("group_approval_mode", "INTEGER DEFAULT 0"), A01("unopened_montage_directs", "TEXT"), A01("synced_fb_group_id", "INTEGER"), A01("synced_fb_group_status", "TEXT")}, 0, c21801CbArr10, 54, 6);
                            AbstractC1013951n.A05(sQLiteDatabase, ImmutableList.of(A01118, A01119, A01120, A01121, A01122, A01123, A01124, A01125, A01126, A01127, A01128, A01129, c21801CbArr10), ImmutableList.of((Object) new C34731qe(ImmutableList.of((Object) A01118))), "threads");
                            AbstractC005002v.A00(967346022);
                            sQLiteDatabase.execSQL("CREATE INDEX IF NOT EXISTS threads_legacy_thread_id_index ON threads(legacy_thread_id)");
                            AbstractC005002v.A00(-1221065613);
                            AbstractC005002v.A00(1198734974);
                            sQLiteDatabase.execSQL("CREATE UNIQUE INDEX IF NOT EXISTS threads_montage_thread_key_index ON threads(montage_thread_key)");
                            AbstractC005002v.A00(-1289111893);
                            sQLiteDatabase.setTransactionSuccessful();
                            i5 = 1075766962;
                            AbstractC005002v.A03(sQLiteDatabase, i5);
                            i6 = i7;
                            break;
                        } catch (Throwable th) {
                            AbstractC005002v.A03(sQLiteDatabase, -655063511);
                            throw th;
                        }
                    case SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 264 */:
                        String formatStrLocaleSafe4 = StringFormatUtil.formatStrLocaleSafe("ALTER TABLE %s ADD COLUMN %s TEXT", "messages", "admin_relationship_message_title");
                        AbstractC005002v.A00(1740403580);
                        sQLiteDatabase.execSQL(formatStrLocaleSafe4);
                        i4 = 284432807;
                        AbstractC005002v.A00(i4);
                        i6 = i7;
                        break;
                    case SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 265 */:
                        C21801Cb A01130 = A01(TraceFieldType.MsgId, "TEXT");
                        C21801Cb A01131 = A01("thread_key", "TEXT");
                        C21801Cb A01132 = A01("text", "TEXT");
                        C21801Cb A01133 = A01("sender", "TEXT");
                        C21801Cb A01134 = A01("is_not_forwardable", "INTEGER");
                        C21801Cb A01135 = A01("timestamp_ms", "INTEGER");
                        C21801Cb A01136 = A01("timestamp_sent_ms", "INTEGER");
                        C21801Cb A01137 = A01("attachments", "TEXT");
                        C21801Cb A01138 = A01("shares", "TEXT");
                        C21801Cb A01139 = A01("sticker_id", "TEXT");
                        C21801Cb A01140 = A01(TraceFieldType.MsgType, "INTEGER");
                        C21801Cb A01141 = A01("affected_users", "TEXT");
                        C21801Cb[] c21801CbArr11 = new C21801Cb[54];
                        System.arraycopy(new C21801Cb[]{A01("coordinates", "TEXT"), A01("offline_threading_id", "TEXT"), A01(Property.SYMBOL_Z_ORDER_SOURCE, "TEXT"), A01("channel_source", "TEXT"), A01("send_channel", "TEXT"), A01("is_non_authoritative", "INTEGER"), A01("pending_send_media_attachment", "STRING"), A01("sent_share_attachment", "STRING"), A01("client_tags", "TEXT"), A01("send_error", "STRING"), A01("send_error_message", "STRING"), A01("send_error_number", "INTEGER"), A01("send_error_timestamp_ms", "INTEGER"), A01("send_error_error_url", "STRING"), A01("publicity", "TEXT"), A01("send_queue_type", "TEXT"), A01("payment_transaction", "TEXT"), A01("payment_request", "TEXT"), A01("has_unavailable_attachment", "INTEGER"), A01("app_attribution", "TEXT"), A01("content_app_attribution", "TEXT"), A01("xma", "TEXT"), A01("admin_text_type", "INTEGER"), A01("admin_text_theme_color", "INTEGER"), A01("admin_text_thread_icon_emoji", "TEXT"), A01("admin_text_nickname", "TEXT"), A01("admin_text_target_id", "TEXT")}, 0, c21801CbArr11, 0, 27);
                        System.arraycopy(new C21801Cb[]{A01("admin_text_thread_message_lifetime", "INTEGER"), A01("message_lifetime", "INTEGER"), A01("admin_text_thread_rtc_event", "TEXT"), A01(C5N8.A00(SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER), "TEXT"), A01("admin_text_thread_rtc_is_video_call", "INTEGER"), A01(TraceFieldType.isSponsored, "INTEGER"), A01("admin_text_thread_ad_properties", "TEXT"), A01("admin_text_game_score_data", "TEXT"), A01("admin_text_thread_event_reminder_properties", "TEXT"), A01("commerce_message_type", "TEXT"), A01("admin_text_joinable_event_type", "TEXT"), A01("metadata_at_text_ranges", "TEXT"), A01("platform_metadata", "TEXT"), A01("admin_text_is_joinable_promo", "INTEGER"), A01("admin_text_agent_intent_id", "TEXT"), A01("montage_reply_message_id", "TEXT"), A01(C5N8.A00(SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER), "TEXT"), A01("profile_ranges", "TEXT"), A01("send_error_detail", "TEXT"), A01(C5N8.A00(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER), "TEXT"), A01("montage_reply_action", "TEXT"), A01(C5N8.A00(1685), "TEXT"), A01(C5N8.A00(1686), "TEXT"), A01(C5N8.A00(1687), "TEXT"), A01(C5N8.A00(1688), "TEXT"), A01("extensible_message_data", "TEXT"), A01("admin_relationship_message_title", "TEXT")}, 0, c21801CbArr11, 27, 27);
                        A04(sQLiteDatabase, ImmutableList.of(A01130, A01131, A01132, A01133, A01134, A01135, A01136, A01137, A01138, A01139, A01140, A01141, c21801CbArr11), A01130);
                        AbstractC005002v.A00(-1394376545);
                        sQLiteDatabase.execSQL("CREATE INDEX IF NOT EXISTS messages_timestamp_index ON messages(thread_key, timestamp_ms DESC)");
                        AbstractC005002v.A00(-1787374442);
                        AbstractC005002v.A00(429783291);
                        sQLiteDatabase.execSQL("CREATE INDEX IF NOT EXISTS messages_offline_threading_id_index ON messages(offline_threading_id)");
                        AbstractC005002v.A00(321182689);
                        AbstractC005002v.A00(-1467328726);
                        sQLiteDatabase.execSQL("CREATE INDEX IF NOT EXISTS messages_type_index ON messages(thread_key, msg_type, timestamp_ms)");
                        i4 = -1460414512;
                        AbstractC005002v.A00(i4);
                        i6 = i7;
                        break;
                    case SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 266 */:
                        AbstractC005002v.A00(-1577632743);
                        sQLiteDatabase.execSQL("ALTER TABLE threads ADD COLUMN has_work_multi_company_associated_group INTEGER");
                        i4 = 525707163;
                        AbstractC005002v.A00(i4);
                        i6 = i7;
                        break;
                    case SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 267 */:
                        AbstractC005002v.A00(-527513603);
                        sQLiteDatabase.execSQL("ALTER TABLE messages ADD COLUMN montage_story_type TEXT");
                        i4 = 662801060;
                        AbstractC005002v.A00(i4);
                        i6 = i7;
                        break;
                    case SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER /* 269 */:
                        AbstractC005002v.A00(-987289782);
                        sQLiteDatabase.execSQL("ALTER TABLE threads ADD COLUMN synced_fb_group_is_work_multi_company_group INTEGER DEFAULT 0");
                        i3 = 1419782295;
                        AbstractC005002v.A00(i3);
                        ContentValues contentValues32222 = new ContentValues();
                        contentValues32222.put("initial_fetch_complete", (Integer) 0);
                        sQLiteDatabase.updateWithOnConflict("threads", contentValues32222, "thread_key LIKE ?", new String[]{"GROUP:%"}, 5);
                        i6 = i7;
                        break;
                    case SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER /* 270 */:
                        AbstractC005002v.A00(1788788133);
                        sQLiteDatabase.execSQL("ALTER TABLE threads_metadata ADD COLUMN mentorship_data TEXT");
                        i4 = 1982099850;
                        AbstractC005002v.A00(i4);
                        i6 = i7;
                        break;
                    case SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER /* 271 */:
                        C21801Cb A01142 = A01("poll_id", "TEXT");
                        C21801Cb A01143 = A01(TraceFieldType.MsgId, "TEXT");
                        String A028 = AbstractC1013951n.A02(ImmutableList.of(A01143, A01142, A01("style", "TEXT"), A01("question_text", "TEXT"), A01("url", "TEXT"), A01("can_viewer_vote", "INTEGER"), A01("bound_x", "REAL"), A01("bound_y", "REAL"), A01("bound_width", "REAL"), A01("bound_height", "REAL"), A01("bound_rotation", "REAL")), ImmutableList.of((Object) new C34731qe(ImmutableList.of((Object) A01142)), (Object) new C103655Dp(ImmutableList.of((Object) A01143), ImmutableList.of((Object) A01143), "messages", "ON DELETE CASCADE")), "montage_message_poll", "CREATE TABLE");
                        AbstractC005002v.A00(-1848386137);
                        sQLiteDatabase.execSQL(A028);
                        AbstractC005002v.A00(-748747690);
                        String A029 = AbstractC1013951n.A02(ImmutableList.of((Object) A01142, (Object) A01("option_index", "INTEGER"), (Object) A01("option_text", "TEXT"), (Object) A01("vote_count", "INTEGER")), ImmutableList.of((Object) new C103655Dp(ImmutableList.of((Object) A01142), ImmutableList.of((Object) A01142), "montage_message_poll", "ON DELETE CASCADE")), "montage_message_poll_options", "CREATE TABLE");
                        AbstractC005002v.A00(-703614606);
                        sQLiteDatabase.execSQL(A029);
                        i4 = -271834517;
                        AbstractC005002v.A00(i4);
                        i6 = i7;
                        break;
                    case SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER /* 272 */:
                        AbstractC005002v.A00(599800064);
                        sQLiteDatabase.execSQL("ALTER TABLE threads_metadata ADD COLUMN room_associated_group_can_viewer_create_chats INTEGER");
                        AbstractC005002v.A00(-634484826);
                        AbstractC005002v.A00(721644352);
                        sQLiteDatabase.execSQL("ALTER TABLE threads_metadata ADD COLUMN room_associated_group_rooms_count INTEGER");
                        i4 = -1414891414;
                        AbstractC005002v.A00(i4);
                        i6 = i7;
                        break;
                    case SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER /* 273 */:
                        AbstractC005002v.A00(1283282223);
                        sQLiteDatabase.execSQL("ALTER TABLE montage_message_poll ADD COLUMN viewer_vote_index INTEGER");
                        i4 = 1680236080;
                        AbstractC005002v.A00(i4);
                        i6 = i7;
                        break;
                    case SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER /* 274 */:
                        AbstractC005002v.A00(-1673119799);
                        sQLiteDatabase.execSQL("ALTER TABLE thread_users ADD COLUMN is_viewer_managing_parent INTEGER DEFAULT 0");
                        i4 = 362259060;
                        AbstractC005002v.A00(i4);
                        i6 = i7;
                        break;
                    case 275:
                        AbstractC005002v.A00(1430033616);
                        sQLiteDatabase.execSQL("ALTER TABLE thread_users ADD COLUMN is_page_callable INTEGER");
                        i4 = 726853578;
                        AbstractC005002v.A00(i4);
                        i6 = i7;
                        break;
                    case 276:
                        AbstractC005002v.A00(1944565865);
                        sQLiteDatabase.execSQL("ALTER TABLE messages ADD COLUMN montage_branded_camera_share_attribution TEXT");
                        i4 = -1918775915;
                        AbstractC005002v.A00(i4);
                        i6 = i7;
                        break;
                    case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 277 */:
                        AbstractC005002v.A00(1431826905);
                        sQLiteDatabase.execSQL("ALTER TABLE messages ADD COLUMN message_replied_to_data TEXT");
                        i4 = 229714380;
                        AbstractC005002v.A00(i4);
                        i6 = i7;
                        break;
                    case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 278 */:
                        AbstractC005002v.A00(2066492340);
                        sQLiteDatabase.execSQL("ALTER TABLE messages ADD COLUMN copy_message_id TEXT");
                        i4 = 452952603;
                        AbstractC005002v.A00(i4);
                        i6 = i7;
                        break;
                    case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 279 */:
                        C21801Cb A01144 = A01(TraceFieldType.MsgId, "TEXT");
                        String A0210 = AbstractC1013951n.A02(ImmutableList.of((Object) A01144, (Object) A01("overlay_type", "TEXT"), (Object) A01("overlay_data", "TEXT")), ImmutableList.of((Object) new C103655Dp(ImmutableList.of((Object) A01144), ImmutableList.of((Object) A01144), "messages", "ON DELETE CASCADE")), "montage_message_interactive_overlays", "CREATE TABLE");
                        AbstractC005002v.A00(524299517);
                        sQLiteDatabase.execSQL(A0210);
                        i4 = 1141108126;
                        AbstractC005002v.A00(i4);
                        i6 = i7;
                        break;
                    case SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER /* 280 */:
                        AbstractC005002v.A00(-1619845070);
                        sQLiteDatabase.execSQL("ALTER TABLE threads ADD COLUMN video_chat_link TEXT");
                        i4 = -543866502;
                        AbstractC005002v.A00(i4);
                        i6 = i7;
                        break;
                    case SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER /* 281 */:
                        AbstractC005002v.A00(-1523273697);
                        sQLiteDatabase.execSQL("ALTER TABLE messages ADD COLUMN montage_attribution TEXT");
                        i4 = -785826509;
                        AbstractC005002v.A00(i4);
                        i6 = i7;
                        break;
                    case SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER /* 282 */:
                        AbstractC005002v.A00(-1857543379);
                        sQLiteDatabase.execSQL("ALTER TABLE threads ADD COLUMN theme_id LONG DEFAULT -1");
                        AbstractC005002v.A00(1257956198);
                        AbstractC005002v.A00(-1070931105);
                        sQLiteDatabase.execSQL("ALTER TABLE threads ADD COLUMN theme_fallback_color INTEGER DEFAULT 0");
                        AbstractC005002v.A00(-2098652465);
                        AbstractC005002v.A00(-1138466330);
                        sQLiteDatabase.execSQL("UPDATE threads SET theme_fallback_color = me_bubble_color");
                        AbstractC005002v.A00(-1880908722);
                        AbstractC005002v.A00(-1783455051);
                        sQLiteDatabase.execSQL("ALTER TABLE threads ADD COLUMN theme_gradient_colors TEXT");
                        AbstractC005002v.A00(-1757544770);
                        AbstractC005002v.A00(-1382429773);
                        sQLiteDatabase.execSQL("ALTER TABLE threads ADD COLUMN theme_accessibility_label TEXT");
                        i4 = -1352724154;
                        AbstractC005002v.A00(i4);
                        i6 = i7;
                        break;
                    case SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER /* 283 */:
                        AbstractC005002v.A00(-361248769);
                        sQLiteDatabase.execSQL("ALTER TABLE threads ADD COLUMN is_thread_pinned INTEGER DEFAULT 0");
                        i4 = -922905704;
                        AbstractC005002v.A00(i4);
                        i6 = i7;
                        break;
                    case SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER /* 284 */:
                        AbstractC005002v.A00(-1905945481);
                        sQLiteDatabase.execSQL("ALTER TABLE thread_users ADD COLUMN inbox_profile_pic_uri TEXT");
                        AbstractC005002v.A00(2008373782);
                        AbstractC005002v.A00(-2113096736);
                        sQLiteDatabase.execSQL("ALTER TABLE thread_users ADD COLUMN inbox_profile_pic_file_path TEXT");
                        i4 = -1613796138;
                        AbstractC005002v.A00(i4);
                        i6 = i7;
                        break;
                    case SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER /* 285 */:
                        AbstractC005002v.A00(1462041801);
                        sQLiteDatabase.execSQL("ALTER TABLE thread_users ADD COLUMN work_info TEXT");
                        i4 = -1910928819;
                        AbstractC005002v.A00(i4);
                        i6 = i7;
                        break;
                    case 286:
                        AbstractC005002v.A00(-967186474);
                        sQLiteDatabase.execSQL("ALTER TABLE messages ADD COLUMN admin_text_gradient_colors TEXT");
                        i4 = 1373183939;
                        AbstractC005002v.A00(i4);
                        i6 = i7;
                        break;
                    case SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER /* 287 */:
                        AbstractC005002v.A00(-16288364);
                        sQLiteDatabase.execSQL("ALTER TABLE event_reminders ADD COLUMN event_reminder_end_time INTEGER DEFAULT 0");
                        i4 = 383075947;
                        AbstractC005002v.A00(i4);
                        i6 = i7;
                        break;
                    case SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER /* 288 */:
                        AbstractC005002v.A00(-590229833);
                        sQLiteDatabase.execSQL("ALTER TABLE threads ADD COLUMN thread_pin_timestamp INTEGER DEFAULT 0");
                        i4 = -1519091815;
                        AbstractC005002v.A00(i4);
                        i6 = i7;
                        break;
                    case SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER /* 289 */:
                        AbstractC005002v.A00(-1474987506);
                        sQLiteDatabase.execSQL("ALTER TABLE messages ADD COLUMN montage_metadata TEXT");
                        i4 = 1621603708;
                        AbstractC005002v.A00(i4);
                        i6 = i7;
                        break;
                    case SettingsSyncData.DUET_ENABLED_FIELD_NUMBER /* 290 */:
                        AbstractC005002v.A00(-1236433942);
                        sQLiteDatabase.execSQL("ALTER TABLE threads ADD COLUMN bonfire_user_id TEXT");
                        i4 = 35953274;
                        AbstractC005002v.A00(i4);
                        i6 = i7;
                        break;
                    case SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER /* 291 */:
                        AbstractC005002v.A00(-1528004197);
                        sQLiteDatabase.execSQL("ALTER TABLE threads ADD COLUMN room_associated_group_type TEXT");
                        i4 = -856172847;
                        AbstractC005002v.A00(i4);
                        i6 = i7;
                        break;
                    case SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER /* 292 */:
                        AbstractC005002v.A00(-1782382757);
                        sQLiteDatabase.execSQL("ALTER TABLE thread_participants ADD COLUMN admin_type INTEGER DEFAULT -1");
                        i3 = -990076476;
                        AbstractC005002v.A00(i3);
                        ContentValues contentValues322222 = new ContentValues();
                        contentValues322222.put("initial_fetch_complete", (Integer) 0);
                        sQLiteDatabase.updateWithOnConflict("threads", contentValues322222, "thread_key LIKE ?", new String[]{"GROUP:%"}, 5);
                        i6 = i7;
                        break;
                    case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER /* 293 */:
                        AbstractC005002v.A00(-1149142874);
                        sQLiteDatabase.execSQL("ALTER TABLE messages ADD COLUMN work_bot_should_show_get_started_cta INTEGER");
                        i4 = -1191388799;
                        AbstractC005002v.A00(i4);
                        i6 = i7;
                        break;
                    case SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER /* 294 */:
                        AbstractC005002v.A00(-28240085);
                        sQLiteDatabase.execSQL("ALTER TABLE messages ADD COLUMN translations TEXT");
                        i4 = -58609761;
                        AbstractC005002v.A00(i4);
                        i6 = i7;
                        break;
                    case SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER /* 295 */:
                        AbstractC005002v.A00(-142620924);
                        sQLiteDatabase.execSQL("ALTER TABLE threads ADD COLUMN animated_thread_activity_banner TEXT");
                        i4 = -1520954895;
                        AbstractC005002v.A00(i4);
                        i6 = i7;
                        break;
                    case SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER /* 296 */:
                        C21801Cb A01145 = A01("thread_key", "TEXT");
                        C21801Cb A01146 = A01("legacy_thread_id", "TEXT");
                        C21801Cb A01147 = A01("sequence_id", "INTEGER");
                        C21801Cb A01148 = A01("name", "TEXT");
                        C21801Cb A01149 = A01("senders", "TEXT");
                        C21801Cb A01150 = A01("snippet", "TEXT");
                        C21801Cb A01151 = A01("snippet_sender", "TEXT");
                        C21801Cb A01152 = A01("admin_snippet", "TEXT");
                        C21801Cb A01153 = A01("timestamp_ms", "INTEGER");
                        C21801Cb A01154 = A01("last_read_timestamp_ms", "INTEGER");
                        C21801Cb A01155 = A01("approx_total_message_count", "INTEGER");
                        C21801Cb A01156 = A01("unread_message_count", "INTEGER");
                        C21801Cb[] c21801CbArr12 = new C21801Cb[71];
                        System.arraycopy(new C21801Cb[]{A01("last_fetch_time_ms", "INTEGER"), A01("pic_hash", "TEXT"), A01("pic", "TEXT"), A01("can_reply_to", "INTEGER"), A01("cannot_reply_reason", "TEXT"), A01("last_message_admin_text_type", "TEXT"), A01("mute_until", "INTEGER"), A01("is_subscribed", "INTEGER"), A01("folder", "TEXT"), A01("draft", "TEXT"), A01("missed_call_status", "INTEGER"), A01("me_bubble_color", "INTEGER"), A01("other_bubble_color", "INTEGER"), A01("wallpaper_color", "INTEGER"), A01("initial_fetch_complete", "INTEGER"), A01("custom_like_emoji", "TEXT"), A01("outgoing_message_lifetime", "INTEGER"), A01("custom_nicknames", "TEXT"), A01("invite_uri", "TEXT"), A01("last_message_id_if_sponsored", "TEXT"), A00(), A01("is_joinable", "INTEGER DEFAULT 0"), A01("requires_approval", "INTEGER DEFAULT 0"), A01("rtc_call_info", "TEXT"), A01("last_message_commerce_message_type", "TEXT"), A01("is_thread_queue_enabled", "INTEGER"), A01("group_description", "TEXT")}, 0, c21801CbArr12, 0, 27);
                        System.arraycopy(new C21801Cb[]{A01("media_preview", "TEXT"), A01("booking_requests", "TEXT"), A01("last_call_ms", "INTEGER"), A01("is_discoverable", "INTEGER"), A01("last_sponsored_message_call_to_action", "TEXT"), A01("montage_thread_key", "TEXT"), A01("room_privacy_mode", "INTEGER"), A01("room_associated_fb_group_id", "INTEGER"), A01("room_associated_fb_group_name", "TEXT"), A01("room_associated_photo_uri", "TEXT"), A01("approval_toggleable", "INTEGER"), A01("video_room_mode", "INTEGER"), A01("marketplace_data", "TEXT"), A01("room_creation_time", "INTEGER"), A01("group_thread_category", "TEXT"), A01("are_admins_supported", "INTEGER DEFAULT 0"), A01("group_thread_add_mode", "TEXT"), A01("group_thread_offline_threading_id", "INTEGER"), A01("had_messenger_call", "INTEGER DEFAULT 0"), A01("personal_group_invite_link", "TEXT"), A01("optimistic_group_state", "INTEGER DEFAULT 0"), A01("ad_context_data", "TEXT"), A01("use_existing_group", "INTEGER"), A01("thread_associated_object_type", "TEXT"), A01("last_aloha_call_conference_id", "TEXT"), A01("thread_streak_data", "TEXT"), A01("page_comm_item_data", "TEXT")}, 0, c21801CbArr12, 27, 27);
                        System.arraycopy(new C21801Cb[]{A01("games_push_notification_settings", "TEXT"), A01("can_participants_claim_admin", "INTEGER DEFAULT 0"), A01("group_approval_mode", "INTEGER DEFAULT 0"), A01("unopened_montage_directs", "TEXT"), A01("synced_fb_group_id", "INTEGER"), A01("synced_fb_group_status", "TEXT"), A01("has_work_multi_company_associated_group", "INTEGER"), A01("synced_fb_group_is_work_multi_company_group", "INTEGER DEFAULT 0"), A01("video_chat_link", "TEXT"), A01("theme_id", "LONG DEFAULT -1"), A01("theme_fallback_color", "INTEGER DEFAULT 0"), A01("theme_gradient_colors", "TEXT"), A01("theme_accessibility_label", "TEXT"), A01("is_thread_pinned", "INTEGER DEFAULT 0"), A01("thread_pin_timestamp", "INTEGER DEFAULT 0"), A01("bonfire_user_id", "TEXT"), A01("animated_thread_activity_banner", "TEXT")}, 0, c21801CbArr12, 54, 17);
                        A03(sQLiteDatabase, ImmutableList.of(A01145, A01146, A01147, A01148, A01149, A01150, A01151, A01152, A01153, A01154, A01155, A01156, c21801CbArr12), A01145);
                        AbstractC005002v.A00(2133134173);
                        sQLiteDatabase.execSQL("CREATE INDEX IF NOT EXISTS threads_legacy_thread_id_index ON threads(legacy_thread_id)");
                        AbstractC005002v.A00(-1714936123);
                        AbstractC005002v.A00(257755494);
                        sQLiteDatabase.execSQL("CREATE UNIQUE INDEX IF NOT EXISTS threads_montage_thread_key_index ON threads(montage_thread_key)");
                        i4 = 203034165;
                        AbstractC005002v.A00(i4);
                        i6 = i7;
                        break;
                    case SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER /* 297 */:
                        AbstractC005002v.A00(-2096731600);
                        sQLiteDatabase.execSQL("ALTER TABLE event_reminders ADD COLUMN event_reminder_guest_rsvps TEXT");
                        AbstractC005002v.A00(228814493);
                        Cursor cursor = null;
                        try {
                            AbstractC005002v.A01(sQLiteDatabase, -1241033107);
                            cursor = sQLiteDatabase.rawQuery("SELECT event_reminder_key, user_key, member_guest_status FROM event_reminder_members", null);
                            HashMap A14 = AnonymousClass001.A14();
                            while (cursor.moveToNext()) {
                                String string = cursor.getString(0);
                                String string2 = cursor.getString(1);
                                if (string != null && string2 != null) {
                                    java.util.Map A142 = A14.containsKey(string) ? (java.util.Map) A14.get(string) : AnonymousClass001.A14();
                                    C65054Vlt.A16(A142);
                                    if (!A142.containsKey(string2)) {
                                        A142.put(string2, cursor.getString(2));
                                        A14.put(string, A142);
                                    }
                                }
                            }
                            Iterator it2 = A14.keySet().iterator();
                            while (it2.hasNext()) {
                                String A0p = AnonymousClass001.A0p(it2);
                                String A09 = new Gson().A09((java.util.Map) A14.get(A0p));
                                C65054Vlt.A0r(A09);
                                ContentValues contentValues4 = new ContentValues();
                                contentValues4.put("event_reminder_guest_rsvps", A09);
                                C35441s6 c35441s6 = new C35441s6("event_reminder_key", A0p);
                                sQLiteDatabase.update("event_reminders", contentValues4, c35441s6.A02(), new String[]{c35441s6.A02});
                            }
                            sQLiteDatabase.setTransactionSuccessful();
                            cursor.close();
                            i5 = -711405691;
                            AbstractC005002v.A03(sQLiteDatabase, i5);
                            i6 = i7;
                            break;
                        } catch (Throwable th2) {
                            if (cursor != null) {
                                cursor.close();
                            }
                            AbstractC005002v.A03(sQLiteDatabase, 1785383525);
                            throw th2;
                        }
                    case 298:
                        String A0c4 = C0PJ.A0c("DROP TABLE IF EXISTS ", "event_reminder_members");
                        AbstractC005002v.A00(974154990);
                        sQLiteDatabase.execSQL(A0c4);
                        i4 = -476158048;
                        AbstractC005002v.A00(i4);
                        i6 = i7;
                        break;
                    case 299:
                        C100854zN.A03(sQLiteDatabase, "sqliteproc_metadata", InterfaceC126146Tz.A00, InterfaceC126146Tz.A01);
                        C100854zN.A03(sQLiteDatabase, "sqliteproc_schema", C6U3.A00, C6U3.A01);
                        C103645Dg c103645Dg = new C103645Dg();
                        int i9 = 0;
                        do {
                            String str3 = c103645Dg.Dc3()[i9].A01;
                            C6U0[] BT0 = c103645Dg.BT0(i9);
                            C6U1[] CDE = c103645Dg.CDE(i9);
                            Cursor rawQuery = sQLiteDatabase.rawQuery(C0PJ.A0c("SELECT * FROM ", str3), null);
                            try {
                                String[] columnNames = rawQuery.getColumnNames();
                                C65054Vlt.A0r(columnNames);
                                String A0A = AbstractC57732wO.A0A(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", null, columnNames);
                                rawQuery.close();
                                if (A0A != null) {
                                    String A0c5 = C0PJ.A0c(str3, "_temp");
                                    C100854zN.A03(sQLiteDatabase, A0c5, BT0, CDE);
                                    String formatStrLocaleSafe5 = StringFormatUtil.formatStrLocaleSafe("INSERT OR IGNORE INTO %s (%s) SELECT %s FROM %s", A0c5, A0A, A0A, str3);
                                    AbstractC005002v.A00(580801109);
                                    sQLiteDatabase.execSQL(formatStrLocaleSafe5);
                                    AbstractC005002v.A00(1895683170);
                                    String formatStrLocaleSafe6 = StringFormatUtil.formatStrLocaleSafe("DROP TABLE IF EXISTS %s", str3);
                                    AbstractC005002v.A00(-736564127);
                                    sQLiteDatabase.execSQL(formatStrLocaleSafe6);
                                    AbstractC005002v.A00(1841907823);
                                    C100854zN.A03(sQLiteDatabase, str3, BT0, CDE);
                                    String formatStrLocaleSafe7 = StringFormatUtil.formatStrLocaleSafe("INSERT OR IGNORE INTO %s (%s) SELECT %s FROM %s", str3, A0A, A0A, A0c5);
                                    AbstractC005002v.A00(1316257371);
                                    sQLiteDatabase.execSQL(formatStrLocaleSafe7);
                                    AbstractC005002v.A00(71701821);
                                    String formatStrLocaleSafe8 = StringFormatUtil.formatStrLocaleSafe("DROP TABLE IF EXISTS %s", A0c5);
                                    AbstractC005002v.A00(-1739476836);
                                    sQLiteDatabase.execSQL(formatStrLocaleSafe8);
                                    AbstractC005002v.A00(-1708156759);
                                }
                                i9++;
                            } finally {
                            }
                        } while (i9 < 19);
                        C103645Dg c103645Dg2 = new C103645Dg();
                        sQLiteDatabase.delete("sqliteproc_schema", null, null);
                        sQLiteDatabase.delete("sqliteproc_metadata", null, null);
                        int i10 = 0;
                        while (true) {
                            c103645Dg2.Dc3();
                            if (i10 >= 19) {
                                AbstractC100284yE.A02(sQLiteDatabase, "__database__", c103645Dg2.BfX().A00, null);
                                i6 = i7;
                                break;
                            } else {
                                C6UF c6uf = c103645Dg2.Dc3()[i10];
                                AbstractC100284yE.A03(sQLiteDatabase, c6uf.A01, c103645Dg2.BT0(i10));
                                AbstractC100284yE.A02(sQLiteDatabase, c6uf.A01, ((C100134xy) c6uf).A00, c6uf.A00);
                                i10++;
                            }
                        }
                }
            } else {
                String A0c6 = C0PJ.A0c("DROP TABLE IF EXISTS ", "users");
                AbstractC005002v.A00(-376937270);
                sQLiteDatabase.execSQL(A0c6);
                AbstractC005002v.A00(1714080385);
                String A0c7 = C0PJ.A0c("DROP TABLE IF EXISTS ", AbstractC213419v.A00(SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER));
                AbstractC005002v.A00(1743021280);
                sQLiteDatabase.execSQL(A0c7);
                AbstractC005002v.A00(-884310112);
                String A0c8 = C0PJ.A0c("DROP TABLE IF EXISTS ", "archived_sms_mms_threads");
                AbstractC005002v.A00(1580415193);
                sQLiteDatabase.execSQL(A0c8);
                AbstractC005002v.A00(-896882091);
                String A0c9 = C0PJ.A0c("DROP TABLE IF EXISTS ", "unread_mms_sms_threads");
                AbstractC005002v.A00(1069002663);
                sQLiteDatabase.execSQL(A0c9);
                AbstractC005002v.A00(1440761948);
                String A0c10 = C0PJ.A0c("DROP TABLE IF EXISTS ", "group_clusters");
                AbstractC005002v.A00(936254714);
                sQLiteDatabase.execSQL(A0c10);
                AbstractC005002v.A00(-769856287);
                String A0c11 = C0PJ.A0c("DROP TABLE IF EXISTS ", "pinned_threads");
                AbstractC005002v.A00(1673914210);
                sQLiteDatabase.execSQL(A0c11);
                AbstractC005002v.A00(637972450);
                String A0c12 = C0PJ.A0c("DROP TABLE IF EXISTS ", "event_reminder_members");
                AbstractC005002v.A00(1579520608);
                sQLiteDatabase.execSQL(A0c12);
                AbstractC005002v.A00(-696300691);
                String A0c13 = C0PJ.A0c("DROP TABLE IF EXISTS ", "event_reminders");
                AbstractC005002v.A00(-1206660113);
                sQLiteDatabase.execSQL(A0c13);
                AbstractC005002v.A00(2007523574);
                String A0c14 = C0PJ.A0c("DROP TABLE IF EXISTS ", "properties");
                AbstractC005002v.A00(-1375198787);
                sQLiteDatabase.execSQL(A0c14);
                AbstractC005002v.A00(293271976);
                String A0c15 = C0PJ.A0c("DROP TABLE IF EXISTS ", "folder_counts");
                AbstractC005002v.A00(78911892);
                sQLiteDatabase.execSQL(A0c15);
                AbstractC005002v.A00(-1238042616);
                String A0c16 = C0PJ.A0c("DROP TABLE IF EXISTS ", "folders");
                AbstractC005002v.A00(-1662653402);
                sQLiteDatabase.execSQL(A0c16);
                AbstractC005002v.A00(873574391);
                String A0c17 = C0PJ.A0c("DROP TABLE IF EXISTS ", "threads");
                AbstractC005002v.A00(1956609009);
                sQLiteDatabase.execSQL(A0c17);
                AbstractC005002v.A00(334616655);
                String A0c18 = C0PJ.A0c("DROP TABLE IF EXISTS ", "threads_metadata");
                AbstractC005002v.A00(-1382618046);
                sQLiteDatabase.execSQL(A0c18);
                AbstractC005002v.A00(964025005);
                String A0c19 = C0PJ.A0c("DROP TABLE IF EXISTS ", "messages");
                AbstractC005002v.A00(-1436899384);
                sQLiteDatabase.execSQL(A0c19);
                AbstractC005002v.A00(1453939525);
                String A0c20 = C0PJ.A0c("DROP TABLE IF EXISTS ", "thread_users");
                AbstractC005002v.A00(-1595157805);
                sQLiteDatabase.execSQL(A0c20);
                AbstractC005002v.A00(136574905);
                String A0c21 = C0PJ.A0c("DROP TABLE IF EXISTS ", "group_conversations");
                AbstractC005002v.A00(146001222);
                sQLiteDatabase.execSQL(A0c21);
                AbstractC005002v.A00(1702771000);
                String A0c22 = C0PJ.A0c("DROP TABLE IF EXISTS ", "ranked_threads");
                AbstractC005002v.A00(-1976252192);
                sQLiteDatabase.execSQL(A0c22);
                AbstractC005002v.A00(-1127497134);
                String A0c23 = C0PJ.A0c("DROP TABLE IF EXISTS ", "thread_participants");
                AbstractC005002v.A00(-424255118);
                sQLiteDatabase.execSQL(A0c23);
                AbstractC005002v.A00(1561036044);
                String A0c24 = C0PJ.A0c("DROP TABLE IF EXISTS ", "message_reactions");
                AbstractC005002v.A00(-1177072298);
                sQLiteDatabase.execSQL(A0c24);
                AbstractC005002v.A00(709094722);
                String A0c25 = C0PJ.A0c("DROP TABLE IF EXISTS ", "montage_message_reactions");
                AbstractC005002v.A00(628645776);
                sQLiteDatabase.execSQL(A0c25);
                AbstractC005002v.A00(521414117);
                String A0c26 = C0PJ.A0c("DROP TABLE IF EXISTS ", "fb_events");
                AbstractC005002v.A00(1475579175);
                sQLiteDatabase.execSQL(A0c26);
                AbstractC005002v.A00(154565471);
                String A0c27 = C0PJ.A0c("DROP TABLE IF EXISTS ", "fb_event_members");
                AbstractC005002v.A00(1528553948);
                sQLiteDatabase.execSQL(A0c27);
                AbstractC005002v.A00(-898783725);
                String A0c28 = C0PJ.A0c("DROP TABLE IF EXISTS ", "montage_directs");
                AbstractC005002v.A00(891451422);
                sQLiteDatabase.execSQL(A0c28);
                AbstractC005002v.A00(-2066227308);
                String A0c29 = C0PJ.A0c("DROP TABLE IF EXISTS ", "montage_message_poll");
                AbstractC005002v.A00(1060334796);
                sQLiteDatabase.execSQL(A0c29);
                AbstractC005002v.A00(-464474267);
                String A0c30 = C0PJ.A0c("DROP TABLE IF EXISTS ", "montage_message_poll_options");
                AbstractC005002v.A00(-24526526);
                sQLiteDatabase.execSQL(A0c30);
                AbstractC005002v.A00(244960084);
                String A0c31 = C0PJ.A0c("DROP TABLE IF EXISTS ", "montage_message_interactive_overlays");
                AbstractC005002v.A00(568075477);
                sQLiteDatabase.execSQL(A0c31);
                AbstractC005002v.A00(154531245);
                String A0c32 = C0PJ.A0c("DROP TABLE IF EXISTS ", "thread_themes");
                AbstractC005002v.A00(1833078627);
                sQLiteDatabase.execSQL(A0c32);
                AbstractC005002v.A00(523696144);
                A0A(sQLiteDatabase);
                i6 = i2;
            }
        }
        A02(sQLiteDatabase, this, false);
    }
}
