package X;

/* renamed from: X.5gh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C111415gh implements InterfaceC163308Cl {
    public static final C111415gh A00 = new C111415gh();

    @Override // X.InterfaceC163308Cl
    public /* bridge */ /* synthetic */ AbstractC51797Pls A6v(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        C65054Vlt.A17(c8gr, 1);
        C65054Vlt.A17(c134876q2, 4);
        String DDv = c8gr.DDv(i);
        if (DDv == null || DDv.length() == 0) {
            return null;
        }
        if (c134876q2.A02 != 229) {
            C135306qs c135306qs = new C135306qs();
            c135306qs.A02 = DDv;
            return c135306qs;
        }
        String string = AbstractC06760Xh.A00().getString(2132030481);
        C135306qs c135306qs2 = new C135306qs();
        c135306qs2.A02 = AbstractC29265FBz.A00(DDv, string);
        return c135306qs2;
    }
}
