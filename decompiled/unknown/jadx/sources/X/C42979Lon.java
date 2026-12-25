package X;

/* renamed from: X.Lon, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42979Lon {
    public long A00;
    public VZU A01;
    public InterfaceC57544SaK A02;
    public InterfaceC23064Ba2 A03;
    public CharSequence A05;
    public CharSequence A06;
    public String A0A;
    public boolean A0B;
    public boolean A0C;
    public CharSequence A08 = "";
    public CharSequence A07 = "";
    public L3W A04 = L3W.A03;
    public Integer A09 = C0PC.A00;
    public boolean A0E = true;
    public boolean A0D = true;

    public static void A00(C39851KFq c39851KFq, C42979Lon c42979Lon) {
        c39851KFq.A0D(c42979Lon.A01());
    }

    public final KFr A01() {
        long j = this.A00;
        CharSequence charSequence = this.A08;
        CharSequence charSequence2 = this.A07;
        L3W l3w = this.A04;
        Integer num = this.A09;
        boolean z = this.A0E;
        VZU vzu = this.A01;
        InterfaceC23064Ba2 interfaceC23064Ba2 = this.A03;
        InterfaceC57544SaK interfaceC57544SaK = this.A02;
        boolean z2 = this.A0D;
        String str = this.A0A;
        return new KFr(vzu, null, interfaceC57544SaK, interfaceC23064Ba2, l3w, charSequence, charSequence2, this.A05, this.A06, num, str, null, j, z, z2, this.A0B, this.A0C);
    }

    public final void A02(InterfaceC57544SaK interfaceC57544SaK) {
        C65054Vlt.A13(interfaceC57544SaK);
        this.A02 = interfaceC57544SaK;
        this.A0A = "android.widget.Button";
    }

    public final void A03(CharSequence charSequence) {
        C65054Vlt.A13(charSequence);
        this.A08 = charSequence;
    }
}
