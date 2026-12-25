package X;

import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public abstract class X2F {
    public static final C67993X1m A00(Function1 function1) {
        C68380XGu c68380XGu = new C68380XGu();
        function1.invoke(c68380XGu);
        XDI xdi = c68380XGu.A04;
        boolean z = c68380XGu.A01;
        boolean z2 = c68380XGu.A02;
        int i = c68380XGu.A00;
        boolean z3 = c68380XGu.A03;
        int i2 = xdi.A00;
        int i3 = xdi.A01;
        C67993X1m c67993X1m = new C67993X1m();
        c67993X1m.A08 = z;
        c67993X1m.A07 = z2;
        c67993X1m.A04 = i;
        c67993X1m.A05 = false;
        c67993X1m.A06 = z3;
        c67993X1m.A00 = i2;
        c67993X1m.A01 = i3;
        c67993X1m.A02 = -1;
        c67993X1m.A03 = -1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c67993X1m;
    }
}
