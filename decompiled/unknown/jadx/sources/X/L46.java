package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L46 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L46[] A01;
    public static final L46 A02;
    public static final L46 A03;
    public static final L46 A04;
    public static final L46 A05;

    static {
        L46 l46 = new L46("UNKNOWN", 0);
        A05 = l46;
        L46 l462 = new L46("CONTACTS", 1);
        A03 = l462;
        L46 l463 = new L46("CELEB", 2);
        A02 = l463;
        L46 l464 = new L46("PAGES", 3);
        A04 = l464;
        L46[] l46Arr = {l46, l462, l463, l464};
        A01 = l46Arr;
        A00 = C3BA.A00(l46Arr);
    }

    public L46(String str, int i) {
    }

    public static L46 valueOf(String str) {
        return (L46) Enum.valueOf(L46.class, str);
    }

    public static L46[] values() {
        return (L46[]) A01.clone();
    }
}
