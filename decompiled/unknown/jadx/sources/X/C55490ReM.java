package X;

/* renamed from: X.ReM, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55490ReM implements InterfaceC57439SWi {
    public final /* synthetic */ C65456Vsu A00;
    public final /* synthetic */ C65479VtH A01;

    public C55490ReM(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        this.A00 = c65456Vsu;
        this.A01 = c65479VtH;
    }

    @Override // X.InterfaceC57439SWi
    public void FAn(Integer num) {
        if (C0PC.A0C == num) {
            C65456Vsu c65456Vsu = this.A00;
            Object obj = this.A01.A01[1];
            if (obj instanceof InterfaceC80464c4N) {
                RTD.A00(c65456Vsu);
                AbstractC65461Vsz.A00(c65456Vsu, KD9.A0a().A06(), (InterfaceC80464c4N) obj);
            }
        }
    }

    @Override // X.InterfaceC57439SWi
    public void Fhq(android.net.Uri uri) {
        RNB.A01(uri, this.A00, this.A01);
    }
}
