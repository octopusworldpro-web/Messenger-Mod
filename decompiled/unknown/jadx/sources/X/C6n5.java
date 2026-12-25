package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.6n5, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6n5 implements InterfaceC110785fb {
    public static final C6n5 A00 = new C6n5();

    @Override // X.InterfaceC110785fb
    public /* bridge */ /* synthetic */ AbstractC51797Pls A6r(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, InterfaceC22888BSw interfaceC22888BSw, Capabilities capabilities, C135046qP c135046qP, C134876q2 c134876q2, int i, int i2) {
        Integer DDe;
        if (c8gr == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        Long DDc = c8gr.DDc(i);
        Integer DEF = c8gr.DEF(i);
        if (DEF == null || DEF.intValue() != 1 || (DDe = c8gr.DDe(i)) == null || DDe.intValue() != 4 || DDc == null || c8gr.DMg(i) == 0) {
            return null;
        }
        C136926tm c136926tm = new C136926tm();
        c136926tm.A03 = AbstractC213619x.A0f(DDc);
        return c136926tm;
    }
}
