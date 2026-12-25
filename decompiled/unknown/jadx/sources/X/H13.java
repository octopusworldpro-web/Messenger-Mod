package X;

/* loaded from: classes8.dex */
public final class H13 extends AbstractC71867Yq7 {
    public final /* synthetic */ long A00;
    public final /* synthetic */ InterfaceC38686JnY A01;
    public final /* synthetic */ JOL A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;

    public H13(InterfaceC38686JnY interfaceC38686JnY, JOL jol, String str, String str2, long j) {
        this.A02 = jol;
        this.A00 = j;
        this.A04 = str;
        this.A03 = str2;
        this.A01 = interfaceC38686JnY;
    }

    @Override // X.AbstractC71867Yq7
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        C20716AFp c20716AFp = (C20716AFp) obj;
        C65054Vlt.A13(c20716AFp);
        if (C0PC.A0N != c20716AFp.A03) {
            this.A01.FAk(new Throwable("Upload not successful"));
            return;
        }
        JOL jol = this.A02;
        long j = this.A00;
        String str = this.A04;
        String str2 = this.A03;
        String str3 = c20716AFp.A05;
        JOL.A01(jol.A00, this.A01, str, str2, str3, j);
    }

    @Override // X.AbstractC71867Yq7
    public void A07(Throwable th) {
        C65054Vlt.A13(th);
        this.A01.FAk(th);
    }
}
