package X;

/* renamed from: X.hpe, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98696hpe implements InterfaceC101525ipv {
    public final String A04;
    public C92941fm2 A02 = new C92941fm2();
    public C92940fm1 A01 = new C92940fm1();
    public C92941fm2 A03 = new C92941fm2();
    public C92940fm1 A00 = new C92940fm1();

    public C98696hpe(String str) {
        this.A04 = str;
    }

    @Override // X.InterfaceC101525ipv
    public C92940fm1 BJu() {
        return this.A00;
    }

    @Override // X.InterfaceC101525ipv
    public C92941fm2 CK5() {
        return this.A02;
    }

    @Override // X.InterfaceC101525ipv
    public C92941fm2 DHV() {
        return this.A03;
    }

    @Override // X.InterfaceC101525ipv
    public C92940fm1 Djt() {
        return this.A01;
    }

    public String toString() {
        String str = this.A04;
        return str != null ? C0PJ.A0d("RectRulers(", str, ')') : super.toString();
    }
}
