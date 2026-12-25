package X;

/* renamed from: X.UkI, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62506UkI implements InterfaceC64502Vcn {
    public C8YE A00;

    @Override // X.InterfaceC64502Vcn
    public void A8S(VZR vzr) {
        C65054Vlt.A13(vzr);
        this.A00.A04(new C62292Ugn(vzr, 0));
    }

    @Override // X.InterfaceC64502Vcn
    public boolean EMz() {
        return this.A00.A0A;
    }

    @Override // X.InterfaceC64502Vcn
    public void cancel() {
        this.A00.A06();
    }

    @Override // X.InterfaceC64502Vcn
    public void start() {
        this.A00.A07();
    }
}
