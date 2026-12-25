package X;

/* renamed from: X.4nF, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C94574nF implements C5KR {
    public static final C94574nF A00 = new C94574nF();

    @Override // X.C5KR
    public boolean AZT(InterfaceC57532Sa7 interfaceC57532Sa7, InterfaceC57532Sa7 interfaceC57532Sa72) {
        if (interfaceC57532Sa7 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (interfaceC57532Sa72 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (interfaceC57532Sa7 instanceof C115225nh) {
            Object obj = ((AbstractC51798Plt) interfaceC57532Sa7).A0D.get(C114565m1.A00);
            if ((obj instanceof InterfaceC27350Dqw) && obj != null) {
                return false;
            }
        }
        if (interfaceC57532Sa72 instanceof C115225nh) {
            Object obj2 = ((AbstractC51798Plt) interfaceC57532Sa72).A0D.get(C114565m1.A00);
            if ((obj2 instanceof InterfaceC27350Dqw) && obj2 != null) {
                return false;
            }
        }
        return true;
    }

    @Override // X.C5KR
    public /* synthetic */ boolean EpN(InterfaceC57532Sa7 interfaceC57532Sa7, InterfaceC57532Sa7 interfaceC57532Sa72) {
        return false;
    }
}
