package X;

/* renamed from: X.VqZ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65313VqZ implements InterfaceC71216Yee {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C65313VqZ(C65866Vzg c65866Vzg, InterfaceC71216Yee interfaceC71216Yee, int i) {
        this.$t = i;
        this.A01 = c65866Vzg;
        this.A00 = interfaceC71216Yee;
    }

    @Override // X.InterfaceC71216Yee
    public /* bridge */ /* synthetic */ void Ff9(Object obj) {
        C65383Vri c65383Vri;
        int i = this.$t;
        C65382Vrh c65382Vrh = (C65382Vrh) obj;
        C65054Vlt.A13(c65382Vrh);
        C65866Vzg c65866Vzg = (C65866Vzg) this.A01;
        Object obj2 = c65866Vzg.A04;
        InterfaceC71216Yee interfaceC71216Yee = (InterfaceC71216Yee) this.A00;
        synchronized (obj2) {
            if (i != 0) {
                C65383Vri c65383Vri2 = c65866Vzg.A00;
                if (c65383Vri2 == null) {
                    C65054Vlt.A1C("snapshot");
                    throw C0PS.createAndThrow();
                }
                c65383Vri = new C65383Vri(c65383Vri2.A00, c65382Vrh);
                c65866Vzg.A00 = c65383Vri;
                interfaceC71216Yee.Ff9(c65383Vri);
            } else {
                C65383Vri c65383Vri3 = c65866Vzg.A00;
                if (c65383Vri3 == null) {
                    C65054Vlt.A1C("snapshot");
                    throw C0PS.createAndThrow();
                }
                c65383Vri = new C65383Vri(c65382Vrh, c65383Vri3.A01);
                c65866Vzg.A00 = c65383Vri;
                interfaceC71216Yee.Ff9(c65383Vri);
            }
        }
    }
}
