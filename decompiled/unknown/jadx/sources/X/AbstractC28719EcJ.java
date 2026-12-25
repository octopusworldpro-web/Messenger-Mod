package X;

import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.EcJ, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28719EcJ {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, String str, Function0 function0, int i) {
        Object obj;
        C65054Vlt.A13(str);
        C65054Vlt.A14(function0);
        interfaceC05310Qg.Gen(-1170709745);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 19, 18))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28956EgM.A01);
            Iterator<E> it = EnumC28126EHk.A00.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                String str2 = ((EnumC28126EHk) obj).wireValue;
                if (str2 != null && str2.equalsIgnoreCase(str)) {
                    break;
                }
            }
            EnumC28126EHk enumC28126EHk = (EnumC28126EHk) obj;
            boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, A0R, interfaceC05310Qg.AbM(enumC28126EHk != null ? enumC28126EHk.ordinal() : -1)) | AbstractC27619Dvz.A1P(A0D);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1Y || A0K == C05300Qf.A00) {
                A0K = new PLZ(7, enumC28126EHk, function0, A0R);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            FZ2.A0B(interfaceC05310Qg, (Function0) A0K);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31469GdK.A00(function0, AtB, str, i, 8);
        }
    }
}
