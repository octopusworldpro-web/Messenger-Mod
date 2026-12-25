package X;

import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.api.HatchGatingConfig;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.EaN, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28600EaN {
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00aa, code lost:
    
        if (r6 == null) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00f9, code lost:
    
        if (r2 == X.C05300Qf.A00) goto L46;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchAgentPermissionsRepository hatchAgentPermissionsRepository, String str, Function1 function1, Function3 function3, int i, int i2) {
        Object obj;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        String str2 = str;
        boolean A1V = AbstractC213719y.A1V(hatchAgentPermissionsRepository, function1);
        C65054Vlt.A0x(function3);
        interfaceC05310Qg.Gen(691185824);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, hatchAgentPermissionsRepository) | i : i;
        int i3 = i2 & 4;
        if (i3 != 0) {
            A03 |= 384;
        } else if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27623Dw3.A07(interfaceC05310Qg, function3);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 8323, 8322))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if ((i2 & 8) != 0) {
                str2 = null;
            }
            int i4 = A03 & 14;
            InterfaceC101160igj A032 = FVX.A03(interfaceC05310Qg, FY1.A00(interfaceC05310Qg, hatchAgentPermissionsRepository, i4 | 48, A1V ? 1 : 0, A1V).A04);
            List list = ((F5x) A032.getValue()).A01;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            boolean z = ((HatchGatingConfig) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28852Eea.A00)).A0N;
            boolean A1S = AbstractC27621Dw1.A1S(interfaceC05310Qg, list, z);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1S || A0K == C05300Qf.A00) {
                Iterable iterable = (Iterable) AbstractC65056Vlv.A0k(FY1.A01(list, new C58184Sky(z, 28)));
                A0K = iterable != null ? AbstractC98254hc9.A00(iterable) : null;
                C05370Qn.A0y(c05370Qn, A0K);
            }
            InterfaceC102337j43 interfaceC102337j43 = (InterfaceC102337j43) A0K;
            boolean z2 = ((F5x) A032.getValue()).A03 ? false : true;
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
            InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(A1V);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0C);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0X, A0A, A01, A05);
            if (z2) {
                boolean A1W = AbstractC27618Dvy.A1W(interfaceC05310Qg, list, 1729676778);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (!A1W) {
                    obj = A0K2;
                }
                ArrayList A0w = AbstractC213719y.A0w(list);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    FT7.A02(A0w, it);
                }
                C05370Qn.A0y(c05370Qn, A0w);
                obj = A0w;
                AbstractC28599EaM.A00(interfaceC05310Qg, hatchAgentPermissionsRepository, interfaceC102337j43, i4, FW3.A03(interfaceC05310Qg, obj));
            } else {
                interfaceC05310Qg.Gel(1729920872);
            }
            C05370Qn.A13(c05370Qn, A1V);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            Object obj2 = c98605hoA;
            if (z2) {
                obj2 = AbstractC27618Dvy.A0P(c98605hoA, 30.0f);
            }
            AbstractC27622Dw2.A15(c05370Qn, obj2, interfaceC05310Qg, function3, (A03 >> 9) & 112);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31476GdR(function3, function1, hatchAgentPermissionsRepository, interfaceC101521ipr2, str2, i, i2, 8));
        }
    }
}
