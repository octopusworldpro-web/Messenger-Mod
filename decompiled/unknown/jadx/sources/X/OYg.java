package X;

/* loaded from: classes10.dex */
public abstract class OYg {
    public static long A00(InterfaceC65031VlT interfaceC65031VlT, Integer num) {
        C65054Vlt.A13(interfaceC65031VlT);
        return OVk.A00(A01(interfaceC65031VlT)).AqT(num);
    }

    public static final InterfaceC50918PSh A01(InterfaceC65031VlT interfaceC65031VlT) {
        C65054Vlt.A13(interfaceC65031VlT);
        Object A0L = interfaceC65031VlT.BXp().A0L(InterfaceC50918PSh.class);
        if (A0L != null) {
            return (InterfaceC50918PSh) A0L;
        }
        throw AnonymousClass001.A0Q();
    }

    public static InterfaceC51736Pko A02(InterfaceC65031VlT interfaceC65031VlT) {
        return OVk.A00(A01(interfaceC65031VlT));
    }

    public static final Object A03(C2KW c2kw, PTS pts) {
        C65054Vlt.A17(pts, 1);
        InterfaceC50918PSh A01 = A01(c2kw);
        c2kw.A0B(213583577, 0);
        try {
            return C2KY.A00(c2kw, new C57933Sgr(34, A01, pts, c2kw), new Object[]{pts, A01});
        } finally {
            c2kw.A08();
        }
    }

    public static boolean A04(InterfaceC65031VlT interfaceC65031VlT) {
        return A01(interfaceC65031VlT).EQC();
    }
}
