package X;

import java.util.Arrays;

/* loaded from: classes10.dex */
public abstract class ODE {
    public static final String[] A00;
    public static final String[] A01;
    public static final String[] A02;
    public static final String[] A03;

    static {
        String[] strArr = {"fbid", "item_type", "display_name", "first_name", "last_name", "flags", "can_reply_to", "picture_url", "restriction_type", "is_blocked_by_viewer", "community_group_id", "capabilities_1", "capabilities_2", "capabilities_3", "capabilities_4", "capabilities_5", "capabilities_6"};
        A01 = strArr;
        Object[] copyOf = Arrays.copyOf(strArr, 18);
        copyOf[17] = "group_fbid";
        A00 = (String[]) copyOf;
        String[] strArr2 = {"fbid", "item_type", "display_name", "first_name", "last_name", "picture_url", "participant_url_list", "flags", "can_reply_to", "restriction_type", "thread_type", "group_participants_blob", "is_blocked_by_viewer", "community_group_id", "msys_thread_pk", "community_profile_pic_url", "capabilities_1", "capabilities_2", "capabilities_3", "capabilities_4", "capabilities_5", "capabilities_6", "context_line", "group_thread_sub_type", "is_subscribed", "is_taken_down", "force_e2ee", "has_cutover_thread", "is_default_e2ee_eligible_for_one_to_one", "admin_type", "invite_link", "is_creator_verified", "activity_id"};
        A02 = strArr2;
        Object[] A022 = AbstractC125806Sl.A02(strArr2, new String[]{"most_recent_pick_time_ms", "most_recent_pick_rank_section", "total_pick_count"});
        C65054Vlt.A0r(A022);
        A03 = (String[]) A022;
    }
}
