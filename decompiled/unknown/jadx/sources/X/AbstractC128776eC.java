package X;

import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.6eC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC128776eC {
    @NeverInline
    public static final C128786eD A00() {
        C0MZ c0mz = new C0MZ();
        C128786eD c128786eD = new C128786eD();
        c128786eD.A00 = c0mz;
        c128786eD.A01 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c128786eD;
    }
}
