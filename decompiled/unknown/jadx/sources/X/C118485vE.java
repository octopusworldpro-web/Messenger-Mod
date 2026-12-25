package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.5vE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C118485vE implements InterfaceC163828Ew {
    public static final C118485vE A01 = new C118485vE();
    public static final C117645tO A00 = new C117645tO(new C102424j5w(4), C117625tM.class, InterfaceC118505vG.class);

    @Override // X.InterfaceC163828Ew
    public Class CDt() {
        return InterfaceC118505vG.class;
    }

    @Override // X.InterfaceC163828Ew
    public Class D1w() {
        return InterfaceC118505vG.class;
    }

    @Override // X.InterfaceC163828Ew
    public /* bridge */ /* synthetic */ Object Gqj(C8EL keysetHandle, C1213560j annotations, C8D7 factory) {
        C118155ud A03;
        C62A c62a = new C62A();
        for (int i = 0; i < ((C120885zH) keysetHandle).A02.size(); i++) {
            C1213060d BA8 = keysetHandle.BA8(i);
            if (BA8.A02.equals(C1213460i.A03)) {
                InterfaceC118505vG interfaceC118505vG = (InterfaceC118505vG) factory.AhB(BA8);
                AbstractC146607Wo abstractC146607Wo = BA8.A01;
                if (abstractC146607Wo instanceof AbstractC153017kO) {
                    AbstractC153017kO abstractC153017kO = (AbstractC153017kO) abstractC146607Wo;
                    A03 = abstractC153017kO instanceof C118595vR ? ((C118595vR) abstractC153017kO).A01 : ((C119085wF) abstractC153017kO).A01;
                } else {
                    if (!(abstractC146607Wo instanceof C117625tM)) {
                        throw AbstractC146607Wo.A01(abstractC146607Wo);
                    }
                    A03 = ((C117625tM) abstractC146607Wo).A03();
                }
                C155417p3 c155417p3 = new C155417p3();
                c155417p3.A00 = interfaceC118505vG;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c62a.A00(A03, c155417p3);
            }
        }
        annotations.A00.isEmpty();
        AnonymousClass631 anonymousClass631 = AnonymousClass630.A00;
        InterfaceC118505vG interfaceC118505vG2 = (InterfaceC118505vG) factory.AhB(keysetHandle.D1T());
        keysetHandle.D1T();
        C155417p3 c155417p32 = new C155417p3();
        c155417p32.A00 = interfaceC118505vG2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        java.util.Map map = c62a.A00;
        AnonymousClass633 anonymousClass633 = new AnonymousClass633();
        anonymousClass633.A00 = map;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C1618486e c1618486e = new C1618486e();
        c1618486e.A03 = c155417p32;
        c1618486e.A02 = anonymousClass633;
        c1618486e.A00 = anonymousClass631;
        c1618486e.A01 = anonymousClass631;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c1618486e;
    }
}
