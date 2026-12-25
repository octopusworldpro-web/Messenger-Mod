package X;

import android.database.Cursor;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.7tV, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC157637tV {
    public static C125776Si A00(Cursor cursor, FbUserSession fbUserSession, String str) {
        C125776Si c125776Si = new C125776Si();
        c125776Si.A15 = fbUserSession;
        c125776Si.A1C = new C6SI();
        c125776Si.A1B = new C6SU();
        c125776Si.A18 = C57762wR.A00(116088);
        c125776Si.A16 = C57762wR.A00(82254);
        C57762wR A00 = C57762wR.A00(262607);
        c125776Si.A1A = A00;
        c125776Si.A19 = C57762wR.A00(82044);
        c125776Si.A17 = C57762wR.A00(82269);
        c125776Si.A1F = new C38097Jb2(c125776Si, 7);
        c125776Si.A0y = cursor.getColumnIndexOrThrow("thread_key");
        c125776Si.A0n = cursor.getColumnIndexOrThrow("sequence_id");
        c125776Si.A0m = cursor.getColumnIndexOrThrow("senders");
        c125776Si.A0o = cursor.getColumnIndexOrThrow("snippet");
        c125776Si.A0p = cursor.getColumnIndexOrThrow("snippet_sender");
        c125776Si.A00 = cursor.getColumnIndexOrThrow("admin_snippet");
        if (C1Ns.A08(str)) {
            str = "timestamp_ms";
        }
        c125776Si.A10 = cursor.getColumnIndexOrThrow(str);
        c125776Si.A0W = cursor.getColumnIndexOrThrow("last_read_timestamp_ms");
        c125776Si.A02 = cursor.getColumnIndexOrThrow("approx_total_message_count");
        c125776Si.A11 = cursor.getColumnIndexOrThrow("unread_message_count");
        c125776Si.A05 = cursor.getColumnIndexOrThrow("can_reply_to");
        c125776Si.A06 = cursor.getColumnIndexOrThrow("cannot_reply_reason");
        c125776Si.A0Q = cursor.getColumnIndexOrThrow("is_subscribed");
        c125776Si.A09 = cursor.getColumnIndexOrThrow("folder");
        c125776Si.A08 = cursor.getColumnIndexOrThrow("draft");
        c125776Si.A0a = cursor.getColumnIndexOrThrow("mute_until");
        c125776Si.A0Z = cursor.getColumnIndexOrThrow("mute_calls_until");
        c125776Si.A0K = cursor.getColumnIndexOrThrow("initial_fetch_complete");
        c125776Si.A0T = cursor.getColumnIndexOrThrow("last_fetch_time_ms");
        c125776Si.A0G = cursor.getColumnIndexOrThrow("group_description");
        c125776Si.A0N = cursor.getColumnIndexOrThrow("is_discoverable");
        c125776Si.A0L = cursor.getColumnIndexOrThrow("invite_uri");
        c125776Si.A0O = cursor.getColumnIndexOrThrow("is_joinable");
        c125776Si.A0k = cursor.getColumnIndexOrThrow("requires_approval");
        c125776Si.A01 = cursor.getColumnIndexOrThrow("approval_toggleable");
        c125776Si.A14 = cursor.getColumnIndexOrThrow("video_room_mode");
        c125776Si.A0H = cursor.getColumnIndexOrThrow("room_privacy_mode");
        c125776Si.A0v = cursor.getColumnIndexOrThrow("thread_associated_object_type");
        c125776Si.A0B = cursor.getColumnIndexOrThrow("room_associated_fb_group_id");
        c125776Si.A0C = cursor.getColumnIndexOrThrow("room_associated_fb_group_name");
        c125776Si.A0F = cursor.getColumnIndexOrThrow("room_associated_photo_uri");
        c125776Si.A0E = cursor.getColumnIndexOrThrow("has_work_multi_company_associated_group");
        c125776Si.A07 = cursor.getColumnIndexOrThrow("room_creation_time");
        c125776Si.A0w = cursor.getColumnIndexOrThrow("group_thread_category");
        c125776Si.A03 = cursor.getColumnIndexOrThrow("are_admins_supported");
        c125776Si.A0d = cursor.getColumnIndexOrThrow("group_thread_add_mode");
        c125776Si.A0I = cursor.getColumnIndexOrThrow("group_thread_offline_threading_id");
        c125776Si.A0e = cursor.getColumnIndexOrThrow("personal_group_invite_link");
        c125776Si.A0b = cursor.getColumnIndexOrThrow("optimistic_group_state");
        c125776Si.A13 = cursor.getColumnIndexOrThrow("use_existing_group");
        c125776Si.A04 = cursor.getColumnIndexOrThrow("can_participants_claim_admin");
        c125776Si.A0A = cursor.getColumnIndexOrThrow("group_approval_mode");
        c125776Si.A0q = cursor.getColumnIndexOrThrow("synced_fb_group_id");
        c125776Si.A0s = cursor.getColumnIndexOrThrow("synced_fb_group_status");
        c125776Si.A0r = cursor.getColumnIndexOrThrow("synced_fb_group_is_work_multi_company_group");
        c125776Si.A0c = cursor.getColumnIndexOrThrow("proactive_warning_dismiss_time");
        c125776Si.A0R = cursor.getColumnIndexOrThrow("is_thread_pinned");
        c125776Si.A0t = cursor.getColumnIndexOrThrow("theme_id");
        c125776Si.A0f = cursor.getColumnIndexOrThrow("thread_pin_timestamp");
        c125776Si.A0D = cursor.getColumnIndexOrThrow("group_associated_fb_group_visibility");
        c125776Si.A0x = cursor.getColumnIndexOrThrow("thread_connectivity_data");
        c125776Si.A12 = cursor.getColumnIndexOrThrow("unsendability_status");
        c125776Si.A0J = cursor.getColumnIndexOrThrow("group_thread_subtype");
        c125776Si.A0U = cursor.getColumnIndexOrThrow("last_message_timestamp_ms");
        c125776Si.A0j = cursor.getColumnIndexOrThrow("reported_timestamp_ms");
        c125776Si.A0l = cursor.getColumnIndexOrThrow("reviewed_timestamp_ms");
        c125776Si.A0i = cursor.getColumnIndexOrThrow("policy_violation_content_visibility_value");
        cursor.getColumnIndexOrThrow("disappearing_thread_key");
        c125776Si.A0Y = cursor.getColumnIndexOrThrow("magic_words");
        c125776Si.A0g = cursor.getColumnIndexOrThrow("pinned_message_id");
        c125776Si.A0h = cursor.getColumnIndexOrThrow("pinned_message_snippet");
        c125776Si.A0V = cursor.getColumnIndexOrThrow("last_missed_call_timestamp_ms");
        c125776Si.A0P = cursor.getColumnIndexOrThrow("is_last_missed_call_video");
        c125776Si.A0X = cursor.getColumnIndexOrThrow("last_snippet_update_timestamp_ms");
        c125776Si.A0S = cursor.getColumnIndexOrThrow("is_xac_thread");
        c125776Si.A0M = cursor.getColumnIndexOrThrow("is_all_unread_message_missed_call_xma");
        c125776Si.A0u = cursor.getColumnIndexOrThrow("theme_payload_data");
        c125776Si.A0z = cursor.getColumnIndexOrThrow("thread_takedown_state");
        A00.DrS();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c125776Si;
    }
}
