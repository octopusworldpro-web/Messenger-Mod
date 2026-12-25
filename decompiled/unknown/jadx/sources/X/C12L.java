package X;

import java.lang.ref.WeakReference;

/* renamed from: X.12L, reason: invalid class name */
/* loaded from: classes.dex */
public class C12L extends C13I {
    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C12L(C13O c13o, Integer num) {
        super(r3, new C13A().A00(), c13o, new C0PB(r0.A00(), r5));
        C0IW A0B;
        C0P7 c0p7 = new C0P7();
        java.util.Set set = AnonymousClass120.A01;
        c0p7.A01(set);
        c0p7.A00 = true;
        AbstractC04030Ju A00 = c0p7.A00();
        if (num.intValue() != 3) {
            C0BB A002 = C0BB.A00();
            synchronized (A002) {
                A0B = A002.A02;
                if (A0B == null) {
                    C0IC c0ic = A002.A0A;
                    if (c0ic == null) {
                        WeakReference weakReference = C0IC.A00;
                        c0ic = new C0IC(C11760lP.A0A, C11760lP.A09, true);
                        A002.A0A = c0ic;
                    }
                    A0B = new C0IW(c0ic, null, ((C11760lP) A002).A05, ((C11760lP) A002).A06);
                    A002.A02 = A0B;
                }
            }
        } else {
            A0B = C0BB.A00().A0B();
        }
        C0P7 c0p72 = new C0P7();
        c0p72.A01(set);
        c0p72.A00 = true;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C12L(C13O c13o) {
        super(r2, new C13A().A00(), c13o, new C0PB(r0.A00(), r1));
        C0P7 c0p7 = new C0P7();
        java.util.Set set = AnonymousClass120.A01;
        c0p7.A01(set);
        c0p7.A00 = true;
        AbstractC04030Ju A00 = c0p7.A00();
        C0BJ A05 = C0BB.A00().A05();
        C0P7 c0p72 = new C0P7();
        c0p72.A01(set);
        c0p72.A00 = true;
    }
}
