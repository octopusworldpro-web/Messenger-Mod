package X;

import android.database.Cursor;
import android.database.sqlite.SQLiteQueryBuilder;
import com.facebook.proxygen.TraceFieldType;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* renamed from: X.6W8, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6W8 extends J1W {
    public static final C6WB A01;
    public C13X A00;

    static {
        ImmutableList.Builder builder = ImmutableList.builder();
        C6W9.A00(builder, "_id", "messages", "_id");
        C6W9.A00(builder, "thread_key", "messages", "thread_key");
        C6W9.A00(builder, TraceFieldType.MsgId, "messages", TraceFieldType.MsgId);
        C6W9.A00(builder, "text", "messages", "text");
        C6W9.A00(builder, "snippet", "messages", "snippet");
        C6W9.A00(builder, "sender", "messages", "sender");
        C6W9.A00(builder, "is_not_forwardable", "messages", "is_not_forwardable");
        C6W9.A00(builder, "timestamp_ms", "messages", "timestamp_ms");
        C6W9.A00(builder, "timestamp_sent_ms", "messages", "timestamp_sent_ms");
        C6W9.A00(builder, TraceFieldType.MsgType, "messages", TraceFieldType.MsgType);
        C6W9.A00(builder, "affected_users", "messages", "affected_users");
        C6W9.A00(builder, "attachments", "messages", "attachments");
        C6W9.A00(builder, "shares", "messages", "shares");
        C6W9.A00(builder, "sticker_id", "messages", "sticker_id");
        C6W9.A00(builder, "sticker_size", "messages", "sticker_size");
        C6W9.A00(builder, "offline_threading_id", "messages", "offline_threading_id");
        C6W9.A00(builder, Property.SYMBOL_Z_ORDER_SOURCE, "messages", Property.SYMBOL_Z_ORDER_SOURCE);
        C6W9.A00(builder, "channel_source", "messages", "channel_source");
        C6W9.A00(builder, "is_non_authoritative", "messages", "is_non_authoritative");
        C6W9.A00(builder, "pending_send_media_attachment", "messages", "pending_send_media_attachment");
        C6W9.A00(builder, "sent_share_attachment", "messages", "sent_share_attachment");
        C6W9.A00(builder, "client_tags", "messages", "client_tags");
        C6W9.A00(builder, "extensible_message_data", "messages", "extensible_message_data");
        C6W9.A00(builder, "send_error", "messages", "send_error");
        C6W9.A00(builder, "send_error_message", "messages", "send_error_message");
        C6W9.A00(builder, "send_error_detail", "messages", "send_error_detail");
        C6W9.A00(builder, "send_error_original_exception", "messages", "send_error_original_exception");
        C6W9.A00(builder, "send_error_number", "messages", "send_error_number");
        C6W9.A00(builder, "send_error_timestamp_ms", "messages", "send_error_timestamp_ms");
        C6W9.A00(builder, "send_error_error_url", "messages", "send_error_error_url");
        C6W9.A00(builder, "send_channel", "messages", "send_channel");
        C6W9.A00(builder, "publicity", "messages", "publicity");
        C6W9.A00(builder, "send_queue_type", "messages", "send_queue_type");
        C6W9.A00(builder, "payment_transaction", "messages", "payment_transaction");
        C6W9.A00(builder, "payment_request", "messages", "payment_request");
        C6W9.A00(builder, "has_unavailable_attachment", "messages", "has_unavailable_attachment");
        C6W9.A00(builder, "app_attribution", "messages", "app_attribution");
        C6W9.A00(builder, "content_app_attribution", "messages", "content_app_attribution");
        C6W9.A00(builder, "tree_xma", "messages", "tree_xma");
        C6W9.A00(builder, "admin_text_type", "messages", "admin_text_type");
        C6W9.A00(builder, "admin_text_theme_color", "messages", "admin_text_theme_color");
        C6W9.A00(builder, "admin_text_should_show_theme_icon", "messages", "admin_text_should_show_theme_icon");
        C6W9.A00(builder, "admin_text_gradient_colors", "messages", "admin_text_gradient_colors");
        C6W9.A00(builder, "admin_text_thread_icon_emoji", "messages", "admin_text_thread_icon_emoji");
        C6W9.A00(builder, "admin_text_nickname", "messages", "admin_text_nickname");
        C6W9.A00(builder, "admin_text_target_id", "messages", "admin_text_target_id");
        C6W9.A00(builder, "admin_text_thread_message_lifetime", "messages", "admin_text_thread_message_lifetime");
        C6W9.A00(builder, "message_lifetime", "messages", "message_lifetime");
        C6W9.A00(builder, "admin_text_thread_rtc_event", "messages", "admin_text_thread_rtc_event");
        C6W9.A00(builder, "admin_text_thread_rtc_server_info_data", "messages", "admin_text_thread_rtc_server_info_data");
        C6W9.A00(builder, "admin_text_thread_rtc_is_video_call", "messages", "admin_text_thread_rtc_is_video_call");
        C6W9.A00(builder, TraceFieldType.isSponsored, "messages", TraceFieldType.isSponsored);
        C6W9.A00(builder, "unsent_timestamp_ms", "messages", "unsent_timestamp_ms");
        C6W9.A00(builder, "unsendability_status", "messages", "unsendability_status");
        C6W9.A00(builder, "admin_text_thread_ad_properties", "messages", "admin_text_thread_ad_properties");
        C6W9.A00(builder, "admin_text_game_score_data", "messages", "admin_text_game_score_data");
        C6W9.A00(builder, "commerce_message_type", "messages", "commerce_message_type");
        C6W9.A00(builder, "admin_text_joinable_event_type", "messages", "admin_text_joinable_event_type");
        C6W9.A00(builder, "metadata_at_text_ranges", "messages", "metadata_at_text_ranges");
        C6W9.A00(builder, "platform_metadata", "messages", "platform_metadata");
        C6W9.A00(builder, "admin_text_is_joinable_promo", "messages", "admin_text_is_joinable_promo");
        C6W9.A00(builder, "montage_reply_message_id", "messages", "montage_reply_message_id");
        C6W9.A00(builder, "montage_reply_action", "messages", "montage_reply_action");
        C6W9.A00(builder, "montage_reply_message_media_type", "messages", "montage_reply_message_media_type");
        C6W9.A00(builder, "montage_reply_story_media_type", "messages", "montage_reply_story_media_type");
        C6W9.A00(builder, "montage_reply_story_name", "messages", "montage_reply_story_name");
        C6W9.A00(builder, "montage_reply_story_type", "messages", "montage_reply_story_type");
        C6W9.A00(builder, "montage_story_type", "messages", "montage_story_type");
        C6W9.A00(builder, "montage_branded_camera_share_attribution", "messages", "montage_branded_camera_share_attribution");
        C6W9.A00(builder, "montage_attribution", "messages", "montage_attribution");
        C6W9.A00(builder, "generic_admin_message_extensible_data", "messages", "generic_admin_message_extensible_data");
        C6W9.A00(builder, "folder", "threads", "folder");
        C6W9.A00(builder, "reactions", "message_reactions", "reactions");
        C6W9.A00(builder, "profile_ranges", "messages", "profile_ranges");
        C6W9.A00(builder, "tree_message_replied_to_data", "messages", "tree_message_replied_to_data");
        C6W9.A00(builder, "copy_message_id", "messages", "copy_message_id");
        C6W9.A00(builder, "montage_metadata", "messages", "montage_metadata");
        C6W9.A00(builder, "work_bot_should_show_get_started_cta", "messages", "work_bot_should_show_get_started_cta");
        C6W9.A00(builder, "message_replied_to_id", "messages", "message_replied_to_id");
        C6W9.A00(builder, "message_replied_to_status", "messages", "message_replied_to_status");
        C6W9.A00(builder, "genie_original_sender", "messages", "genie_original_sender");
        C6W9.A00(builder, "ad_client_token", "messages", "ad_client_token");
        C6W9.A00(builder, "powerup_type", "messages", "powerup_type");
        C6W9.A00(builder, "magic_word_ranges", "messages", "magic_word_ranges");
        C6W9.A00(builder, "admin_text_notification_messages_token_ent_id", "messages", "admin_text_notification_messages_token_ent_id");
        C6W9.A00(builder, "admin_text_notification_messages_user_action_type", "messages", "admin_text_notification_messages_user_action_type");
        C6W9.A00(builder, "pinned_message_metadata", "messages", "pinned_message_metadata");
        C6W9.A00(builder, "forward_score", "messages", "forward_score");
        C6W9.A00(builder, "admin_text_cta_text", "messages", "admin_text_cta_text");
        C6W9.A00(builder, "admin_text_game_bot_message_management_user_action", "messages", "admin_text_game_bot_message_management_user_action");
        C6W9.A00(builder, "admin_text_custom_update_mute_management_game_id", "messages", "admin_text_custom_update_mute_management_game_id");
        C6W9.A00(builder, "is_takedown", "messages", "is_takedown");
        C6W9.A00(builder, "admin_text_custom_update_mute_management_user_action", "messages", "admin_text_custom_update_mute_management_user_action");
        ImmutableList build = builder.build();
        C65054Vlt.A0r(build);
        A01 = new C6WB(build);
    }

    public static final String A00(String[] strArr, String str, String str2) {
        LinkedHashSet A12;
        String A11;
        String str3;
        if (strArr != null) {
            List asList = Arrays.asList(Arrays.copyOf(strArr, strArr.length));
            if (asList instanceof Collection) {
                A12 = new LinkedHashSet(asList);
            } else {
                A12 = AbstractC213519w.A12();
                AbstractC1216961v.A04(asList, A12);
            }
        } else {
            A12 = AbstractC213519w.A12();
        }
        if (str == null) {
            str = "";
        }
        if (str2 == null) {
            str2 = "";
        }
        ImmutableMap immutableMap = A01.A00;
        Collection keySet = immutableMap.keySet();
        C65054Vlt.A0r(keySet);
        AbstractC27097DkO it = ((ImmutableCollection) keySet).iterator();
        C65054Vlt.A0r(it);
        while (true) {
            boolean z = false;
            if (!it.hasNext()) {
                StringBuilder sb = new StringBuilder("m._ROWID_ AS _id");
                StringBuilder sb2 = new StringBuilder("messages AS m");
                Iterator it2 = A12.iterator();
                boolean z2 = false;
                while (it2.hasNext()) {
                    String str4 = (String) it2.next();
                    if (!"_id".equals(str4)) {
                        C65054Vlt.A17(str4, 0);
                        C6WA c6wa = (C6WA) immutableMap.get(str4);
                        if (c6wa == null) {
                            throw C0PJ.A06("Unknown field: ", str4);
                        }
                        String str5 = c6wa.A02;
                        if ("messages".equals(str5)) {
                            A11 = C0PJ.A11(", m.", c6wa.A01, " AS ", c6wa.A00);
                        } else {
                            if ("threads".equals(str5)) {
                                if (!z) {
                                    sb2.append(" INNER JOIN threads AS t ON m.thread_key= t.thread_key");
                                    z = true;
                                }
                                str3 = ", t.";
                            } else if ("message_reactions".equals(str5)) {
                                if (!z2) {
                                    sb2.append(" LEFT JOIN (SELECT msg_id, GROUP_CONCAT((user_key || '=' || reaction || '=' || reaction_timestamp || '=' || reaction_style), ';') AS reactions FROM message_reactions GROUP BY msg_id) AS mr ON m.msg_id= mr.msg_id");
                                    z2 = true;
                                }
                                str3 = ", mr.";
                            }
                            sb.append(str3);
                            sb.append(c6wa.A01);
                            sb.append(" AS ");
                            A11 = c6wa.A00;
                        }
                        sb.append(A11);
                    }
                }
                StringBuilder sb3 = new StringBuilder("(SELECT ");
                sb3.append((Object) sb);
                sb3.append(" FROM ");
                sb3.append((Object) sb2);
                sb3.append(")");
                return sb3.toString();
            }
            String str6 = (String) it.next();
            if (str6 == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            if (AbstractC27628Dw9.A1U(str, str6, false) || AbstractC27628Dw9.A1U(str2, str6, false)) {
                A12.add(str6);
            }
        }
    }

    @Override // X.J1W
    public Cursor A04(android.net.Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        SQLiteQueryBuilder sQLiteQueryBuilder = new SQLiteQueryBuilder();
        sQLiteQueryBuilder.setTables(A00(strArr, str, str2));
        return sQLiteQueryBuilder.query(C5NB.A0K(this.A00), strArr, str, strArr2, null, null, str2, null);
    }
}
