package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.5gN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C111215gN implements InterfaceC110785fb {
    public static final C111215gN A00 = new C111215gN();

    @Override // X.InterfaceC110785fb
    public /* bridge */ /* synthetic */ AbstractC51797Pls A6r(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, InterfaceC22888BSw interfaceC22888BSw, Capabilities capabilities, C135046qP c135046qP, C134876q2 c134876q2, int i, int i2) {
        if (c8gr == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        C147047Yp c147047Yp = null;
        if (c8gr.DMg(i) != 0) {
            String CVl = c8gr.CVl(i);
            C65054Vlt.A17(CVl, 0);
            if (CVl.startsWith("typing_indicator:")) {
                c147047Yp = new C147047Yp();
                c147047Yp.A03 = c8gr.DiI(i) > System.currentTimeMillis();
            }
        }
        return c147047Yp;
    }
}
