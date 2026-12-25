package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.5vA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C118445vA implements InterfaceC163828Ew {
    public static final C118445vA A00 = new C118445vA();
    public static final C117645tO A01 = new C117645tO(new C102424j5w(0), C117625tM.class, InterfaceC118455vB.class);

    @Override // X.InterfaceC163828Ew
    public Class CDt() {
        return InterfaceC118455vB.class;
    }

    @Override // X.InterfaceC163828Ew
    public Class D1w() {
        return InterfaceC118455vB.class;
    }

    @Override // X.InterfaceC163828Ew
    public /* bridge */ /* synthetic */ Object Gqj(C8EL keysetHandle, C1213560j annotations, C8D7 factory) {
        C118155ud A03;
        C62A c62a = new C62A();
        for (int i = 0; i < ((C120885zH) keysetHandle).A02.size(); i++) {
            C1213060d BA8 = keysetHandle.BA8(i);
            if (BA8.A02.equals(C1213460i.A03)) {
                AbstractC146607Wo abstractC146607Wo = BA8.A01;
                if (abstractC146607Wo instanceof AbstractC152997kM) {
                    AbstractC152997kM abstractC152997kM = (AbstractC152997kM) abstractC146607Wo;
                    A03 = abstractC152997kM instanceof C119585x4 ? ((C119585x4) abstractC152997kM).A01 : abstractC152997kM instanceof C120015xp ? ((C120015xp) abstractC152997kM).A01 : abstractC152997kM instanceof C120115xz ? ((C120115xz) abstractC152997kM).A01 : abstractC152997kM instanceof C119945xi ? ((C119945xi) abstractC152997kM).A01 : abstractC152997kM instanceof C119875xb ? ((C119875xb) abstractC152997kM).A01 : abstractC152997kM instanceof C5xU ? ((C5xU) abstractC152997kM).A01 : abstractC152997kM instanceof C119695xH ? ((C119695xH) abstractC152997kM).A01 : abstractC152997kM instanceof C119655xB ? ((C119655xB) abstractC152997kM).A01 : ((C119225wT) abstractC152997kM).A01;
                } else {
                    if (!(abstractC146607Wo instanceof C117625tM)) {
                        throw AbstractC146607Wo.A01(abstractC146607Wo);
                    }
                    A03 = ((C117625tM) abstractC146607Wo).A03();
                }
                InterfaceC118455vB interfaceC118455vB = (InterfaceC118455vB) factory.AhB(BA8);
                C63I c63i = new C63I();
                c63i.A00 = interfaceC118455vB;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c62a.A00(A03, c63i);
            }
        }
        annotations.A00.isEmpty();
        AnonymousClass631 anonymousClass631 = AnonymousClass630.A00;
        InterfaceC118455vB interfaceC118455vB2 = (InterfaceC118455vB) factory.AhB(keysetHandle.D1T());
        keysetHandle.D1T();
        C63I c63i2 = new C63I();
        c63i2.A00 = interfaceC118455vB2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        java.util.Map map = c62a.A00;
        AnonymousClass633 anonymousClass633 = new AnonymousClass633();
        anonymousClass633.A00 = map;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C63K c63k = new C63K();
        c63k.A00 = c63i2;
        c63k.A03 = anonymousClass633;
        c63k.A02 = anonymousClass631;
        c63k.A01 = anonymousClass631;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c63k;
    }
}
