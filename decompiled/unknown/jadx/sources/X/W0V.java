package X;

/* loaded from: classes13.dex */
public abstract class W0V {
    public static C65115Vmz A00(C65363VrO c65363VrO, InterfaceC71220Yei interfaceC71220Yei) {
        C65115Vmz c65115Vmz;
        if (c65363VrO.A0A != null) {
            c65115Vmz = c65363VrO.A0T;
        } else {
            C65528Vu7 c65528Vu7 = c65363VrO.A09;
            if (c65528Vu7 == null) {
                return null;
            }
            c65115Vmz = c65528Vu7.A02;
        }
        if (c65115Vmz != null) {
            return A01(c65115Vmz, interfaceC71220Yei, 0);
        }
        return null;
    }

    public static C65115Vmz A01(C65115Vmz c65115Vmz, InterfaceC71220Yei interfaceC71220Yei, int i) {
        W0W w0w = new W0W(interfaceC71220Yei);
        C65646Vw1.A01(c65115Vmz, w0w, i);
        return w0w.A00;
    }
}
