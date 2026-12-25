package X;

/* renamed from: X.Fhi, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29792Fhi implements InterfaceC31957GlV {
    public final /* synthetic */ int A00;
    public final /* synthetic */ E6S A01;
    public final /* synthetic */ AbstractC27970E6y A02;

    public C29792Fhi(E6S e6s, AbstractC27970E6y abstractC27970E6y, int i) {
        this.A00 = i;
        this.A01 = e6s;
        this.A02 = abstractC27970E6y;
    }

    @Override // X.InterfaceC31957GlV
    public void FAU() {
    }

    @Override // X.InterfaceC31957GlV
    public void FaZ(String str) {
        String A0y;
        int i = this.A00;
        E6S e6s = this.A01;
        if (i == e6s.A00) {
            boolean z = e6s.A0I;
            if (str != null && (A0y = C5NA.A0y(str)) != null && A0y.equalsIgnoreCase("true")) {
                e6s.A0I = true;
            }
            if (z || !e6s.A0I) {
                return;
            }
            E6S.A02(new FKw(e6s.A02, true, false), e6s, this.A02, i, false);
        }
    }
}
