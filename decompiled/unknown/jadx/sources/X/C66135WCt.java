package X;

/* renamed from: X.WCt, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66135WCt extends AbstractC74604aDA {
    public final /* synthetic */ C65456Vsu A00;
    public final /* synthetic */ InterfaceC80464c4N A01;
    public final /* synthetic */ String A02;

    public C66135WCt(C65456Vsu c65456Vsu, InterfaceC80464c4N interfaceC80464c4N, String str) {
        this.A02 = str;
        this.A01 = interfaceC80464c4N;
        this.A00 = c65456Vsu;
    }

    @Override // X.AbstractC74604aDA
    public void A00(int i, CharSequence charSequence) {
        InterfaceC80464c4N interfaceC80464c4N;
        String str;
        C65054Vlt.A14(charSequence);
        if (i != 10) {
            interfaceC80464c4N = this.A01;
            str = i != 13 ? charSequence.toString() : "ACTION_FALLBACK";
        } else {
            interfaceC80464c4N = this.A01;
            str = "ACTION_CANCELED";
        }
        AbstractC65461Vsz.A00(this.A00, C65126VnC.A02(KDA.A0U(null), str), interfaceC80464c4N);
    }

    @Override // X.AbstractC74604aDA
    public void A01(C74292a7u c74292a7u) {
        C65054Vlt.A13(c74292a7u);
        String str = this.A02;
        if (str == null) {
            str = "authenticated";
        }
        AbstractC65461Vsz.A00(this.A00, C65126VnC.A02(KDA.A0U(str), null), this.A01);
    }
}
