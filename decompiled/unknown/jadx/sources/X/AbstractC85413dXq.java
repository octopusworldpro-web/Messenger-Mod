package X;

/* renamed from: X.dXq, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85413dXq {
    public static final Integer A00(int i, boolean z, boolean z2) {
        Integer num = C0PC.A01;
        Integer num2 = num;
        if (i != 1) {
            num2 = C0PC.A0C;
            if (i != 2) {
                num2 = C0PC.A00;
            }
        }
        int intValue = num2.intValue();
        if (intValue != 0) {
            if (intValue != 1 && z) {
                return C0PC.A0C;
            }
            if (z2) {
                return num;
            }
        }
        return C0PC.A00;
    }
}
