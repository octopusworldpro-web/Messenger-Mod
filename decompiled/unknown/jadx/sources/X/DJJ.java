package X;

import android.content.Context;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.reliability.UserFlowConfig;
import com.facebook.quicklog.reliability.UserFlowLogger;
import java.security.InvalidParameterException;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class DJJ {
    public final C13Y A00 = AbstractC23095Bad.A0F();
    public final C13Y A01 = C57742wP.A02(82879);

    public final void A00(Context context, C50602if c50602if) {
        DFj dFj;
        boolean equals;
        String str;
        C26252DFk c26252DFk = (C26252DFk) this.A01.DrS();
        java.util.Map map = c26252DFk.A03;
        synchronized (map) {
            Object obj = map.get(c50602if);
            if (obj == null) {
                c26252DFk.A00 = C1I2.A01.A03();
                long generateFlowId = ((UserFlowLogger) c26252DFk.A02.DrS()).generateFlowId(326908067, c26252DFk.A00);
                EnumC88904cM enumC88904cM = c50602if.A05;
                AbstractC1031359t abstractC1031359t = AbstractC1031359t.$redex_init_class;
                int ordinal = enumC88904cM.ordinal();
                if (ordinal == 0) {
                    str = "inbox";
                } else {
                    if (ordinal != 1) {
                        throw new InvalidParameterException("Invalid ui type");
                    }
                    str = C4NA.A00(31);
                }
                obj = new DFj(c26252DFk, new UserFlowConfig(str, false), c50602if, generateFlowId);
                map.put(c50602if, obj);
            }
            dFj = (DFj) obj;
        }
        C26252DFk c26252DFk2 = dFj.A03;
        C50602if c50602if2 = dFj.A02;
        java.util.Map map2 = c26252DFk2.A03;
        synchronized (map2) {
            equals = dFj.equals(map2.get(c50602if2));
        }
        if (equals || !MobileConfigUnsafeContext.A0C(AbstractC23096Bae.A0h(c26252DFk2.A01), 36314764533703515L)) {
            ((UserFlowLogger) c26252DFk2.A02.DrS()).flowStartIfNotOngoing(dFj.A00, dFj.A01);
        } else {
            synchronized (map2) {
                map2.remove(c50602if2);
            }
        }
        C68534XOz A0D = AbstractC23093Bab.A0D("com.bloks.www.bloks.mwb.education_notice.interstitial");
        A0D.A02("intervention_id", String.valueOf(c50602if.A01));
        A0D.A02("payload", c50602if.A06);
        A0D.A02(AbstractC213419v.A00(459), String.valueOf(c26252DFk2.A00));
        A0D.A00 = MobileConfigUnsafeContext.A0C(AbstractC23096Bae.A0h(c26252DFk2.A01), 36314764533703515L) ? 326908067 : 719983200;
        ((C65069VmC) this.A00.DrS()).A0D(context, A0D.A00());
    }

    public final void A01(Context context, C50602if... c50602ifArr) {
        C65054Vlt.A14(c50602ifArr);
        C68534XOz A0D = AbstractC23093Bab.A0D("com.bloks.www.bloks.mwb.cm.education_notice.interstitial");
        ArrayList A12 = AnonymousClass001.A12(c50602ifArr.length);
        for (C50602if c50602if : c50602ifArr) {
            A12.add(String.valueOf(c50602if.A01));
        }
        A0D.A0C.put("intervention_ids", A12);
        ((C65069VmC) this.A00.DrS()).A0D(context, A0D.A00());
    }
}
