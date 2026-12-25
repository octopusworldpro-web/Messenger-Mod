package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gd9, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95429gd9 implements C0A1 {
    public static final /* synthetic */ EnumC95429gd9[] A00;
    public static final EnumC95429gd9 A01;
    public final String mValue;

    static {
        EnumC95429gd9 A002 = A00("ADD_TO_PROFILE_PROMPT", 0);
        EnumC95429gd9 A003 = A00("CANDIDATE_PERCEPTION_SURVEY", 1);
        EnumC95429gd9 A004 = A00("DATING_ASSISTANT", 2);
        EnumC95429gd9 A005 = A00("DATING_HOME", 3);
        A01 = A005;
        EnumC95429gd9 A006 = A00("DATING_NON_PROFILING", 4);
        EnumC95429gd9 A007 = A00("DELETE_SURVEY", 5);
        EnumC95429gd9 A008 = A00("DIGEST_SURFACE", 6);
        EnumC95429gd9 A009 = A00("DWS_RESTORE", 7);
        EnumC95429gd9 A0010 = A00("EVENTS_TAB", 8);
        EnumC95429gd9 A0011 = A00("EXPLORE_TAB", 9);
        EnumC95429gd9 A0012 = A00("FEED_INTERESTS_TAB", 10);
        EnumC95429gd9 A0013 = A00("FRIENDING_NON_PROFILING", 11);
        EnumC95429gd9 A0014 = A00("FRIENDING_TAB", 12);
        EnumC95429gd9 A0015 = A00("GROUPS_MALL", 13);
        EnumC95429gd9 A0016 = A00("GROUPS_PROFILE", 14);
        EnumC95429gd9 A0017 = A00("GROUPS_TAB", 15);
        EnumC95429gd9 A0018 = A00("HOT_TAKES_TAB", 16);
        EnumC95429gd9 A0019 = A00("IG_MEDIA_TAB", 17);
        EnumC95429gd9 A0020 = A00("INTERACTION_NUDGE", 18);
        EnumC95429gd9 A0021 = A00("INTERESTED_TAB", 19);
        EnumC95429gd9 A0022 = A00("LIFE_EVENT_QP", 20);
        EnumC95429gd9 A0023 = A00("MATCHES_TAB", 21);
        EnumC95429gd9 A0024 = A00("MATCHMAKER_TAB", 22);
        EnumC95429gd9 A0025 = A00("MEMORY_PAGE", 23);
        EnumC95429gd9 A0026 = A00("MESSAGE_TAB", 24);
        EnumC95429gd9 A0027 = A00("MESSAGE_THREAD_VIEW", 25);
        EnumC95429gd9 A0028 = A00("MUSIC_REORDER", 26);
        EnumC95429gd9[] enumC95429gd9Arr = new EnumC95429gd9[51];
        System.arraycopy(new EnumC95429gd9[]{A00("NON_SELF_PROFILE", 27), A00("NOTIFICATION", 28), A00("ONBOARDING", 29), A00("PROFILE_OVERFLOW_MENU", 30), A00("PROFILE_WIZARD", 31), A00("PYMD_FEED", 32), A00("PYMD_NT", 33), A00("PYSC_FEED", 34), A00("QP_IMMERSIVE_VIDEO", 35), A00("REWARD_TAB", 36), A00("ROM_COM_CENTER", 37), A00("SEARCH_NULLSTATE_PYMD", 38), A00("SECOND_LOOK", 39), A00("SECRET_CRUSH", 40), A00("SELF_PROFILE", 41), A00("SELF_PROFILE_EDIT", 42), A00("SETTINGS_TAB", 43), A00("SMART_QUEUE", 44), A00("SPOTLIGHT_TAB", 45), A00("STORIES_TRAY", 46), A00("STORY_VIEWER", 47), A00("USF_SETTINGS_PAGE", 48), A00("VIBE_CHECK_SURFACE", 49), A00("WAITLIST_SURFACE", 50)}, AbstractC23096Bae.A1b(new EnumC95429gd9[]{A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, A0023, A0024, A0025, A0026, A0027, A0028}, enumC95429gd9Arr) ? 1 : 0, enumC95429gd9Arr, 27, 24);
        A00 = enumC95429gd9Arr;
    }

    public EnumC95429gd9(String str, int i, String str2) {
        this.mValue = str2;
    }

    public static EnumC95429gd9 A00(String str, int i) {
        return new EnumC95429gd9(str, i, str);
    }

    public static EnumC95429gd9 valueOf(String str) {
        return (EnumC95429gd9) Enum.valueOf(EnumC95429gd9.class, str);
    }

    public static EnumC95429gd9[] values() {
        return (EnumC95429gd9[]) A00.clone();
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
