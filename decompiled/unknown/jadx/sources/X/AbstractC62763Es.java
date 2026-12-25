package X;

import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.3Es, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC62763Es {
    @NeverInline
    public static void A00(C1O1 c1o1, C34411pu c34411pu, String str) {
        c34411pu.A06(str);
        c1o1.A0F(c34411pu.A05());
    }

    public void A01(int i, int i2) {
        if (this instanceof C3EL) {
            C3EL c3el = (C3EL) this;
            if (1 - c3el.$t == 0) {
                C57702wJ c57702wJ = (C57702wJ) c3el.A00;
                c57702wJ.A01 = true;
                c57702wJ.A00 = null;
                return;
            }
            return;
        }
        if (this instanceof C3RH) {
            C3RH c3rh = (C3RH) this;
            if (c3rh.$t != 0) {
                C30311gr.A00((C30311gr) AbstractC21971Cx.A05(AbstractC61783Aq.A03(), 16914));
                return;
            }
            if (i == 2305672) {
                C2T2 c2t2 = (C2T2) c3rh.A00;
                C1MI.A02((C1MI) AbstractC213519w.A0l(c2t2.A03), 2305672, (short) 2);
                C37501J6e c37501J6e = (C37501J6e) AbstractC213519w.A0l(c2t2.A02);
                C1LZ.A03.i(AbstractC32164Gpz.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER), "onAccountSwitchInboxReady called");
                C37501J6e.A00(c37501J6e, "ttrc_completion");
                return;
            }
            return;
        }
        if (this instanceof C3DN) {
            C3DN c3dn = (C3DN) this;
            if (2 - c3dn.$t == 0) {
                C30301gq c30301gq = (C30301gq) c3dn.A01;
                AnonymousClass062 anonymousClass062 = c30301gq.A08;
                InterfaceC19330yq interfaceC19330yq = c30301gq.A07;
                C65054Vlt.A17(interfaceC19330yq, 0);
                List list = anonymousClass062.A01;
                synchronized (list) {
                    list.remove(interfaceC19330yq);
                }
                C30311gr.A00((C30311gr) AbstractC21971Cx.A05((PTU) c3dn.A00, 16914));
            }
        }
    }

    public void A02(int i, int i2, short s) {
        A01(i, i2);
    }

    public void A03(int i, int i2, short s, long j) {
        A02(i, i2, s);
    }
}
