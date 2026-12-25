package X;

/* renamed from: X.4yT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC100414yT {
    public abstract EnumC95052gWL A00();

    public abstract C97085h8h A01(AbstractC92394fbR abstractC92394fbR, C97085h8h c97085h8h);

    public abstract C97085h8h A02(AbstractC92394fbR abstractC92394fbR, C97085h8h c97085h8h);

    public C97085h8h A03(EnumC28671dv enumC28671dv, Object obj) {
        Integer num;
        Integer num2;
        C97085h8h c97085h8h = new C97085h8h();
        c97085h8h.A03 = obj;
        c97085h8h.A04 = null;
        c97085h8h.A00 = enumC28671dv;
        int ordinal = A00().ordinal();
        if (ordinal == 4) {
            num = C0PC.A0N;
        } else if (ordinal == 3) {
            num = C0PC.A0Y;
        } else {
            if (ordinal != 0) {
                if (ordinal == 2) {
                    num2 = C0PC.A00;
                } else {
                    if (ordinal != 1) {
                        throw new RuntimeException(AbstractC213419v.A00(678));
                    }
                    num2 = C0PC.A01;
                }
                c97085h8h.A02 = num2;
                return c97085h8h;
            }
            num = C0PC.A0C;
        }
        c97085h8h.A02 = num;
        c97085h8h.A05 = A05();
        return c97085h8h;
    }

    public abstract AbstractC100414yT A04(InterfaceC101528ipy interfaceC101528ipy);

    public abstract String A05();
}
