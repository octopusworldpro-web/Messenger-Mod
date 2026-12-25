package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Eaj, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28622Eaj {
    public static final void A00(C98242hbq c98242hbq, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C29021EhW c29021EhW, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1V = AbstractC213719y.A1V(c98242hbq, c29021EhW);
        interfaceC05310Qg.Gen(497167493);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, c98242hbq) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, c29021EhW);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1K(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            String obj = c98242hbq.A05().toString();
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28852Eea.A00);
            boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, obj, A0R);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1M || A0K == C05300Qf.A00) {
                C65054Vlt.A13(obj);
                C65054Vlt.A14(A0R);
                A0K = AbstractC34831qr.A0A(AbstractC34831qr.A0L(AbstractC34831qr.A0D(AbstractC34831qr.A0G(new C50803PNv(A0R, 16), C57872wd.A00(obj, AbstractC29401FUt.A01))), 2));
                C05370Qn.A0y(c05370Qn, A0K);
            }
            List list = (List) A0K;
            boolean A1N = AbstractC27622Dw2.A1N(A0D, 4);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1N || A0K2 == C05300Qf.A00) {
                A0K2 = AbstractC27623Dw3.A0a(c05370Qn, C92365fav.A00);
            }
            int i4 = A0D & 112;
            boolean A1L = AbstractC27621Dw1.A1L(interfaceC05310Qg, A0K2, list) | AnonymousClass002.A0y(i4, 32);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1L || A0K3 == C05300Qf.A00) {
                A0K3 = new GT2(A0K2, c29021EhW, list, null, 46);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            AbstractC27617Dvx.A15(interfaceC05310Qg, A0K3, list);
            List list2 = (List) c29021EhW.A00.getValue();
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj2 : list2) {
                if (list.contains(obj2)) {
                    A11.add(obj2);
                }
            }
            if (A11.isEmpty()) {
                interfaceC05310Qg.Gel(2070607805);
            } else {
                interfaceC05310Qg.Gel(2070264728);
                InterfaceC101443io3 A0S = AbstractC27622Dw2.A0S(interfaceC05310Qg);
                int A0A = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
                Function0 function0 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A06(interfaceC05310Qg, A0S, A0A2, A01, A0A);
                Iterator A0b = AbstractC27619Dvz.A0b(interfaceC05310Qg, A11, 1928976466);
                while (A0b.hasNext()) {
                    String A0p = AnonymousClass001.A0p(A0b);
                    interfaceC05310Qg.GeV(1618993537, A0p);
                    boolean A1M2 = AbstractC27621Dw1.A1M(interfaceC05310Qg, A0K2, A0p) | AnonymousClass002.A0y(i4, 32);
                    Object A0K4 = C05370Qn.A0K(c05370Qn);
                    if (A1M2 || A0K4 == C05300Qf.A00) {
                        A0K4 = new C45381MrS(A0K2, c29021EhW, A0p, 27);
                        C05370Qn.A0y(c05370Qn, A0K4);
                    }
                    FW5.A02(interfaceC05310Qg, null, A0p, (Function0) A0K4, A1V ? 1 : 0, 4);
                    C05370Qn.A13(c05370Qn, A1V);
                }
                AbstractC27620Dw0.A1G(c05370Qn, A1V);
            }
            C05370Qn.A13(c05370Qn, A1V);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(c98242hbq, interfaceC101521ipr2, c29021EhW, i, i2, 61));
        }
    }
}
