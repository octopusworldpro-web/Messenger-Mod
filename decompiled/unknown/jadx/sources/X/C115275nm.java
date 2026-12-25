package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.5nm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C115275nm extends C86B {
    @Override // X.C8EJ
    public InterfaceC57532Sa7 Fxx(InterfaceC114895n9 interfaceC114895n9, Capabilities capabilities, InterfaceC57532Sa7 interfaceC57532Sa7) {
        int i;
        if (interfaceC57532Sa7 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        C112205i5 c112205i5 = C112205i5.A00;
        C137326uc c137326uc = (C137326uc) interfaceC57532Sa7.CZl(c112205i5);
        if (c137326uc == null || ((i = c137326uc.A00) <= 0 && !c137326uc.A04)) {
            return interfaceC57532Sa7;
        }
        boolean z = c137326uc.A04;
        return interfaceC57532Sa7.A8x(c112205i5, new C137326uc(c137326uc.A02, c137326uc.A03, i, c137326uc.A01, z));
    }
}
