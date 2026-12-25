package X;

/* loaded from: classes13.dex */
public final class XF6 {
    public XDS A00;
    public C75869abu A01;
    public C0T4 A02;

    public static final void A00(XDS xds, XF6 xf6, boolean z) {
        XDS xds2;
        boolean z2;
        boolean z3;
        EnumC66966Wih enumC66966Wih;
        synchronized (xf6) {
            xds2 = xf6.A00;
            z2 = false;
            z3 = true;
            if (xf6.A01.A00 != C0PC.A00) {
                xds2 = null;
                enumC66966Wih = null;
                z2 = true;
            } else if (!z || xds2 == null) {
                if (xds2 == null) {
                    enumC66966Wih = null;
                } else {
                    z3 = false;
                    enumC66966Wih = EnumC66966Wih.A02;
                }
                xf6.A00 = xds;
            } else {
                xf6.A00 = new XDS(new VQ6(xds2, xds, 4), xds2.A01);
                xds2 = null;
                enumC66966Wih = null;
            }
            z3 = false;
        }
        if (enumC66966Wih != null && xds2 != null) {
            xds2.A01.invoke(enumC66966Wih);
        }
        if (!z2) {
            if (!z3) {
                return;
            }
            synchronized (xf6) {
                xds = xf6.A00;
                if (xds == null) {
                    xds = null;
                } else {
                    xf6.A00 = null;
                    xf6.A01.A00 = C0PC.A0C;
                }
            }
            if (xds == null) {
                return;
            }
        }
        xds.A00.invoke();
    }
}
