package X;

import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.5aU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C108175aU {
    public static final C21401Ab A01;
    public static final C21401Ab A02;
    public static final C21401Ab A03;
    public static final C21401Ab A04;
    public static final C21401Ab A05;
    public static final C21401Ab A06;
    public static final C21401Ab A07;
    public static final C21401Ab A08;
    public static final C21401Ab A09;
    public static final C21401Ab A0A;
    public static final C21401Ab A0B;
    public static final C21401Ab A0C;
    public static final C21401Ab A0D;
    public final C13Y A00 = new C57742wP(114704);

    static {
        C21401Ab c21401Ab = C1AZ.A0B;
        A07 = c21401Ab.A0H("messenger/").A0H("cutover_enabled");
        A0D = c21401Ab.A0H("read_only_open_thread");
        A0B = c21401Ab.A0H("migration_task_on_thread_navigation");
        A08 = c21401Ab.A0H("cutover_navigation_redirection");
        A02 = c21401Ab.A0H("cutover_group_in_people_tab");
        A09 = c21401Ab.A0H("cutover_profile_action_sheet_entrypoint");
        A06 = c21401Ab.A0H("cutover_contact_list_entrypoint");
        A0A = c21401Ab.A0H("message_copy_echo_integration");
        A05 = c21401Ab.A0H("cascading_message_deletion");
        A04 = c21401Ab.A0H("cascade_delete_to_armadillo");
        A0C = c21401Ab.A0H("more_unread_message");
        A01 = c21401Ab.A0H("cutover_education_interstitial_thread_view_first_entry_shown");
        A03 = c21401Ab.A0H("secret_conversation_open_thread_banner_shown");
    }

    public static final FbSharedPreferences A00(C108175aU c108175aU) {
        Object DrS = c108175aU.A00.DrS();
        C65054Vlt.A0r(DrS);
        return (FbSharedPreferences) DrS;
    }
}
