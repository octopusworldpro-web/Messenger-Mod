package X;

/* loaded from: classes13.dex */
public final class Y9Y implements InterfaceC71222Yek {
    public static final Y9Y A00 = new Y9Y();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        boolean A1N = AbstractC213719y.A1N(0, c65479VtH, c65456Vsu);
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 == null) {
            throw AnonymousClass001.A0Q();
        }
        C65115Vmz c65115Vmz = (C65115Vmz) c65479VtH.A01[0];
        C58792yF A1C = AbstractC166108Oq.A1C();
        C395320w A0r = AbstractC27617Dvx.A0r();
        if (c65115Vmz != null) {
            A1C.element = c65115Vmz.A0K();
            A0r.element = AbstractC65048Vlm.A1X(c65115Vmz, false);
        }
        return C65054Vlt.A0U(new C69435Xou(Boolean.valueOf(A0r.element), (String) A1C.element, new C58612SsZ(A0r, A1C, 2), A1N), c8p1, A1N);
    }
}
