package X;

/* renamed from: X.BhU, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC23412BhU {
    public static final Integer A00(Integer num) {
        int i;
        for (Integer num2 : C0PC.A00(3)) {
            switch (num2.intValue()) {
                case 1:
                    i = 2;
                    break;
                case 2:
                    i = 3;
                    break;
                default:
                    i = 1;
                    break;
            }
            if (num != null && i == num.intValue()) {
                return num2;
            }
        }
        return C0PC.A00;
    }
}
