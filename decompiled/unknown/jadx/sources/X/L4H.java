package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L4H {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L4H[] A01;
    public static final L4H A02;
    public static final L4H A03;
    public static final L4H A04;
    public static final L4H A05;
    public static final L4H A06;

    static {
        L4H l4h = new L4H("LOADING", 0);
        A05 = l4h;
        L4H l4h2 = new L4H("EMPTY", 1);
        A02 = l4h2;
        L4H l4h3 = new L4H("ERROR", 2);
        A03 = l4h3;
        L4H l4h4 = new L4H("LOADED", 3);
        A04 = l4h4;
        L4H l4h5 = new L4H("SELECTING", 4);
        A06 = l4h5;
        L4H[] l4hArr = {l4h, l4h2, l4h3, l4h4, l4h5};
        A01 = l4hArr;
        A00 = C3BA.A00(l4hArr);
    }

    public L4H(String str, int i) {
    }

    public static L4H valueOf(String str) {
        return (L4H) Enum.valueOf(L4H.class, str);
    }

    public static L4H[] values() {
        return (L4H[]) A01.clone();
    }
}
