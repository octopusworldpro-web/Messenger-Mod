package X;

/* renamed from: X.4n0, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C94424n0 implements C5KR {
    public static final C94424n0 A00 = new C94424n0();

    @Override // X.C5KR
    public boolean AZT(InterfaceC57532Sa7 interfaceC57532Sa7, InterfaceC57532Sa7 interfaceC57532Sa72) {
        if (interfaceC57532Sa7 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (interfaceC57532Sa72 != null) {
            return ((interfaceC57532Sa7 instanceof C136956tq) || (interfaceC57532Sa7 instanceof C137276uW) || (interfaceC57532Sa72 instanceof C136956tq) || (interfaceC57532Sa72 instanceof C137276uW)) ? false : true;
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
        throw C0PS.createAndThrow();
    }

    @Override // X.C5KR
    public /* synthetic */ boolean EpN(InterfaceC57532Sa7 interfaceC57532Sa7, InterfaceC57532Sa7 interfaceC57532Sa72) {
        return false;
    }
}
