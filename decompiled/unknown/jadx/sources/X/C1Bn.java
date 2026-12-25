package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Bn, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1Bn {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C1Bn[] A01;
    public static final C1Bn A02;
    public static final C1Bn A03;
    public static final C1Bn A04;
    public static final C1Bn A05;
    public final Integer dbValue;

    static {
        C1Bn c1Bn = new C1Bn("UNSET", 0, null);
        A05 = c1Bn;
        C1Bn c1Bn2 = new C1Bn("NONE", 1, 0);
        A04 = c1Bn2;
        C1Bn c1Bn3 = new C1Bn("DATA_PRIVACY", 2, 1);
        A02 = c1Bn3;
        C1Bn c1Bn4 = new C1Bn("ENCRYPTED_THREAD", 3, 2);
        A03 = c1Bn4;
        C1Bn[] c1BnArr = {c1Bn, c1Bn2, c1Bn3, c1Bn4};
        A01 = c1BnArr;
        A00 = new C3BA(c1BnArr);
    }

    public C1Bn(String str, int i, Integer num) {
        this.dbValue = num;
    }

    public static final C1Bn A00(Integer num) {
        for (C1Bn c1Bn : values()) {
            Integer num2 = c1Bn.dbValue;
            if (num2 == null) {
                if (num == null) {
                    return c1Bn;
                }
            } else if (num2.equals(num)) {
                return c1Bn;
            }
        }
        return A05;
    }

    public static C1Bn valueOf(String str) {
        return (C1Bn) Enum.valueOf(C1Bn.class, str);
    }

    public static C1Bn[] values() {
        return (C1Bn[]) A01.clone();
    }
}
