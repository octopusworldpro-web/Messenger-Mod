package X;

/* renamed from: X.TuB, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public enum EnumC60874TuB implements C0A1 {
    PROFILE_HEADER("profile_header"),
    RECENT_CONVERSATIONS("recent_conversations"),
    SHARED_IN_CHAT("shared_in_chat"),
    ACTIVITY_SECTION("activity_section"),
    /* JADX INFO: Fake field, exist only in values array */
    STORY_HIGHLIGHTS("story_highlights"),
    /* JADX INFO: Fake field, exist only in values array */
    SHARED_MEMORIES("shared_memories"),
    PYMK_CAROUSEL("pymk_carousel"),
    /* JADX INFO: Fake field, exist only in values array */
    PYMK_UNIT("pymk_unit"),
    ABOUT("about"),
    /* JADX INFO: Fake field, exist only in values array */
    THINGS_IN_COMMON("things_in_common"),
    /* JADX INFO: Fake field, exist only in values array */
    LATEST_FROM_FACEBOOK("latest_from_facebook"),
    FRIENDS_SECTION("friends_section");

    public final String mValue;

    EnumC60874TuB(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
