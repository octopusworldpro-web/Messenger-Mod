package X;

import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function3;

/* loaded from: classes7.dex */
public abstract class FAO {
    public static final Function3 A00(InterfaceC05310Qg interfaceC05310Qg) {
        Object next;
        interfaceC05310Qg.Gel(-1942298891);
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        Function3 function3 = null;
        InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, ((HatchAgentPermissionsRepository) AbstractC27619Dvz.A0R(c05370Qn, FY1.A01)).A0a);
        boolean AbO = interfaceC05310Qg.AbO(A03.getValue());
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (AbO || A0K == C05300Qf.A00) {
            List list = (List) A03.getValue();
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : list) {
                FT7 ft7 = (FT7) obj;
                if (AbstractC28588EaB.A00(ft7, ft7.A0W) == EEK.A02) {
                    A11.add(obj);
                }
            }
            Iterator it = A11.iterator();
            if (it.hasNext()) {
                next = it.next();
                if (it.hasNext()) {
                    long j = ((FT7) next).A00;
                    do {
                        Object next2 = it.next();
                        long j2 = ((FT7) next2).A00;
                        if (j < j2) {
                            next = next2;
                            j = j2;
                        }
                    } while (it.hasNext());
                }
            } else {
                next = null;
            }
            A0K = (FT7) next;
            C05370Qn.A0y(c05370Qn, A0K);
        }
        if (A0K != null) {
            boolean AbO2 = interfaceC05310Qg.AbO(A0K);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbO2 || A0K2 == C05300Qf.A00) {
                A0K2 = AbstractC92426fbz.A01(new C31499Gdo(A0K, 22), -528262950);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            function3 = (Function3) A0K2;
        }
        C05370Qn.A13(c05370Qn, false);
        return function3;
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, FT7 ft7, int i, int i2) {
        String A01;
        String str;
        int i3;
        String A0y;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(691099182);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, ft7) | i : i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 19, 18))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            String str2 = (String) AbstractC27619Dvz.A0R(c05370Qn, FDA.A00);
            if (str2 == null || (A01 = C5NA.A0y(str2)) == null || AbstractC27628Dw9.A1J(A01)) {
                A01 = FZS.A01(interfaceC05310Qg, -1573606379);
            } else {
                interfaceC05310Qg.Gel(-1573609200);
            }
            C05370Qn.A13(c05370Qn, false);
            String str3 = ft7.A0I;
            EUA eua = ft7.A04;
            Iterator it = AbstractC27619Dvz.A0e(str3, eua != null ? eua.A05 : null, ft7.A0P).iterator();
            while (true) {
                if (!it.hasNext()) {
                    str = null;
                    break;
                }
                String A0p = AnonymousClass001.A0p(it);
                if (A0p != null && (A0y = C5NA.A0y(A0p)) != null && A0y.length() > 0) {
                    str = AbstractC61833Aw.A0D(A0y, "{assistant}", A01);
                    break;
                }
            }
            boolean A032 = FW3.A03(interfaceC05310Qg, ft7.A0G);
            if (str == null) {
                interfaceC05310Qg.Gel(-1536902671);
                i3 = 2132024856;
            } else {
                interfaceC05310Qg.Gel(-1536736728);
                i3 = 2132024855;
            }
            String A06 = FZS.A06(interfaceC05310Qg, c05370Qn, A01, i3);
            interfaceC05310Qg.Gel(-1573548417);
            InterfaceC101521ipr A00 = AbstractC27691DxF.A00(interfaceC05310Qg, interfaceC101521ipr2, HatchScreen.A02, ft7, ((A03 << 3) & 112) | ((A03 >> 3) & 14) | 384);
            if (!A032) {
                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A0K == C05300Qf.A00) {
                    A0K = AbstractC27619Dvz.A0q(c05370Qn, 111);
                }
                A00 = A00.Ghs(AbstractC27618Dvy.A0W(c98605hoA, A0K, false));
            }
            C05370Qn.A13(c05370Qn, false);
            FCT.A00(interfaceC05310Qg, A00, null, A06, str, AbstractC92426fbz.A00(interfaceC05310Qg, new C31160GWb(ft7, 6), 1142644199), AbstractC92426fbz.A00(interfaceC05310Qg, new C27684Dx8(11, A0R, A0P, ft7), -910046716), 2, 1597488, 32);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(ft7, interfaceC101521ipr2, i, i2, 59));
        }
    }
}
