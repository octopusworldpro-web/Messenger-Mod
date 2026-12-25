package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EDw {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EDw[] A01;
    public static final EDw A02;
    public static final EDw A03;

    static {
        EDw eDw = new EDw("RESUMED", 0);
        A03 = eDw;
        EDw eDw2 = new EDw("PAUSED", 1);
        A02 = eDw2;
        EDw[] eDwArr = {eDw, eDw2};
        A01 = eDwArr;
        A00 = C3BA.A00(eDwArr);
    }

    public EDw(String str, int i) {
    }

    public static EDw valueOf(String str) {
        return (EDw) Enum.valueOf(EDw.class, str);
    }

    public static EDw[] values() {
        return (EDw[]) A01.clone();
    }
}
