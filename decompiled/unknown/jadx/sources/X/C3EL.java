package X;

import com.facebook.msys.mci.ExecutionLogger;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.3EL, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3EL extends AbstractC62763Es {
    public final int $t;
    public final Object A00;

    public C3EL(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC62763Es
    public void A02(int i, int i2, short s) {
        int i3;
        if (this.$t != 0) {
            A01(i, i2);
            return;
        }
        C24341Ny c24341Ny = (C24341Ny) this.A00;
        c24341Ny.A0H.A00();
        synchronized (AbstractC30281go.A09) {
            AbstractC30281go.A03 = true;
            AbstractC30281go.A01 = null;
            AbstractC30281go.A0A.clear();
            i3 = AbstractC30281go.A00;
        }
        C02460Cn c02460Cn = AbstractC30281go.A0G;
        Integer valueOf = (c02460Cn == null || !AnonymousClass001.A1T(c02460Cn.second)) ? null : Integer.valueOf(i3);
        C29871g1 c29871g1 = (C29871g1) AbstractC213519w.A0l(c24341Ny.A05);
        C4EM c4em = c24341Ny.A0J;
        C65054Vlt.A17(c4em, 0);
        c29871g1.A01.remove(c4em);
        C1O1 c1o1 = (C1O1) AbstractC213519w.A0l(c24341Ny.A06);
        C34411pu c34411pu = new C34411pu();
        Integer num = C0PC.A00;
        c34411pu.A00 = num;
        c34411pu.A01 = num;
        c34411pu.A04 = "threadlist";
        c34411pu.A02 = Short.valueOf(s);
        AbstractC62763Es.A00(c1o1, c34411pu, c24341Ny.A01);
        if (c24341Ny.A03) {
            AbstractC61783Aq.A0E();
            ((C29911g5) AbstractC213519w.A0l(c24341Ny.A09)).A01();
        }
        if (valueOf != null) {
            c24341Ny.A0S(AbstractC61783Aq.A03(), "qs_startup_in_window_n", valueOf.intValue());
        }
        c24341Ny.A0s("applock_enabled", ((C30021gH) AbstractC213519w.A0l(c24341Ny.A08)).A02());
        C30221gg c30221gg = c24341Ny.A00;
        if (c30221gg != null) {
            Iterator A17 = AnonymousClass001.A17(C30211gf.A03.A05(c30221gg));
            while (A17.hasNext()) {
                Map.Entry entry = (Map.Entry) A17.next();
                c24341Ny.A0o((String) entry.getKey(), ((Number) entry.getValue()).longValue());
            }
        }
        c24341Ny.A00 = null;
        AbstractC213619x.A1O(c24341Ny.A0B);
        ExecutionLogger.activeFlowMarkerEnd(544416960);
        C1MI.A02((C1MI) AbstractC213519w.A0l(c24341Ny.A0A), 544416960, (short) 2);
        ((C28771e7) AbstractC213519w.A0l(c24341Ny.A0C)).A02(c24341Ny.A0I);
    }
}
