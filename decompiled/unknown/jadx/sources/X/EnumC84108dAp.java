package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dAp, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84108dAp {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84108dAp[] A01;
    public static final EnumC84108dAp A02;
    public static final EnumC84108dAp A03;
    public static final EnumC84108dAp A04;
    public static final EnumC84108dAp A05;

    static {
        EnumC84108dAp enumC84108dAp = new EnumC84108dAp("EMPTY_RESPONSE", 0);
        A03 = enumC84108dAp;
        EnumC84108dAp enumC84108dAp2 = new EnumC84108dAp("UNSUPPORTED_CUE", 1);
        A05 = enumC84108dAp2;
        EnumC84108dAp enumC84108dAp3 = new EnumC84108dAp("DETAILS_CAP_EXHAUSTED", 2);
        A02 = enumC84108dAp3;
        EnumC84108dAp enumC84108dAp4 = new EnumC84108dAp("HEADER_CAP_EXHAUSTED", 3);
        A04 = enumC84108dAp4;
        EnumC84108dAp[] enumC84108dApArr = {enumC84108dAp, enumC84108dAp2, enumC84108dAp3, enumC84108dAp4};
        A01 = enumC84108dApArr;
        A00 = C3BA.A00(enumC84108dApArr);
    }

    public EnumC84108dAp(String str, int i) {
    }

    public static EnumC84108dAp valueOf(String str) {
        return (EnumC84108dAp) Enum.valueOf(EnumC84108dAp.class, str);
    }

    public static EnumC84108dAp[] values() {
        return (EnumC84108dAp[]) A01.clone();
    }
}
