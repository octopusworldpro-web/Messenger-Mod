package X;

/* renamed from: X.Puf, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC52296Puf {
    public static int A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return 1;
            case 2:
                return 2;
            case 3:
                return 3;
            case 4:
                return 4;
            default:
                return 0;
        }
    }

    public static final Integer A01(int i) {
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

    public static final boolean A02(Integer num) {
        int intValue = num.intValue();
        return intValue == 1 || intValue == 3;
    }
}
