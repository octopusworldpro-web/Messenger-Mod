package X;

/* renamed from: X.guN, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96324guN {
    /* JADX WARN: Code restructure failed: missing block: B:12:0x001e, code lost:
    
        if (r1 != r2.A09(r5 + 1)) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0016, code lost:
    
        if (r5 != r3) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Integer A00(C97960hSJ c97960hSJ, int i) {
        int A00 = C97960hSJ.A00(c97960hSJ);
        if (A00 != 0) {
            C98250hc3 c98250hc3 = c97960hSJ.A03;
            int A09 = c98250hc3.A09(i);
            if (i != 0) {
                if (A09 != c98250hc3.A09(i - 1)) {
                }
                return c97960hSJ.A09(i);
            }
        }
        return c97960hSJ.A0A(i);
    }
}
