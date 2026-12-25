package X;

import android.content.Context;

/* renamed from: X.bNI, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78007bNI implements InterfaceC80669c7v {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;
    public final String A04;

    public C78007bNI(Context context, InterfaceC80669c7v interfaceC80669c7v, C75857abh c75857abh, String str, String str2, int i) {
        this.$t = i;
        this.A00 = context;
        this.A03 = str;
        this.A02 = c75857abh;
        if (i != 0) {
            this.A04 = str2;
            this.A01 = interfaceC80669c7v;
        } else {
            this.A01 = interfaceC80669c7v;
            this.A04 = str2;
        }
    }

    @Override // X.InterfaceC80669c7v
    public void FW3(Boolean bool, Integer num, Throwable th) {
        ((InterfaceC80669c7v) this.A01).FW3(bool, num, th);
    }

    @Override // X.InterfaceC80669c7v
    public void FW5(String str) {
        C72135Yw4 c72135Yw4;
        C76816b2q c76816b2q;
        if (this.$t != 0) {
            String str2 = this.A03;
            c72135Yw4 = ((C75970ae5) AbstractC21971Cx.A05(AbstractC61783Aq.A03(), 213126)).A02((C75857abh) this.A02, str2);
            c76816b2q = new C76816b2q(this, (InterfaceC80669c7v) this.A01, this.A04, str, 2);
        } else {
            Context context = (Context) this.A00;
            C75970ae5 c75970ae5 = (C75970ae5) AbstractC21971Cx.A07(AbstractC61783Aq.A03(), 1, 213126);
            String str3 = this.A03;
            C75857abh c75857abh = (C75857abh) this.A02;
            InterfaceC80727c8x interfaceC80727c8x = c75970ae5.A02;
            C76786b2L c76786b2L = new C76786b2L(context, c75857abh, c75970ae5, str3);
            C74599aD3 c74599aD3 = c75970ae5.A03;
            AbstractC76311alS abstractC76311alS = c75970ae5.A01;
            AbstractC51770PlM.A1X(interfaceC80727c8x, c74599aD3, abstractC76311alS);
            ZPi zPi = new ZPi(c76786b2L, abstractC76311alS, interfaceC80727c8x, c75857abh, c74599aD3);
            AbstractC76565arX.A04(zPi);
            c72135Yw4 = ((AbstractC76565arX) zPi).A02;
            C65054Vlt.A16(c72135Yw4);
            C75970ae5.A00(c72135Yw4, c74599aD3);
            c76816b2q = new C76816b2q(this, (InterfaceC80669c7v) this.A01, str, this.A04, 1);
        }
        C76684av3.A04(c72135Yw4, c76816b2q);
    }
}
