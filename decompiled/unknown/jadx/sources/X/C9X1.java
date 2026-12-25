package X;

import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.9X1, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C9X1 {
    public static final C0T4 A01 = new C0SE(new C81209cIG(3));
    public static final C0T4 A00 = new C0SE(new C81209cIG(2));

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0016, code lost:
    
        if (r0 != null) goto L13;
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C71873jt A00(C189729Wz c189729Wz, C9SY c9sy, C9Sc c9Sc, C9BB c9bb, C9BB c9bb2, boolean z) {
        boolean z2;
        InterfaceC23063Ba1 interfaceC23063Ba1;
        C22422B7d c22422B7d;
        C65054Vlt.A0x(c9sy);
        C22422B7d c22422B7d2 = c9bb.A00;
        C22422B7d c22422B7d3 = c9bb2.A00;
        Function1 function1 = null;
        if (c22422B7d2 == null && c22422B7d3 == null) {
            return null;
        }
        if (c9Sc == C9Sc.A02) {
            z2 = true;
            if (c22422B7d3 != null) {
                interfaceC23063Ba1 = c22422B7d3.A00;
            }
            interfaceC23063Ba1 = (InterfaceC23063Ba1) A00.getValue();
        } else {
            z2 = false;
            if (c22422B7d2 != null) {
                interfaceC23063Ba1 = c22422B7d2.A00;
            }
            interfaceC23063Ba1 = (InterfaceC23063Ba1) A00.getValue();
        }
        if (!z2) {
            c22422B7d = c22422B7d2;
            if (c22422B7d2 == null) {
                c22422B7d = c22422B7d3;
                if (c22422B7d == null) {
                }
            }
            C65054Vlt.A13(interfaceC23063Ba1);
            C22616BHf c22616BHf = new C22616BHf();
            c22616BHf.A00 = interfaceC23063Ba1;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (z2) {
            }
            if (z) {
                function1 = c22422B7d2.A02;
            }
            C42667Lhk c42667Lhk = c22422B7d.A01;
            C71873jt c71873jt = new C71873jt();
            c71873jt.A02 = c22616BHf;
            c71873jt.A06 = r3;
            c71873jt.A05 = function1;
            c71873jt.A04 = c9Sc;
            c71873jt.A01 = c9sy;
            c71873jt.A00 = c189729Wz;
            c71873jt.A03 = c42667Lhk;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c71873jt;
        }
        c22422B7d = c22422B7d3;
        if (c22422B7d3 == null) {
            c22422B7d = c22422B7d2;
            if (c22422B7d == null) {
                throw AnonymousClass001.A0Q();
            }
        }
        C65054Vlt.A13(interfaceC23063Ba1);
        C22616BHf c22616BHf2 = new C22616BHf();
        c22616BHf2.A00 = interfaceC23063Ba1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Function1 function12 = (z2 || c22422B7d3 == null) ? null : c22422B7d3.A02;
        if (z && c22422B7d2 != null) {
            function1 = c22422B7d2.A02;
        }
        C42667Lhk c42667Lhk2 = c22422B7d.A01;
        C71873jt c71873jt2 = new C71873jt();
        c71873jt2.A02 = c22616BHf2;
        c71873jt2.A06 = function12;
        c71873jt2.A05 = function1;
        c71873jt2.A04 = c9Sc;
        c71873jt2.A01 = c9sy;
        c71873jt2.A00 = c189729Wz;
        c71873jt2.A03 = c42667Lhk2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c71873jt2;
    }
}
