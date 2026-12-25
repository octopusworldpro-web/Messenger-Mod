package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EDx {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EDx[] A01;
    public static final EDx A02;
    public static final EDx A03;

    static {
        EDx eDx = new EDx("WORLDLY", 0);
        A03 = eDx;
        EDx eDx2 = new EDx("NON_WORLDLY", 1);
        A02 = eDx2;
        EDx[] eDxArr = {eDx, eDx2};
        A01 = eDxArr;
        A00 = C3BA.A00(eDxArr);
    }

    public EDx(String str, int i) {
    }

    public static EDx valueOf(String str) {
        return (EDx) Enum.valueOf(EDx.class, str);
    }

    public static EDx[] values() {
        return (EDx[]) A01.clone();
    }
}
