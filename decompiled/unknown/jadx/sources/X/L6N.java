package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L6N {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L6N[] A01;
    public static final L6N A02;
    public final String serverValue;

    static {
        L6N l6n = new L6N("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = l6n;
        L6N[] l6nArr = {l6n, new L6N("EVERYONE", 1, "EVERYONE"), new L6N("FRIENDS", 2, "FRIENDS"), new L6N("FRIENDS_AND_MUTUAL_GAME_PLAYERS", 3, "FRIENDS_AND_MUTUAL_GAME_PLAYERS"), new L6N("ONLY_ME", 4, "ONLY_ME")};
        A01 = l6nArr;
        A00 = C3BA.A00(l6nArr);
    }

    public L6N(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static L6N valueOf(String str) {
        return (L6N) Enum.valueOf(L6N.class, str);
    }

    public static L6N[] values() {
        return (L6N[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
