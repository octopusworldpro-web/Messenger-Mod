package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.5hu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C112095hu {
    public final InterfaceC163258Cg A00;

    public C112095hu(InterfaceC163258Cg interfaceC163258Cg) {
        this.A00 = interfaceC163258Cg;
    }

    public final C54475QxJ A00(C8GR c8gr, InterfaceC163998Fo interfaceC163998Fo, int i) {
        InterfaceC135076qU interfaceC135076qU = (InterfaceC135076qU) this.A00.B07(c8gr, i);
        if (interfaceC135076qU != null && interfaceC135076qU.getCount() != 0) {
            String Cw6 = interfaceC163998Fo.Cw6(interfaceC135076qU, 0);
            if (Cw6 != null) {
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(Cw6);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri != null) {
                    String CaP = interfaceC163998Fo.CaP(interfaceC135076qU, 0);
                    for (EnumC203109z7 enumC203109z7 : EnumC203109z7.values()) {
                        if (C65054Vlt.areEqual(enumC203109z7.value, CaP)) {
                            C54475QxJ c54475QxJ = new C54475QxJ();
                            c54475QxJ.A00 = uri;
                            c54475QxJ.A01 = enumC203109z7;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c54475QxJ;
                        }
                    }
                }
            }
        }
        return null;
    }
}
