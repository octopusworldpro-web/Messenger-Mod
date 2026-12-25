package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.60k, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1213660k {
    public C1213760l A00;

    public static C1213660k A00(C120885zH val) {
        C117845tp A04 = val.A04();
        AbstractC73114Zev abstractC73114Zev = (AbstractC73114Zev) A04.A0E(C0PC.A0Y);
        abstractC73114Zev.A05(A04);
        C1213660k c1213660k = new C1213660k();
        c1213660k.A00 = (C1213760l) abstractC73114Zev;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c1213660k;
    }
}
