package X;

/* renamed from: X.Ulv, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62602Ulv implements InterfaceC44516MdD {
    public final /* synthetic */ C46212Zw A00;
    public final /* synthetic */ C46212Zw A01;
    public final /* synthetic */ C46212Zw A02;
    public final /* synthetic */ C42928Lno A03;
    public final /* synthetic */ C41233Kpj A04;

    public C62602Ulv(C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, C42928Lno c42928Lno, C41233Kpj c41233Kpj) {
        this.A04 = c41233Kpj;
        this.A02 = c46212Zw;
        this.A00 = c46212Zw2;
        this.A01 = c46212Zw3;
        this.A03 = c42928Lno;
    }

    @Override // X.InterfaceC44516MdD
    public final void Fga(String str, Boolean bool) {
        C65054Vlt.A13(str);
        String A06 = C41233Kpj.A06(this.A04);
        if (str.equals(A06)) {
            AbstractC45133MnC.A1T(this.A02, KDB.A1b(bool));
            this.A00.A00();
            C46212Zw c46212Zw = this.A01;
            C42928Lno c42928Lno = this.A03;
            C65054Vlt.A13(A06);
            AbstractC45133MnC.A1T(c46212Zw, c42928Lno.A05.containsKey(A06));
        }
    }
}
