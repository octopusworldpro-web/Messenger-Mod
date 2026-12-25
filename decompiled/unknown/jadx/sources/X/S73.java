package X;

import java.util.Arrays;

/* loaded from: classes11.dex */
public final class S73 implements InterfaceC57434SWb {
    public final /* synthetic */ C13Y A00;
    public final /* synthetic */ C8P1 A01;
    public final /* synthetic */ C65456Vsu A02;
    public final /* synthetic */ InterfaceC80464c4N A03;
    public final /* synthetic */ String A04;

    public S73(C13Y c13y, C8P1 c8p1, C65456Vsu c65456Vsu, InterfaceC80464c4N interfaceC80464c4N, String str) {
        this.A04 = str;
        this.A03 = interfaceC80464c4N;
        this.A01 = c8p1;
        this.A02 = c65456Vsu;
        this.A00 = c13y;
    }

    @Override // X.InterfaceC57434SWb
    public void Fac(java.util.Map map) {
        boolean A1U = AnonymousClass001.A1U(map.get(this.A04), EnumC53787QkW.A02);
        InterfaceC80464c4N interfaceC80464c4N = this.A03;
        if (interfaceC80464c4N != null) {
            AbstractC213619x.A1O(this.A00);
            C65479VtH c65479VtH = C65479VtH.A02;
            C65479VtH c65479VtH2 = new C65479VtH(Arrays.asList(this.A01, Boolean.valueOf(A1U)));
            C65456Vsu c65456Vsu = this.A02;
            C65054Vlt.A0v(c65456Vsu);
            AbstractC65461Vsz.A00(c65456Vsu, c65479VtH2, interfaceC80464c4N);
        }
    }
}
