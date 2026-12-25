package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L3L {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L3L[] A01;
    public static final L3L A02;
    public static final L3L A03;

    static {
        L3L l3l = new L3L("ON_SURFACE", 0);
        A03 = l3l;
        L3L l3l2 = new L3L("ON_MEDIA", 1);
        A02 = l3l2;
        L3L[] l3lArr = {l3l, l3l2, new L3L("ON_COLOR", 2), new L3L("ON_DEEMPHASIZED_SURFACE", 3), new L3L("ON_CARD", 4)};
        A01 = l3lArr;
        A00 = C3BA.A00(l3lArr);
    }

    public L3L(String str, int i) {
    }

    public static L3L valueOf(String str) {
        return (L3L) Enum.valueOf(L3L.class, str);
    }

    public static L3L[] values() {
        return (L3L[]) A01.clone();
    }
}
