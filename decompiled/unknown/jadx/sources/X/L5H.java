package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L5H {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L5H[] A01;
    public static final L5H A02;
    public static final L5H A03;
    public static final L5H A04;
    public final EnumC41829L6j token;

    static {
        L5H l5h = new L5H(EnumC41829L6j.A11, "XXS", 0);
        L5H l5h2 = new L5H(EnumC41829L6j.A0z, "XS", 1);
        L5H l5h3 = new L5H(EnumC41829L6j.A0x, "S", 2);
        A04 = l5h3;
        L5H l5h4 = new L5H(EnumC41829L6j.A0w, "M", 3);
        A03 = l5h4;
        L5H l5h5 = new L5H(EnumC41829L6j.A0v, "L", 4);
        A02 = l5h5;
        L5H[] l5hArr = {l5h, l5h2, l5h3, l5h4, l5h5, new L5H(EnumC41829L6j.A0y, "XL", 5), new L5H(EnumC41829L6j.A10, "XXL", 6)};
        A01 = l5hArr;
        A00 = C3BA.A00(l5hArr);
    }

    public L5H(EnumC41829L6j enumC41829L6j, String str, int i) {
        this.token = enumC41829L6j;
    }

    public static L5H valueOf(String str) {
        return (L5H) Enum.valueOf(L5H.class, str);
    }

    public static L5H[] values() {
        return (L5H[]) A01.clone();
    }
}
