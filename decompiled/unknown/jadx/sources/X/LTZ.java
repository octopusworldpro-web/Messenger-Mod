package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class LTZ {
    public final C41919LCe A00;

    public LTZ(String str) {
        if (!str.equals("EntryPoint")) {
            throw AbstractC213819z.A0T(str);
        }
        C41919LCe c41919LCe = new C41919LCe();
        c41919LCe.A00 = C32311le.A01;
        c41919LCe.A01 = C32371ll.A01;
        c41919LCe.A02 = C32381lm.A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c41919LCe;
    }
}
