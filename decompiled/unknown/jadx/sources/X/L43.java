package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L43 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L43[] A01;
    public static final L43 A02;
    public static final L43 A03;
    public static final L43 A04;
    public static final L43 A05;

    static {
        L43 l43 = new L43("SELECTED_PHOTO", 0);
        A04 = l43;
        L43 l432 = new L43("SELECTED_EMOJI_GRADIENT", 1);
        A03 = l432;
        L43 l433 = new L43("THREAD", 2);
        A05 = l433;
        L43 l434 = new L43("DEFAULT", 3);
        A02 = l434;
        L43[] l43Arr = {l43, l432, l433, l434};
        A01 = l43Arr;
        A00 = C3BA.A00(l43Arr);
    }

    public L43(String str, int i) {
    }

    public static L43 valueOf(String str) {
        return (L43) Enum.valueOf(L43.class, str);
    }

    public static L43[] values() {
        return (L43[]) A01.clone();
    }
}
