package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L48 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L48[] A01;
    public static final L48 A02;
    public static final L48 A03;
    public static final L48 A04;
    public static final L48 A05;

    static {
        L48 l48 = new L48("MESSAGES", 0);
        A03 = l48;
        L48 l482 = new L48("CALLS", 1);
        A02 = l482;
        L48 l483 = new L48("MESSAGES_AND_CALLS", 2);
        A04 = l483;
        L48 l484 = new L48("UNKNOWN", 3);
        A05 = l484;
        L48[] l48Arr = {l48, l482, l483, l484};
        A01 = l48Arr;
        A00 = C3BA.A00(l48Arr);
    }

    public L48(String str, int i) {
    }

    public static L48 valueOf(String str) {
        return (L48) Enum.valueOf(L48.class, str);
    }

    public static L48[] values() {
        return (L48[]) A01.clone();
    }
}
