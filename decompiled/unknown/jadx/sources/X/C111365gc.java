package X;

/* renamed from: X.5gc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C111365gc implements InterfaceC163308Cl {
    public static final C111365gc A00 = new C111365gc();

    @Override // X.InterfaceC163308Cl
    public /* bridge */ /* synthetic */ AbstractC51797Pls A6v(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        int intValue;
        int intValue2;
        C65054Vlt.A17(c8gr, 1);
        Integer DE9 = c8gr.DE9(i);
        if (DE9 == null || !((intValue = DE9.intValue()) == 7 || intValue == 28)) {
            return null;
        }
        if (interfaceC135076qU != null && interfaceC135076qU.getCount() > 0) {
            return null;
        }
        Integer DEB = c8gr.DEB(i);
        InterfaceC135096qW DAq = c8gr.DAq(i);
        C8NR CkB = DAq != null ? DAq.CkB() : null;
        boolean z = (DEB != null && ((intValue2 = DEB.intValue()) == 4 || intValue2 == 2)) || (CkB != null && CkB.EDb() && AbstractC213819z.A06() > CkB.BsS());
        boolean z2 = c8gr.DDv(i) == null;
        if (!z && !z2) {
            return null;
        }
        C152857k5 c152857k5 = new C152857k5();
        c152857k5.A00 = EnumC135506rI.A09;
        c152857k5.A01 = AbstractC06760Xh.A00().getString(2132040756);
        c152857k5.A02 = "";
        return c152857k5;
    }
}
