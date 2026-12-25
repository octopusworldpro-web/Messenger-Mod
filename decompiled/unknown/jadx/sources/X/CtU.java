package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes6.dex */
public final class CtU {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ CtU[] A01;
    public static final CtU A02;
    public static final CtU A03;
    public static final CtU A04;

    static {
        CtU ctU = new CtU("PinMismatch", 0);
        A03 = ctU;
        CtU ctU2 = new CtU("RetryableError", 1);
        A04 = ctU2;
        CtU ctU3 = new CtU("NonRetryableError", 2);
        A02 = ctU3;
        CtU[] ctUArr = {ctU, ctU2, ctU3};
        A01 = ctUArr;
        A00 = C3BA.A00(ctUArr);
    }

    public CtU(String str, int i) {
    }

    public static CtU valueOf(String str) {
        return (CtU) Enum.valueOf(CtU.class, str);
    }

    public static CtU[] values() {
        return (CtU[]) A01.clone();
    }
}
