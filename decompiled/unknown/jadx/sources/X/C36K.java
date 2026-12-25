package X;

/* renamed from: X.36K, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C36K {
    public static Integer A00(int i) {
        int i2;
        Integer[] numArr = new Integer[4];
        System.arraycopy(C0PC.A1Q, 0, numArr, 0, 4);
        int i3 = 0;
        do {
            Integer num = numArr[i3];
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
                default:
                    i2 = 0;
                    break;
            }
            if (i2 == i) {
                return num;
            }
            i3++;
        } while (i3 < 4);
        return C0PC.A0N;
    }
}
