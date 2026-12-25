package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L55 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L55[] A01;
    public static final L55 A02;
    public static final L55 A03;
    public final EnumC41830L6k spacingToken;

    static {
        L55 l55 = new L55(EnumC41830L6k.A17, "STACK", 0);
        A03 = l55;
        L55 l552 = new L55(EnumC41830L6k.A16, "INLINE", 1);
        A02 = l552;
        L55[] l55Arr = {l55, l552};
        A01 = l55Arr;
        A00 = C3BA.A00(l55Arr);
    }

    public L55(EnumC41830L6k enumC41830L6k, String str, int i) {
        this.spacingToken = enumC41830L6k;
    }

    public static L55 valueOf(String str) {
        return (L55) Enum.valueOf(L55.class, str);
    }

    public static L55[] values() {
        return (L55[]) A01.clone();
    }
}
