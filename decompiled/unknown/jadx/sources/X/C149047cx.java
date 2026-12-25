package X;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteQueryBuilder;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.7cx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C149047cx extends J1W {
    public static C6WB A02;
    public static String A03;
    public static String A04;
    public static final ImmutableMap A05;
    public static final ImmutableMap A06;
    public final InterfaceC14330qM A00;
    public final C13X A01;

    static {
        ImmutableMap.Builder builder = new ImmutableMap.Builder(4);
        builder.put("latest_montage_preview_message_id", TraceFieldType.MsgId);
        builder.put("latest_montage_preview_attachments", "attachments");
        builder.put("latest_montage_preview_pending_send_attachment", "pending_send_media_attachment");
        builder.put("latest_montage_preview_sticker_id", "sticker_id");
        builder.put("latest_montage_preview_text", "text");
        builder.put("latest_montage_message_timestamp_ms", "timestamp_ms");
        builder.put("latest_montage_message_sender", "sender");
        builder.put("latest_montage_preview_message_type", TraceFieldType.MsgType);
        ImmutableMap A0H = AbstractC213619x.A0H(builder);
        A06 = A0H;
        ImmutableMap.Builder builder2 = new ImmutableMap.Builder(4);
        builder2.put("inbox_to_montage_preview_message_id", TraceFieldType.MsgId);
        builder2.put("inbox_to_montage_preview_attachments", "attachments");
        builder2.put("inbox_to_montage_preview_sticker_id", "sticker_id");
        builder2.put("inbox_to_montage_preview_text", "text");
        builder2.put("inbox_to_montage_latest_message_timestamp_ms", "timestamp_ms");
        builder2.put("inbox_to_montage_sender", "sender");
        ImmutableMap A0H2 = AbstractC213619x.A0H(builder2);
        A05 = A0H2;
        ImmutableList.Builder builder3 = ImmutableList.builder();
        C6W9.A00(builder3, "_id", "threads", "_id");
        C6W9.A00(builder3, "thread_key", "threads", "thread_key");
        C6W9.A00(builder3, "legacy_thread_id", "threads", "legacy_thread_id");
        C6W9.A00(builder3, "sequence_id", "threads", "sequence_id");
        C6W9.A00(builder3, "name", "threads", "name");
        C6W9.A00(builder3, "senders", "threads", "senders");
        C6W9.A00(builder3, "snippet", "threads", "snippet");
        C6W9.A00(builder3, "snippet_sender", "threads", "snippet_sender");
        C6W9.A00(builder3, "admin_snippet", "threads", "admin_snippet");
        C6W9.A00(builder3, "timestamp_ms", "threads", "timestamp_ms");
        C6W9.A00(builder3, "last_read_timestamp_ms", "threads", "last_read_timestamp_ms");
        C6W9.A00(builder3, "approx_total_message_count", "threads", "approx_total_message_count");
        C6W9.A00(builder3, "unread_message_count", "threads", "unread_message_count");
        C6W9.A00(builder3, "pic_hash", "threads", "pic_hash");
        C6W9.A00(builder3, "can_reply_to", "threads", "can_reply_to");
        C6W9.A00(builder3, "cannot_reply_reason", "threads", "cannot_reply_reason");
        C6W9.A00(builder3, "last_message_admin_text_type", "threads", "last_message_admin_text_type");
        C6W9.A00(builder3, "job_application_time", "threads", "job_application_time");
        C6W9.A00(builder3, "pic", "threads", "pic");
        C6W9.A00(builder3, "is_subscribed", "threads", "is_subscribed");
        C6W9.A00(builder3, "folder", "threads", "folder");
        C6W9.A00(builder3, "draft", "threads", "draft");
        C6W9.A00(builder3, "last_fetch_time_ms", "threads", "last_fetch_time_ms");
        C6W9.A00(builder3, "missed_call_status", "threads", "missed_call_status");
        C6W9.A00(builder3, "mute_until", "threads", "mute_until");
        C6W9.A00(builder3, "mute_calls_until", "threads", "mute_calls_until");
        C6W9.A00(builder3, "timestamp_in_folder_ms", "folders", "timestamp_ms");
        C6W9.A00(builder3, "timestamp_in_virtual_folder_ms", "virtual_folders", "timestamp_ms");
        C6W9.A00(builder3, "group_chat_rank", "threads", "group_chat_rank");
        C6W9.A00(builder3, "initial_fetch_complete", "threads", "initial_fetch_complete");
        C6W9.A00(builder3, "custom_like_emoji", "threads", "custom_like_emoji");
        C6W9.A00(builder3, "custom_like_avatar_sticker_ikid", "threads", "custom_like_avatar_sticker_ikid");
        C6W9.A00(builder3, "outgoing_message_lifetime", "threads", "outgoing_message_lifetime");
        C6W9.A00(builder3, "custom_nicknames", "threads", "custom_nicknames");
        C6W9.A00(builder3, "invite_uri", "threads", "invite_uri");
        C6W9.A00(builder3, "last_message_id_if_sponsored", "threads", "last_message_id_if_sponsored");
        C6W9.A00(builder3, "is_joinable", "threads", "is_joinable");
        C6W9.A00(builder3, "requires_approval", "threads", "requires_approval");
        C6W9.A00(builder3, "rtc_call_info", "threads", "rtc_call_info");
        C6W9.A00(builder3, "rtc_room_info", "threads", "rtc_room_info");
        C6W9.A00(builder3, "last_message_commerce_message_type", "threads", "last_message_commerce_message_type");
        C6W9.A00(builder3, "is_thread_queue_enabled", "threads", "is_thread_queue_enabled");
        C6W9.A00(builder3, "group_description", "threads", "group_description");
        C6W9.A00(builder3, "media_preview", "threads", "media_preview");
        C6W9.A00(builder3, "booking_requests", "threads", "booking_requests");
        C6W9.A00(builder3, "last_call_ms", "threads", "last_call_ms");
        C6W9.A00(builder3, "is_discoverable", "threads", "is_discoverable");
        C6W9.A00(builder3, "last_sponsored_message_call_to_action", "threads", "last_sponsored_message_call_to_action");
        C6W9.A00(builder3, "montage_thread_key", "threads", "montage_thread_key");
        C6W9.A00(builder3, "inbox_to_montage_thread_read_watermark_timestamp_ms", "inbox_to_montage_threads", "last_read_timestamp_ms");
        C6W9.A00(builder3, "room_privacy_mode", "threads", "room_privacy_mode");
        C6W9.A00(builder3, "room_associated_fb_group_id", "threads", "room_associated_fb_group_id");
        C6W9.A00(builder3, "room_associated_fb_group_name", "threads", "room_associated_fb_group_name");
        C6W9.A00(builder3, "room_associated_photo_uri", "threads", "room_associated_photo_uri");
        C6W9.A00(builder3, "group_associated_fb_group_visibility", "threads", "group_associated_fb_group_visibility");
        C6W9.A00(builder3, "has_work_multi_company_associated_group", "threads", "has_work_multi_company_associated_group");
        C6W9.A00(builder3, "approval_toggleable", "threads", "approval_toggleable");
        C6W9.A00(builder3, "video_room_mode", "threads", "video_room_mode");
        C6W9.A00(builder3, "marketplace_data", "threads", "marketplace_data");
        C6W9.A00(builder3, "new_friend_bump_data", "threads", "new_friend_bump_data");
        C6W9.A00(builder3, "room_creation_time", "threads", "room_creation_time");
        C6W9.A00(builder3, "group_thread_category", "threads", "group_thread_category");
        C6W9.A00(builder3, "are_admins_supported", "threads", "are_admins_supported");
        C6W9.A00(builder3, "group_thread_add_mode", "threads", "group_thread_add_mode");
        C6W9.A00(builder3, "group_thread_offline_threading_id", "threads", "group_thread_offline_threading_id");
        C6W9.A00(builder3, "personal_group_invite_link", "threads", "personal_group_invite_link");
        C6W9.A00(builder3, "optimistic_group_state", "threads", "optimistic_group_state");
        C6W9.A00(builder3, "ad_context_data", "threads", "ad_context_data");
        C6W9.A00(builder3, "use_existing_group", "threads", "use_existing_group");
        C6W9.A00(builder3, "thread_associated_object_type", "threads", "thread_associated_object_type");
        C6W9.A00(builder3, "thread_streak_data", "threads", "thread_streak_data");
        C6W9.A00(builder3, "games_push_notification_settings", "threads", "games_push_notification_settings");
        C6W9.A00(builder3, "can_participants_claim_admin", "threads", "can_participants_claim_admin");
        C6W9.A00(builder3, "group_approval_mode", "threads", "group_approval_mode");
        C6W9.A00(builder3, "synced_fb_group_id", "threads", "synced_fb_group_id");
        C6W9.A00(builder3, "synced_fb_group_status", "threads", "synced_fb_group_status");
        C6W9.A00(builder3, "synced_fb_group_is_work_multi_company_group", "threads", "synced_fb_group_is_work_multi_company_group");
        C6W9.A00(builder3, "theme_id", "threads", "theme_id");
        C6W9.A00(builder3, "theme_fallback_color", "threads", "theme_fallback_color");
        C6W9.A00(builder3, "theme_gradient_colors", "threads", "theme_gradient_colors");
        C6W9.A00(builder3, "theme_accessibility_label", "threads", "theme_accessibility_label");
        C6W9.A00(builder3, "is_fuss_red_page", "threads", "is_fuss_red_page");
        C6W9.A00(builder3, "is_disappearing_mode", "threads", "is_disappearing_mode");
        C6W9.A00(builder3, "proactive_warning_dismiss_time", "threads", "proactive_warning_dismiss_time");
        C6W9.A00(builder3, "vanish_mode_selected_mode", "threads", "vanish_mode_selected_mode");
        C6W9.A00(builder3, "is_thread_pinned", "threads", "is_thread_pinned");
        C6W9.A00(builder3, "thread_pin_timestamp", "threads", "thread_pin_timestamp");
        C6W9.A00(builder3, "animated_thread_activity_banner", "threads", "animated_thread_activity_banner");
        C6W9.A00(builder3, "last_message_breadcrumb_type", "threads", "last_message_breadcrumb_type");
        C6W9.A00(builder3, "last_message_breadcrumb_cta", "threads", "last_message_breadcrumb_cta");
        C6W9.A00(builder3, "thread_connectivity_data", "threads", "thread_connectivity_data");
        C6W9.A00(builder3, "unsendability_status", "threads", "unsendability_status");
        C6W9.A00(builder3, "work_sync_group_data", "threads", "work_sync_group_data");
        C6W9.A00(builder3, "group_thread_subtype", "threads", "group_thread_subtype");
        C6W9.A00(builder3, "is_page_follow_up", "threads", "is_page_follow_up");
        C6W9.A00(builder3, "last_message_id", "threads", "last_message_id");
        C6W9.A00(builder3, "ads_qp_update_data", "threads", "ads_qp_update_data");
        C6W9.A00(builder3, "last_message_timestamp_ms", "threads", "last_message_timestamp_ms");
        C6W9.A00(builder3, "related_page_thread_data", "threads", "related_page_thread_data");
        C6W9.A00(builder3, "has_non_admin_message", "threads", "has_non_admin_message");
        C6W9.A00(builder3, "ad_client_token", "threads", "ad_client_token");
        C6W9.A00(builder3, "message_suggestion", "threads", "message_suggestion");
        C6W9.A00(builder3, "unbounded_unsend_limit_sec", "threads", "unbounded_unsend_limit_sec");
        C6W9.A00(builder3, "vanishing_mode_paired_timestamp_ms", "threads", "vanishing_mode_paired_timestamp_ms");
        C6W9.A00(builder3, "is_ignored_by_viewer", "threads", "is_ignored_by_viewer");
        C6W9.A00(builder3, "reported_timestamp_ms", "threads", "reported_timestamp_ms");
        C6W9.A00(builder3, "reviewed_timestamp_ms", "threads", "reviewed_timestamp_ms");
        C6W9.A00(builder3, "policy_violation_content_visibility_value", "threads", "policy_violation_content_visibility_value");
        C6W9.A00(builder3, "is_viewer_allowed_to_add_members", "threads", "is_viewer_allowed_to_add_members");
        C6W9.A00(builder3, "should_open_disappearing_mode", "threads", "should_open_disappearing_mode");
        C6W9.A00(builder3, "disappearing_thread_key", "threads", "disappearing_thread_key");
        C6W9.A00(builder3, "last_seen_super_react_timestamp_sec", "threads", "last_seen_super_react_timestamp_sec");
        C6W9.A00(builder3, "magic_words", "threads", "magic_words");
        C6W9.A00(builder3, "pinned_message_id", "threads", "pinned_message_id");
        C6W9.A00(builder3, "pinned_message_snippet", "threads", "pinned_message_snippet");
        C6W9.A00(builder3, "parent_thread_key", "threads", "parent_thread_key");
        C6W9.A00(builder3, "last_missed_call_timestamp_ms", "threads", "last_missed_call_timestamp_ms");
        C6W9.A00(builder3, "is_last_missed_call_video", "threads", "is_last_missed_call_video");
        C6W9.A00(builder3, "last_snippet_update_timestamp_ms", "threads", "last_snippet_update_timestamp_ms");
        C6W9.A00(builder3, "is_xac_thread", "threads", "is_xac_thread");
        C6W9.A00(builder3, "last_missed_call_participant_ids", "threads", "last_missed_call_participant_ids");
        C6W9.A00(builder3, "is_all_unread_message_missed_call_xma", "threads", "is_all_unread_message_missed_call_xma");
        C6W9.A00(builder3, "theme_payload_data", "threads", "theme_payload_data");
        C6W9.A00(builder3, "thread_takedown_state", "threads", "thread_takedown_state");
        C6W9.A00(builder3, "community_chat_flags", "threads", "community_chat_flags");
        C6W9.A00(builder3, "community_chat_direct_invite_permission", "threads", "community_chat_direct_invite_permission");
        C6W9.A00(builder3, "is_viewer_thread_creator", "threads", "is_viewer_thread_creator");
        C6W9.A00(builder3, "professional_metadata", "threads", "professional_metadata");
        C6W9.A00(builder3, "smcta_post_id", "threads", "smcta_post_id");
        C6W9.A00(builder3, "is_ai_agent_active", "threads", "is_ai_agent_active");
        java.util.Set entrySet = A0H.entrySet();
        C65054Vlt.A0r(entrySet);
        Iterator it = entrySet.iterator();
        while (it.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it);
            C6W9.A00(builder3, AnonymousClass001.A0r(A1B), "montage_latest_messages", AnonymousClass001.A0q(A1B));
        }
        java.util.Set entrySet2 = A0H2.entrySet();
        C65054Vlt.A0r(entrySet2);
        Iterator it2 = entrySet2.iterator();
        while (it2.hasNext()) {
            Map.Entry A1B2 = AnonymousClass001.A1B(it2);
            C6W9.A00(builder3, AnonymousClass001.A0r(A1B2), "inbox_to_montage_messages", AnonymousClass001.A0q(A1B2));
        }
        A02 = new C6WB(AbstractC61853Ay.A00(builder3));
        Collection values = A0H.values();
        C65054Vlt.A0r(values);
        StringBuilder A0s = AnonymousClass001.A0s();
        AbstractC27097DkO A0I = AbstractC213619x.A0I((ImmutableCollection) values);
        while (A0I.hasNext()) {
            A0s.append(AnonymousClass001.A0p(A0I));
            if (A0I.hasNext()) {
                A0s.append(',');
            }
        }
        A04 = A0s.toString();
        Collection values2 = A0H2.values();
        C65054Vlt.A0r(values2);
        StringBuilder A0s2 = AnonymousClass001.A0s();
        AbstractC27097DkO A0I2 = AbstractC213619x.A0I((ImmutableCollection) values2);
        while (A0I2.hasNext()) {
            A0s2.append(AnonymousClass001.A0p(A0I2));
            if (A0I2.hasNext()) {
                A0s2.append(',');
            }
        }
        A03 = A0s2.toString();
    }

    public C149047cx(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        InterfaceC14330qM A0R = C5NB.A0R();
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 33120);
        this.A00 = A0R;
    }

    private final String A00(String[] strArr, String str, String str2) {
        boolean z;
        String str3;
        String str4;
        String str5;
        String A11;
        long j;
        String str6 = str;
        String str7 = str2;
        C1FV c1fv = new C1FV();
        if (strArr != null) {
            c1fv.A08(Arrays.copyOf(strArr, strArr.length));
        }
        if (str == null) {
            str6 = "";
        }
        if (str2 == null) {
            str7 = "";
        }
        ImmutableMap immutableMap = A02.A00;
        Collection keySet = immutableMap.keySet();
        C65054Vlt.A0r(keySet);
        AbstractC27097DkO A0I = AbstractC213619x.A0I((ImmutableCollection) keySet);
        while (true) {
            z = false;
            if (!A0I.hasNext()) {
                break;
            }
            String A0p = AnonymousClass001.A0p(A0I);
            C65054Vlt.A16(A0p);
            if (AbstractC27628Dw9.A1U(str6, A0p, false) || AbstractC27628Dw9.A1U(str7, A0p, false)) {
                c1fv.A07(A0p);
            }
        }
        StringBuilder A0x = AnonymousClass001.A0x("t._ROWID_ AS _id");
        StringBuilder A0x2 = AnonymousClass001.A0x("threads AS t");
        ImmutableSet build = c1fv.build();
        C65054Vlt.A0r(build);
        AbstractC27097DkO A0I2 = AbstractC213619x.A0I(build);
        boolean z2 = false;
        boolean z3 = false;
        boolean z4 = false;
        boolean z5 = false;
        while (A0I2.hasNext()) {
            String A0p2 = AnonymousClass001.A0p(A0I2);
            if (!"_id".equals(A0p2)) {
                C65054Vlt.A16(A0p2);
                C6WA c6wa = (C6WA) immutableMap.get(A0p2);
                if (c6wa == null) {
                    throw C0PJ.A06("Unknown field: ", A0p2);
                }
                String str8 = c6wa.A02;
                if ("threads".equals(str8)) {
                    str3 = c6wa.A01;
                    str4 = c6wa.A00;
                    str5 = ", t.";
                } else if ("folders".equals(str8)) {
                    if (!z) {
                        A0x2.append(" INNER JOIN folders AS f ON t.thread_key = f.thread_key");
                        z = true;
                    }
                    str3 = c6wa.A01;
                    str4 = c6wa.A00;
                    str5 = ", f.";
                } else if ("virtual_folders".equals(str8)) {
                    if (!z2) {
                        A0x2.append(" INNER JOIN virtual_folders AS vf ON t.thread_key = vf.thread_key AND vf.virtual_folder = ?");
                        z2 = true;
                    }
                    str3 = c6wa.A01;
                    str4 = c6wa.A00;
                    str5 = ", vf.";
                } else if (C4NA.A00(798).equals(str8)) {
                    if (!z3) {
                        A0x2.append(" INNER JOIN group_conversations AS g ON t.thread_key = g.thread_key");
                        z3 = true;
                    }
                    str3 = c6wa.A01;
                    str4 = c6wa.A00;
                    str5 = ", g.";
                } else {
                    boolean equals = "inbox_to_montage_messages".equals(str8);
                    if (equals) {
                        j = 86400000;
                    } else {
                        j = 86400000;
                        if (!"inbox_to_montage_threads".equals(str8)) {
                            if ("montage_latest_messages".equals(str8)) {
                                if (!z5) {
                                    A0x2.append(" LEFT JOIN (SELECT ");
                                    A0x2.append(A04);
                                    A0x2.append(",thread_key, max(timestamp_ms) FROM messages WHERE msg_type IN(");
                                    A0x2.append(EnumC51142jg.A0O.dbKeyValue);
                                    A0x2.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                                    A0x2.append(EnumC51142jg.A0N.dbKeyValue);
                                    A0x2.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                                    A0x2.append(EnumC51142jg.A0B.dbKeyValue);
                                    A0x2.append(") AND timestamp_ms > ");
                                    A0x2.append(this.A00.now() - 86400000);
                                    A0x2.append(" AND (montage_story_type IS NULL OR montage_story_type NOT IN('group', 'event'))  GROUP BY thread_key) AS latest ON latest.thread_key = t.thread_key");
                                    z5 = true;
                                }
                                A0x.append(", latest.");
                                A0x.append(c6wa.A01);
                                A0x.append(" AS ");
                                A11 = c6wa.A00;
                                A0x.append(A11);
                            }
                        }
                    }
                    if (!z4) {
                        A0x2.append(" LEFT JOIN threads AS mt ON mt.thread_key = t.montage_thread_key");
                        StringBuilder A0v = AnonymousClass001.A0v(EnumC21941Cr.A0S, " AND mt.folder='");
                        A0v.append("'");
                        AnonymousClass001.A1K(A0x2, A0v);
                        A0x2.append(" LEFT JOIN (SELECT ");
                        A0x2.append(A03);
                        A0x2.append(",thread_key, max(timestamp_ms) FROM messages WHERE msg_type=");
                        A0x2.append(EnumC51142jg.A0O.dbKeyValue);
                        A0x2.append(" AND timestamp_ms > ");
                        A0x2.append(this.A00.now() - j);
                        A0x2.append(" AND (montage_story_type IS NULL OR montage_story_type NOT IN('group', 'event'))  GROUP BY thread_key) AS mm ON mm.thread_key = mt.thread_key");
                        z4 = true;
                    }
                    A0x.append(equals ? ", mm" : ", mt");
                    str3 = c6wa.A01;
                    str4 = c6wa.A00;
                    str5 = ".";
                }
                A11 = C0PJ.A11(str5, str3, " AS ", str4);
                A0x.append(A11);
            }
        }
        return AbstractC213819z.A0Y(A0x2, " FROM ", AnonymousClass001.A0v(A0x, "(SELECT "));
    }

    @Override // X.J1W
    public Cursor A03(android.net.Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        SQLiteQueryBuilder sQLiteQueryBuilder = new SQLiteQueryBuilder();
        sQLiteQueryBuilder.setTables(A00(strArr, str, str2));
        return sQLiteQueryBuilder.query(C5NB.A0K(this.A01), strArr, str, strArr2, null, null, str2);
    }

    public final Cursor A05(SQLiteDatabase sQLiteDatabase, String str, String str2, String[] strArr, String[] strArr2) {
        SQLiteQueryBuilder sQLiteQueryBuilder = new SQLiteQueryBuilder();
        sQLiteQueryBuilder.setTables(A00(strArr, str, str2));
        return sQLiteQueryBuilder.query(sQLiteDatabase, strArr, str, strArr2, null, null, str2, null);
    }
}
