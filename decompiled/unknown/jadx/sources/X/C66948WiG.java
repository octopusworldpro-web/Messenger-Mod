package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.WiG, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66948WiG extends AbstractC86404doz implements InterfaceC91585fNh {
    public C68329XEq A00;
    public C68451XKw A01;

    public C66948WiG() {
        super(C145607Re.A02);
        this.A00 = null;
        this.A01 = new C68451XKw(0);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.AbstractC86404doz
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        C68451XKw c68451XKw;
        Object obj;
        int A05;
        C65054Vlt.A13(c74730aFK);
        C65054Vlt.A14(c86705dua);
        EnumC145757Rt enumC145757Rt = EnumC145757Rt.A5b;
        if (c86705dua.A04(AbstractC145747Rs.A00(enumC145757Rt))) {
            return;
        }
        C68329XEq c68329XEq = this.A00;
        if (c68329XEq != null) {
            c68451XKw = c68329XEq.A01;
            obj = c74730aFK.A02.A01;
            A05 = C5NA.A05((Number) c68451XKw.A02.get(obj), 0) + 1;
        } else {
            c68451XKw = this.A01;
            if (c68451XKw == null) {
                throw AnonymousClass001.A0Q();
            }
            obj = c74730aFK.A02;
            A05 = C5NA.A05((Number) c68451XKw.A02.get(obj), 0) + 1;
        }
        Integer valueOf = Integer.valueOf(A05);
        c68451XKw.A02.put(obj, valueOf);
        c86705dua.A03(AbstractC145747Rs.A00(enumC145757Rt), valueOf);
    }

    @Override // X.InterfaceC91585fNh
    public int DUZ() {
        C68451XKw c68451XKw;
        C68329XEq c68329XEq = this.A00;
        if ((c68329XEq == null || (c68451XKw = c68329XEq.A01) == null) && (c68451XKw = this.A01) == null) {
            return 0;
        }
        return c68451XKw.A02.size();
    }

    @Override // X.InterfaceC91585fNh
    public long DUa() {
        C68451XKw c68451XKw;
        C68329XEq c68329XEq = this.A00;
        if ((c68329XEq == null || (c68451XKw = c68329XEq.A01) == null) && (c68451XKw = this.A01) == null) {
            return 0L;
        }
        return c68451XKw.A00;
    }
}
