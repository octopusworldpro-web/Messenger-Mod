package X;

/* renamed from: X.0VL, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0VL {
    public int A00;
    public int A01;
    public C0VN A02;
    public C0VN A03;
    public final C0VM A04 = new C0VM();

    public void A00() {
        while (true) {
            C0VN c0vn = this.A03;
            if (c0vn == null) {
                this.A02 = null;
                this.A01 = 0;
                this.A00 = 0;
                return;
            } else {
                this.A03 = c0vn.A01;
                C0VM c0vm = this.A04;
                c0vn.A01 = c0vm.A00;
                c0vm.A00 = c0vn;
            }
        }
    }
}
