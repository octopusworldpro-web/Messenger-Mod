package X;

/* renamed from: X.BkW, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC23566BkW {
    public static final Integer A00(Integer num) {
        int i;
        Integer[] numArr = new Integer[8];
        System.arraycopy(C0PC.A1Q, 0, numArr, 0, 8);
        int i2 = 0;
        do {
            Integer num2 = numArr[i2];
            switch (num2.intValue()) {
                case 1:
                    i = 1;
                    break;
                case 2:
                    i = 2;
                    break;
                case 3:
                    i = 3;
                    break;
                case 4:
                    i = 4;
                    break;
                case 5:
                    i = 5;
                    break;
                case 6:
                    i = 6;
                    break;
                case 7:
                    i = 7;
                    break;
                default:
                    i = 0;
                    break;
            }
            if (num != null && num.intValue() == i) {
                return num2;
            }
            i2++;
        } while (i2 < 8);
        return C0PC.A00;
    }
}
