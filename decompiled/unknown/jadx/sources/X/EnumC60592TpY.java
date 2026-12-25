package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TpY, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60592TpY {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60592TpY[] A01;

    static {
        EnumC60592TpY[] enumC60592TpYArr = {new EnumC60592TpY("ALL_FRIENDS", 0), new EnumC60592TpY("MUTUAL_FRIENDS", 1), new EnumC60592TpY("RECENTLY_ADDED_FRIENDS", 2), new EnumC60592TpY("SUGGESTIONS", 3), new EnumC60592TpY("FLYOUT_LIKER", 4), new EnumC60592TpY("REACTORS", 5), new EnumC60592TpY("FOLLOWERS", 6), new EnumC60592TpY("FOLLOWING", 7), new EnumC60592TpY("PROFILE_FRIENDS", 8), new EnumC60592TpY("THINGS_IN_COMMON", 9), new EnumC60592TpY("SUGGESTED", 10), new EnumC60592TpY("FANS", 11)};
        A01 = enumC60592TpYArr;
        A00 = C3BA.A00(enumC60592TpYArr);
    }

    public EnumC60592TpY(String str, int i) {
    }

    public static EnumC60592TpY valueOf(String str) {
        return (EnumC60592TpY) Enum.valueOf(EnumC60592TpY.class, str);
    }

    public static EnumC60592TpY[] values() {
        return (EnumC60592TpY[]) A01.clone();
    }
}
