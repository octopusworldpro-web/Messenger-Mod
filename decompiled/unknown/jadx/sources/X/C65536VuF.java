package X;

/* renamed from: X.VuF, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65536VuF {
    public int A00;
    public InterfaceC71165Ydo A01;
    public C65513Vts A02;
    public Object A03;
    public final C65498Vtb A04;

    public C65536VuF(C65498Vtb c65498Vtb, InterfaceC71165Ydo interfaceC71165Ydo, C65513Vts c65513Vts, Object obj, int i) {
        this.A04 = c65498Vtb;
        this.A03 = obj;
        this.A00 = i;
        this.A01 = interfaceC71165Ydo;
        this.A02 = c65513Vts;
    }

    public final void A00() {
        InterfaceC71165Ydo interfaceC71165Ydo = this.A01;
        if (interfaceC71165Ydo != null) {
            Object obj = this.A03;
            C65513Vts c65513Vts = this.A02;
            this.A01 = null;
            this.A03 = null;
            this.A02 = null;
            if (c65513Vts != null) {
                c65513Vts.A0K.removeMessages(100);
            }
            interfaceC71165Ydo.AeQ(obj, this.A00);
        }
    }
}
