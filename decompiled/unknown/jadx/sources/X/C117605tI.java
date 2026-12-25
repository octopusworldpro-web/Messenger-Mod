package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.5tI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C117605tI implements InterfaceC163828Ew {
    public static final C117605tI A00 = new C117605tI();
    public static final C117645tO A01 = new C117645tO(new C102424j5w(3), C117625tM.class, InterfaceC117635tN.class);

    @Override // X.InterfaceC163828Ew
    public Class CDt() {
        return InterfaceC117635tN.class;
    }

    @Override // X.InterfaceC163828Ew
    public Class D1w() {
        return InterfaceC117635tN.class;
    }

    @Override // X.InterfaceC163828Ew
    public /* bridge */ /* synthetic */ Object Gqj(C8EL handle, C1213560j annotations, C8D7 factory) {
        C118155ud A03;
        C62A c62a = new C62A();
        for (int i = 0; i < ((C120885zH) handle).A02.size(); i++) {
            C1213060d BA8 = handle.BA8(i);
            if (BA8.A02.equals(C1213460i.A03)) {
                InterfaceC117635tN interfaceC117635tN = (InterfaceC117635tN) factory.AhB(BA8);
                AbstractC146607Wo abstractC146607Wo = BA8.A01;
                if (abstractC146607Wo instanceof AbstractC153007kN) {
                    A03 = ((C117715tV) ((AbstractC153007kN) abstractC146607Wo)).A01;
                } else {
                    if (!(abstractC146607Wo instanceof C117625tM)) {
                        throw AbstractC146607Wo.A01(abstractC146607Wo);
                    }
                    A03 = ((C117625tM) abstractC146607Wo).A03();
                }
                C1219862y c1219862y = new C1219862y();
                c1219862y.A00 = interfaceC117635tN;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c62a.A00(A03, c1219862y);
            }
        }
        annotations.A00.isEmpty();
        AnonymousClass631 anonymousClass631 = AnonymousClass630.A00;
        InterfaceC117635tN interfaceC117635tN2 = (InterfaceC117635tN) factory.AhB(handle.D1T());
        handle.D1T();
        C1219862y c1219862y2 = new C1219862y();
        c1219862y2.A00 = interfaceC117635tN2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        java.util.Map map = c62a.A00;
        AnonymousClass633 anonymousClass633 = new AnonymousClass633();
        anonymousClass633.A00 = map;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C63G c63g = new C63G();
        c63g.A00 = c1219862y2;
        c63g.A03 = anonymousClass633;
        c63g.A02 = anonymousClass631;
        c63g.A01 = anonymousClass631;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c63g;
    }
}
