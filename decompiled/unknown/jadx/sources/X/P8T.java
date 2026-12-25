package X;

import android.content.Context;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class P8T implements InterfaceC50949PTn {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC50949PTn
    public AbstractC24801Rh AzX(Context context, PTU ptu, C48728OMp c48728OMp, OZw oZw, InterfaceC50950PTo interfaceC50950PTo) {
        C45225Moj c45225Moj;
        InterfaceC51766PlI interfaceC51766PlI;
        NY1 ny1;
        AbstractC213719y.A1I(ptu, interfaceC50950PTo, oZw);
        if (!(interfaceC50950PTo instanceof PAM) || c48728OMp == null || (c45225Moj = c48728OMp.A05) == null) {
            return null;
        }
        String A00 = OZw.A00(InterfaceC51766PlI.class, oZw);
        java.util.Map map = oZw.A00;
        Iterator A19 = AnonymousClass001.A19(map);
        while (true) {
            if (!A19.hasNext()) {
                interfaceC51766PlI = null;
                break;
            }
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            InterfaceC51739Pkr A1J = AbstractC45133MnC.A1J(A1B);
            Object value = A1B.getValue();
            if (AbstractC45134MnD.A1T(InterfaceC51766PlI.class, A1J)) {
                if (!(value instanceof InterfaceC51766PlI)) {
                    value = null;
                }
                interfaceC51766PlI = (InterfaceC51766PlI) value;
            }
        }
        Iterator A01 = OZw.A01(InterfaceC51762PlE.class, A00, map, oZw);
        while (true) {
            if (!A01.hasNext()) {
                break;
            }
            Map.Entry A1B2 = AnonymousClass001.A1B(A01);
            InterfaceC51739Pkr A1J2 = AbstractC45133MnC.A1J(A1B2);
            Object value2 = A1B2.getValue();
            if (AbstractC45134MnD.A1T(InterfaceC51762PlE.class, A1J2)) {
                if ((value2 instanceof InterfaceC51762PlE) && value2 != null && c45225Moj.A0k == EnumC47732Nro.A06 && OXY.A01(ptu)) {
                    C50259Ozd c50259Ozd = ((PAM) interfaceC50950PTo).A00;
                    C50775PMt c50775PMt = new C50775PMt(value2, c48728OMp, 31);
                    Iterator A012 = OZw.A01(InterfaceC65046Vlk.class, A00, map, oZw);
                    while (true) {
                        if (!A012.hasNext()) {
                            break;
                        }
                        Map.Entry A1B3 = AnonymousClass001.A1B(A012);
                        InterfaceC51739Pkr A1J3 = AbstractC45133MnC.A1J(A1B3);
                        Object value3 = A1B3.getValue();
                        if (AbstractC45134MnD.A1T(InterfaceC65046Vlk.class, A1J3)) {
                            r6 = value3 instanceof InterfaceC65046Vlk ? value3 : null;
                        }
                    }
                    C23J c23j = C1Yw.A02;
                    C65054Vlt.A13(c50259Ozd);
                    C46491NPg c46491NPg = new C46491NPg();
                    c46491NPg.A02 = c50259Ozd;
                    c46491NPg.A01 = c45225Moj;
                    c46491NPg.A03 = c50775PMt;
                    c46491NPg.A00 = c23j;
                    c46491NPg.A04 = r6;
                    ny1 = c46491NPg;
                }
            }
        }
        C50259Ozd c50259Ozd2 = ((PAM) interfaceC50950PTo).A00;
        C4E8 c4e8 = NY1.A05;
        AbstractC23096Bae.A1U(c50259Ozd2, c45225Moj, oZw);
        NY1 ny12 = new NY1();
        ny12.A03 = c50259Ozd2;
        ny12.A02 = c45225Moj;
        ny12.A00 = ptu;
        ny12.A01 = interfaceC51766PlI;
        ny12.A04 = oZw;
        ny1 = ny12;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ny1;
    }
}
