package X;

/* loaded from: classes9.dex */
public final class MCO implements C4R2 {
    public final /* synthetic */ C3E7 A00;
    public final /* synthetic */ InterfaceC65031VlT A01;
    public final /* synthetic */ String A02;

    public MCO(C3E7 c3e7, InterfaceC65031VlT interfaceC65031VlT, String str) {
        this.A00 = c3e7;
        this.A02 = str;
        this.A01 = interfaceC65031VlT;
    }

    @Override // X.C4R2
    public String Czv() {
        return "";
    }

    @Override // X.C4R2
    public String DKR() {
        String str = this.A02;
        return str == null ? C2a9.A0H(this.A01, 2132029597) : str;
    }

    @Override // X.C4R2
    public void Fk3(String str) {
        C65054Vlt.A13(str);
        C3E7 c3e7 = this.A00;
        if (c3e7 != null) {
            LUK luk = new LUK();
            luk.A00 = str;
            c3e7.A00(luk);
        }
    }
}
