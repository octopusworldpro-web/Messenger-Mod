package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L52 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L52[] A01;
    public static final L52 A02;
    public static final L52 A03;
    public final C2LP alignment;

    static {
        L52 l52 = new L52(C2LP.A02, "CENTER", 0);
        A02 = l52;
        L52 l522 = new L52(null, "TOP", 1);
        A03 = l522;
        L52[] l52Arr = {l52, l522};
        A01 = l52Arr;
        A00 = C3BA.A00(l52Arr);
    }

    public L52(C2LP c2lp, String str, int i) {
        this.alignment = c2lp;
    }

    public static L52 valueOf(String str) {
        return (L52) Enum.valueOf(L52.class, str);
    }

    public static L52[] values() {
        return (L52[]) A01.clone();
    }
}
