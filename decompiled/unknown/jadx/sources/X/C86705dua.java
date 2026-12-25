package X;

/* renamed from: X.dua, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86705dua {
    public C86214dlF A00;
    public C145607Re A01;
    public C87379e8Z A02;

    private final boolean A00(C145607Re c145607Re, C145777Rv c145777Rv) {
        C86214dlF c86214dlF = this.A00;
        if (c86214dlF == null) {
            return true;
        }
        java.util.Set set = c86214dlF.A04;
        if (set.isEmpty() || set.contains(c145777Rv)) {
            return true;
        }
        C87214e4l.A04.A01(EnumC84133dBF.A09, c145777Rv.A01.name(), c145607Re.A00.name(), c145607Re.A01, c86214dlF.A03, null);
        return false;
    }

    public final Object A01(C145607Re c145607Re, C145777Rv c145777Rv) {
        C65054Vlt.A14(c145607Re);
        return C87379e8Z.A00(c145607Re, this.A02, c145777Rv);
    }

    public final void A02(C145607Re c145607Re, C145777Rv c145777Rv, Object obj) {
        C65054Vlt.A13(c145777Rv);
        C65054Vlt.A0v(obj);
        if (A00(c145607Re, c145777Rv)) {
            this.A02.A07(c145607Re, c145777Rv, obj);
        }
    }

    public final void A03(C145777Rv c145777Rv, Object obj) {
        C65054Vlt.A13(c145777Rv);
        C65054Vlt.A14(obj);
        C145607Re c145607Re = this.A01;
        if (A00(c145607Re, c145777Rv)) {
            this.A02.A07(c145607Re, c145777Rv, obj);
        }
    }

    public final boolean A04(C145777Rv c145777Rv) {
        return this.A02.A03.A06.contains(c145777Rv.A01);
    }

    public String toString() {
        return AbstractC213819z.A0Z("Proxy(store=", this.A02);
    }
}
