package X;

/* loaded from: classes6.dex */
public abstract class DP5 {
    public static final Integer A00(int i) {
        int i2;
        for (Integer num : C0PC.A00(5)) {
            switch (num.intValue()) {
                case 1:
                    i2 = 1;
                    break;
                case 2:
                    i2 = 2;
                    break;
                case 3:
                    i2 = 3;
                    break;
                case 4:
                    i2 = 4;
                    break;
                default:
                    i2 = 0;
                    break;
            }
            if (i2 == i) {
                return num;
            }
        }
        return C0PC.A00;
    }

    public static String A01(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "ROW";
            case 2:
                return "BR";
            case 3:
                return "UK";
            case 4:
                return "EU";
            default:
                return "UNKNOWN";
        }
    }

    public static final boolean A02(Integer num) {
        C65054Vlt.A17(num, 0);
        return num == C0PC.A0C || num == C0PC.A0N;
    }
}
