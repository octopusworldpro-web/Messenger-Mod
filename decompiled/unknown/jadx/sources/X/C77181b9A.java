package X;

/* renamed from: X.b9A, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77181b9A implements InterfaceC80645c7W {
    public final C13Y A00;
    public final C13Y A01;

    public C77181b9A() {
        C57742wP A02 = C57742wP.A02(213255);
        this.A00 = A02;
        this.A01 = C57742wP.A02(49407);
        AbstractC213619x.A1O(A02);
    }

    @Override // X.InterfaceC80645c7W
    public void A5p(InterfaceC80514c5C interfaceC80514c5C) {
        C13Y c13y = this.A00;
        ((C77183b9C) AbstractC213519w.A0l(c13y)).A5p(interfaceC80514c5C);
        C130526hv c130526hv = (C130526hv) AbstractC213519w.A0l(this.A01);
        C77183b9C c77183b9C = (C77183b9C) AbstractC213519w.A0l(c13y);
        synchronized (c130526hv) {
            C77183b9C c77183b9C2 = c130526hv.A00;
            if (c77183b9C2 != null && c77183b9C2 != c77183b9C) {
                throw AbstractC213519w.A0g();
            }
            c130526hv.A00 = c77183b9C;
        }
    }

    @Override // X.InterfaceC80645c7W
    public void deactivate() {
        C130526hv c130526hv = (C130526hv) AbstractC213519w.A0l(this.A01);
        C13Y c13y = this.A00;
        Object A0l = AbstractC213519w.A0l(c13y);
        synchronized (c130526hv) {
            if (c130526hv.A00 == A0l) {
                c130526hv.A00 = null;
            }
        }
        ((C77183b9C) AbstractC213519w.A0l(c13y)).deactivate();
    }
}
