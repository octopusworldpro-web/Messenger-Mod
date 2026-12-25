package X;

/* loaded from: classes13.dex */
public final class W0U implements InterfaceC71220Yei {
    public final String A00;

    public W0U(String str) {
        this.A00 = str;
    }

    @Override // X.InterfaceC71220Yei
    public boolean Ghm(C65115Vmz c65115Vmz) {
        Object A01 = C65115Vmz.A01(c65115Vmz, 33);
        if (A01 == null) {
            return false;
        }
        if (!(A01 instanceof String)) {
            if (!(A01 instanceof Number)) {
                AbstractC65444Vsh.A04("BloksModel", C0PJ.A0q("Unsupported value type: ", AnonymousClass001.A0e(A01), " for Server Id Value"));
                return false;
            }
            ((Number) A01).longValue();
        }
        return c65115Vmz.getId().equals(this.A00);
    }
}
