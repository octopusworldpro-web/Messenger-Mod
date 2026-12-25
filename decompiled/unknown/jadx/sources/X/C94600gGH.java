package X;

/* renamed from: X.gGH, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94600gGH extends AbstractC97450hGt {
    public int A00;
    public C94600gGH A01 = null;
    public Object A02;
    public String A03;
    public final C100914zU A04;
    public final C94600gGH A05;

    public C94600gGH(C100914zU c100914zU, C94600gGH c94600gGH, int i, int i2) {
        this.A05 = c94600gGH;
        this.A04 = c100914zU;
        super.A02 = i;
        this.A00 = i2;
        super.A00 = -1;
        super.A01 = c94600gGH == null ? 0 : ((AbstractC97450hGt) c94600gGH).A01 + 1;
    }

    public void A06(String str) {
        this.A03 = str;
        C100914zU c100914zU = this.A04;
        if (c100914zU == null || !c100914zU.A00(str)) {
            return;
        }
        String A0q = C0PJ.A0q("Duplicate field '", str, "'");
        Object obj = c100914zU.A03;
        C88234az A1I = obj instanceof AbstractC92380fbA ? ((AbstractC92380fbA) obj).A1I() : null;
        C3MR c3mr = new C3MR(A0q, (Throwable) null);
        c3mr._location = A1I;
        c3mr.A00 = null;
        throw c3mr;
    }

    @Override // X.AbstractC97450hGt
    public String toString() {
        char c;
        StringBuilder A0t = AnonymousClass001.A0t(64);
        int i = super.A02;
        if (i != 0) {
            if (i == 1) {
                A0t.append('[');
                int i2 = super.A00;
                if (i2 < 0) {
                    i2 = 0;
                }
                A0t.append(i2);
                c = ']';
            } else if (i == 2) {
                A0t.append('{');
                String str = this.A03;
                char c2 = '?';
                if (str != null) {
                    c2 = '\"';
                    A0t.append('\"');
                    C28031cq.A00(A0t, str);
                }
                A0t.append(c2);
                c = '}';
            }
            A0t.append(c);
        } else {
            A0t.append("/");
        }
        return A0t.toString();
    }
}
