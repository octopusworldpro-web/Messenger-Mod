package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L5O {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L5O[] A01;
    public static final L5O A02;
    public static final L5O A03;
    public static final L5O A04;
    public final EnumC41798L5e type;

    static {
        L5O l5o = new L5O(EnumC41798L5e.A0C, "FIRST_OPEN_PRIVACY_TEXT", 0);
        A03 = l5o;
        L5O l5o2 = new L5O(EnumC41798L5e.A0B, "CLOSE_FRIENDS_PRIVACY_PICKER", 1);
        A02 = l5o2;
        L5O l5o3 = new L5O(EnumC41798L5e.A0D, "VOICE", 2);
        A04 = l5o3;
        L5O[] l5oArr = {l5o, l5o2, l5o3};
        A01 = l5oArr;
        A00 = C3BA.A00(l5oArr);
    }

    public L5O(EnumC41798L5e enumC41798L5e, String str, int i) {
        this.type = enumC41798L5e;
    }

    public static L5O valueOf(String str) {
        return (L5O) Enum.valueOf(L5O.class, str);
    }

    public static L5O[] values() {
        return (L5O[]) A01.clone();
    }
}
