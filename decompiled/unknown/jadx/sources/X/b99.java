package X;

/* loaded from: classes14.dex */
public final class b99 implements InterfaceC80645c7W {
    public final C13Y A00;
    public final C13Y A01;

    public b99() {
        C57742wP A02 = C57742wP.A02(213257);
        this.A00 = A02;
        this.A01 = C57742wP.A02(17504);
        AbstractC213619x.A1O(A02);
    }

    @Override // X.InterfaceC80645c7W
    public void A5p(InterfaceC80514c5C interfaceC80514c5C) {
        C13Y c13y = this.A00;
        ((C77182b9B) AbstractC213519w.A0l(c13y)).A5p(interfaceC80514c5C);
        C44702Qu c44702Qu = (C44702Qu) AbstractC213519w.A0l(this.A01);
        C77182b9B c77182b9B = (C77182b9B) AbstractC213519w.A0l(c13y);
        synchronized (c44702Qu) {
            C77182b9B c77182b9B2 = c44702Qu.A00;
            if (c77182b9B2 != null && c77182b9B2 != c77182b9B) {
                throw AbstractC213519w.A0g();
            }
            c44702Qu.A00 = c77182b9B;
        }
    }

    @Override // X.InterfaceC80645c7W
    public void deactivate() {
        C44702Qu c44702Qu = (C44702Qu) AbstractC213519w.A0l(this.A01);
        C13Y c13y = this.A00;
        Object A0l = AbstractC213519w.A0l(c13y);
        synchronized (c44702Qu) {
            if (c44702Qu.A00 == A0l) {
                c44702Qu.A00 = null;
            }
        }
        ((C77182b9B) AbstractC213519w.A0l(c13y)).deactivate();
    }
}
