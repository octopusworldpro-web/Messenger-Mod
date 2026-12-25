package X;

/* renamed from: X.Fc2, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29584Fc2 implements InterfaceC101381imV {
    public C95928gnZ A00;
    public C63488V2m A01;
    public boolean A02;

    private final void A00() {
        if (this.A02) {
            return;
        }
        this.A02 = true;
        C63488V2m c63488V2m = this.A01;
        C95928gnZ c95928gnZ = this.A00;
        C65054Vlt.A13(c95928gnZ);
        FTP ftp = c63488V2m.A00;
        ftp.A04(c95928gnZ);
        ftp.A05(AbstractC27617Dvx.A0q(c63488V2m, 42));
    }

    @Override // X.InterfaceC101381imV
    public void onAbandoned() {
        A00();
    }

    @Override // X.InterfaceC101381imV
    public void onForgotten() {
        A00();
    }

    @Override // X.InterfaceC101381imV
    public void onRemembered() {
    }
}
