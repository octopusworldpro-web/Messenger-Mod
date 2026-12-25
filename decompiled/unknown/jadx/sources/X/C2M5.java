package X;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.2M5, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2M5 {
    public final CopyOnWriteArraySet A00 = new CopyOnWriteArraySet();

    public final void A00(boolean z) {
        Boolean valueOf = Boolean.valueOf(z);
        Iterator it = this.A00.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            try {
                C24551Pu c24551Pu = ((C95994ps) it.next()).A00;
                synchronized (c24551Pu.A0A) {
                    C24551Pu.A00(c24551Pu);
                    C24551Pu.A02(c24551Pu, "next_transition");
                    C24551Pu.A04(c24551Pu, z, false);
                }
            } catch (RuntimeException e) {
                C15700sj.A0Q("JobOrchestratorAppStateNotifier", e, "AppStateChangedListener failed for isAppInForeground[%b]", valueOf);
            }
        }
    }
}
