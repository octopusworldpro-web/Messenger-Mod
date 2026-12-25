package X;

import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.dY8, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85431dY8 {
    @NeverInline
    public static final C82114cXf A00() {
        C2SL c2sl = (C2SL) C57822wX.A01(17526);
        C65054Vlt.A13(c2sl);
        C82114cXf c82114cXf = new C82114cXf(10);
        c82114cXf.A00 = c2sl;
        c2sl.A01(c82114cXf);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c82114cXf;
    }
}
