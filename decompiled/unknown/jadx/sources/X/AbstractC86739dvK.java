package X;

/* renamed from: X.dvK, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC86739dvK {
    public static final int A00(int i, int i2, boolean z) {
        switch ((i2 != 36197 ? C0PC.A00 : (z && i != -1 && (i == 6 || i == 7)) ? C0PC.A0N : C0PC.A01).intValue()) {
            case 0:
                return 0;
            case 1:
                return 1;
            default:
                return 3;
        }
    }

    public static final int A01(int i, boolean z) {
        Integer num;
        if (z) {
            if (i == -1) {
                num = C0PC.A0C;
            } else if (i == 6) {
                num = C0PC.A1M;
            } else if (i == 7) {
                num = C0PC.A0B;
            }
            return AbstractC86801dwP.A00(num);
        }
        num = C0PC.A15;
        return AbstractC86801dwP.A00(num);
    }
}
