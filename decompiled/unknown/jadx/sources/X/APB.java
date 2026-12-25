package X;

import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import org.json.JSONObject;

/* loaded from: classes5.dex */
public final class APB {
    public final java.util.Map A00;

    public APB() {
        APC apc = new APC();
        APD apd = new APD();
        APE ape = new APE();
        APF apf = new APF();
        APG apg = new APG();
        APH aph = APH.A00;
        APJ apj = new APJ();
        APK apk = new APK();
        APL apl = new APL();
        APM apm = APM.A01;
        APN apn = new APN();
        C114735ml c114735ml = C114735ml.A00;
        APP app = APP.A00;
        C02460Cn c02460Cn = new C02460Cn(C115195ne.class, Arrays.asList(apc, apd, ape, apf, apg, aph, apj, apk, apl, apm, apn, c114735ml, app));
        APD apd2 = new APD();
        APE ape2 = new APE();
        APQ apq = new APQ();
        APJ apj2 = new APJ();
        APL apl2 = new APL();
        APF apf2 = new APF();
        APR apr = new APR();
        APS aps = APS.A00;
        this.A00 = AbstractC45141MnL.A0M(c02460Cn, new C02460Cn(C115155na.class, Arrays.asList(apd2, ape2, apq, apj2, apl2, apf2, aph, apr, c114735ml, aps)), new C02460Cn(C115175nc.class, Collections.singletonList(new APF())), new C02460Cn(C137426um.class, Collections.singletonList(new APF())), new C02460Cn(C115205nf.class, Arrays.asList(new APL(), new APE(), new APQ(), c114735ml, aps)), new C02460Cn(C115225nh.class, Collections.singletonList(new APF())), new C02460Cn(C115145nZ.class, Arrays.asList(new APL(), new APE(), app)), new C02460Cn(C137416ul.class, Arrays.asList(new APK(), new APL(), new APQ(), app)), new C02460Cn(APU.class, Collections.singletonList(new APL())));
    }

    public static final InterfaceC135096qW A00(APB apb, InterfaceC57532Sa7 interfaceC57532Sa7, boolean z) {
        List<BU0> list = (List) apb.A00.get(interfaceC57532Sa7.getClass());
        if (list == null) {
            return null;
        }
        InterfaceC22941BVg interfaceC22941BVg = null;
        for (BU0 bu0 : list) {
            if (!bu0.EWq() || z) {
                InterfaceC27350Dqw CZl = interfaceC57532Sa7.CZl(bu0.CHv());
                if (CZl != null) {
                    if (interfaceC22941BVg == null) {
                        interfaceC22941BVg = AbstractC52157PsG.A00();
                    }
                    bu0.A8y(interfaceC22941BVg, CZl);
                }
            }
        }
        if (interfaceC22941BVg != null) {
            return interfaceC22941BVg.AXo();
        }
        return null;
    }

    public static final String A01(InterfaceC135096qW interfaceC135096qW) {
        JSONObject A01 = AbstractC135986sB.A01(interfaceC135096qW);
        if (A01 != null) {
            return A01.toString();
        }
        return null;
    }

    public final String A02(InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A17(interfaceC57532Sa7, 0);
        return A01(A00(this, interfaceC57532Sa7, false));
    }
}
