package X;

/* renamed from: X.9Xa, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C189739Xa {
    public final C13Y A00 = new C57742wP(21);
    public final C13Y A01 = new C57742wP(81939);

    public final C189749Xc A00() {
        C189749Xc c189749Xc;
        String className;
        if (C15700sj.A01.EV0(3) && (className = Thread.currentThread().getStackTrace()[4].getClassName()) != null) {
            className.substring(AbstractC27628Dw9.A0R(className, '.', className.length() - 1) + 1);
        }
        try {
            c189749Xc = C189749Xc.A06;
            if (c189749Xc == null) {
                return C189749Xc.A00();
            }
        } catch (AssertionError unused) {
            InterfaceC12850nX interfaceC12850nX = (InterfaceC12850nX) this.A00.DrS();
            Object DrS = this.A01.DrS();
            C65054Vlt.A0r(DrS);
            InterfaceC14320qL interfaceC14320qL = (InterfaceC14320qL) DrS;
            if (C189749Xc.A06 == null) {
                synchronized (C189749Xc.class) {
                    if (C189749Xc.A06 == null) {
                        if (interfaceC12850nX == null) {
                            throw new AssertionError("Please init with valid values");
                        }
                        C189749Xc.A06 = new C189749Xc(interfaceC12850nX, interfaceC14320qL);
                    }
                }
            }
            c189749Xc = C189749Xc.A06;
            if (c189749Xc == null) {
                throw AnonymousClass001.A0Q();
            }
        }
        return c189749Xc;
    }
}
