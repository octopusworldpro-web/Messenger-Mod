package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class V2S implements InterfaceC91490fLr {
    public String A00;
    public String A01;
    public String A02;

    @Override // X.InterfaceC91490fLr
    public InterfaceC91706fPx FyP(long j, long j2) {
        String str = this.A01;
        String str2 = this.A02;
        String str3 = this.A00;
        C65054Vlt.A13(str);
        V2Q v2q = new V2Q();
        v2q.A01 = str;
        v2q.A02 = str2;
        v2q.A00 = str3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return v2q;
    }
}
