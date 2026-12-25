package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L51 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L51[] A01;
    public static final L51 A02;
    public static final L51 A03;
    public final C2LP alignment;

    static {
        L51 l51 = new L51(C2LP.A02, "CENTER", 0);
        A02 = l51;
        L51 l512 = new L51(null, "TOP", 1);
        A03 = l512;
        L51[] l51Arr = {l51, l512};
        A01 = l51Arr;
        A00 = C3BA.A00(l51Arr);
    }

    public L51(C2LP c2lp, String str, int i) {
        this.alignment = c2lp;
    }

    public static L51 valueOf(String str) {
        return (L51) Enum.valueOf(L51.class, str);
    }

    public static L51[] values() {
        return (L51[]) A01.clone();
    }
}
