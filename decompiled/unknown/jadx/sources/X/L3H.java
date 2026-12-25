package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L3H {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L3H[] A01;
    public static final L3H A02;
    public static final L3H A03;

    static {
        L3H l3h = new L3H("SIZE_72", 0);
        A03 = l3h;
        L3H l3h2 = new L3H("SIZE_112", 1);
        A02 = l3h2;
        L3H[] l3hArr = {l3h, l3h2};
        A01 = l3hArr;
        A00 = C3BA.A00(l3hArr);
    }

    public L3H(String str, int i) {
    }

    public static L3H valueOf(String str) {
        return (L3H) Enum.valueOf(L3H.class, str);
    }

    public static L3H[] values() {
        return (L3H[]) A01.clone();
    }
}
