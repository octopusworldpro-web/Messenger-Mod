package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TpX, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60591TpX {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60591TpX[] A01;

    static {
        EnumC60591TpX[] enumC60591TpXArr = {new EnumC60591TpX("FRIEND_LIST_ALL_TAB", 0), new EnumC60591TpX("FRIEND_LIST_MUTUAL_TAB", 1), new EnumC60591TpX("FRIEND_LIST_RECENT_TAB", 2), new EnumC60591TpX("FRIEND_LIST_SUGGESTIONS_TAB", 3), new EnumC60591TpX("FRIENDS_TAB_SEE_ALL_FRIENDS", 4), new EnumC60591TpX("FRIENDS_TAB_FRIEND_OVERFLOW_MENU", 5), new EnumC60591TpX("TIMELINE_ABOUT_FRIENDS_APP", 6), new EnumC60591TpX("TIMELINE_ABOUT_FRIENDS_APP_MUTUAL_FRIENDS_LINK", 7), new EnumC60591TpX("TIMELINE_CONTEXT_ITEM", 8), new EnumC60591TpX("TIMELINE_FRIENDS_NAVTILE", 9), new EnumC60591TpX("TIMELINE_FRIENDS_PROTILE", 10), new EnumC60591TpX("TIMELINE_SUGGESTED_FRIENDS", 11), new EnumC60591TpX("TIMELINE_SURFING_RECOMMENDATIONS", 12), new EnumC60591TpX("PEOPLE_DISCOVERY", 13), new EnumC60591TpX("BOOKMARK", 14), new EnumC60591TpX("SEARCH", 15), new EnumC60591TpX("FEED_PYMK", 16), new EnumC60591TpX("FLYOUT_LIKER", 17), new EnumC60591TpX("REACTORS", 18), new EnumC60591TpX("FEED_MUTUAL_FRIENDS", 19), new EnumC60591TpX("SETS_FOLLOWERS", 20), new EnumC60591TpX("PROFILE_SCOPED_SEARCH_NULL_STATE", 21), new EnumC60591TpX("SEE_ALL_FRIENDS_PROFILE_TILE", 22), new EnumC60591TpX("PROFILE_SOCIAL_CONTEXT_FOLLOWING", 23), new EnumC60591TpX("PROFILE_SOCIAL_CONTEXT_FOLLOWERS", 24), new EnumC60591TpX("PROFILE_THINGS_IN_COMMON", 25)};
        A01 = enumC60591TpXArr;
        A00 = C3BA.A00(enumC60591TpXArr);
    }

    public EnumC60591TpX(String str, int i) {
    }

    public static EnumC60591TpX valueOf(String str) {
        return (EnumC60591TpX) Enum.valueOf(EnumC60591TpX.class, str);
    }

    public static EnumC60591TpX[] values() {
        return (EnumC60591TpX[]) A01.clone();
    }
}
