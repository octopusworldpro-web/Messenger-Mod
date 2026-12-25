package X;

/* renamed from: X.bCh, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77387bCh implements InterfaceC18250x5 {
    public InterfaceC18250x5 A00;
    public C77388bCi A01;
    public volatile boolean A02;

    @Override // X.InterfaceC18250x5
    public String DFd(int i) {
        String DFd = this.A00.DFd(i);
        C65054Vlt.A0r(DFd);
        return DFd;
    }

    @Override // X.InterfaceC18250x5
    public String DFe(int i) {
        if (!this.A02) {
            this.A01.A02();
            this.A02 = true;
        }
        String A01 = this.A01.A01(i);
        if (A01 != null) {
            return A01;
        }
        String DFe = this.A00.DFe(i);
        C65054Vlt.A0r(DFe);
        return DFe;
    }
}
