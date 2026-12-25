package X;

/* renamed from: X.aiO, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76164aiO {
    public static final C57872wd A00 = AbstractC27617Dvx.A0s("\\n[ \\t]*\\n(?:[ \\t]*\\n)*");
    public static final C57872wd A01 = AbstractC27617Dvx.A0s("^\\s*(\\d{2,}):([0-5]\\d):([0-5]\\d),(\\d{3})\\s*-->\\s*(\\d{2,}):([0-5]\\d):([0-5]\\d),(\\d{3})(?:\\s+.*)?\\s*$");

    public static final Integer A00(C200949ux c200949ux, int i) {
        Long A1f = AbstractC71823YpB.A1f((String) AbstractC27620Dw0.A0a(c200949ux, i));
        if (A1f != null) {
            long longValue = A1f.longValue();
            Long A1f2 = AbstractC71823YpB.A1f(AbstractC213519w.A0w(c200949ux.A01(), i + 1));
            if (A1f2 != null) {
                long longValue2 = A1f2.longValue();
                Long A1f3 = AbstractC71823YpB.A1f(AbstractC213519w.A0w(c200949ux.A01(), i + 2));
                if (A1f3 != null) {
                    long longValue3 = A1f3.longValue();
                    Long A1f4 = AbstractC71823YpB.A1f(AbstractC213519w.A0w(c200949ux.A01(), i + 3));
                    if (A1f4 != null) {
                        try {
                            long A002 = AbstractC74994aJp.A00(AbstractC74994aJp.A00(C7D5.A00(longValue, 3600000L), C7D5.A00(longValue2, 60000L)), AbstractC74994aJp.A00(C7D5.A00(longValue3, 1000L), A1f4.longValue()));
                            Long valueOf = Long.valueOf(A002);
                            if (A002 > 2147483647L) {
                                valueOf = null;
                            }
                            if (valueOf != null) {
                                return AbstractC23096Bae.A0z(valueOf);
                            }
                        } catch (ArithmeticException unused) {
                        }
                    }
                }
            }
        }
        return null;
    }
}
