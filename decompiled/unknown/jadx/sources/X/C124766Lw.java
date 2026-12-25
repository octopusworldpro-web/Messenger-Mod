package X;

import java.util.Collections;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.6Lw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C124766Lw implements C4DJ {
    public final java.util.Set A03;
    public final C13Y A02 = new C57742wP(16792);
    public final C13Y A01 = new C57742wP(18155);
    public final C13Y A00 = new C57742wP(114753);
    public final AtomicBoolean A04 = new AtomicBoolean(false);

    public C124766Lw() {
        java.util.Set newSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap());
        C65054Vlt.A0r(newSetFromMap);
        this.A03 = newSetFromMap;
    }

    @Override // X.C4DJ
    public void GjW(C34M c34m) {
        String str;
        C65054Vlt.A17(c34m, 0);
        int ordinal = c34m.ordinal();
        if (ordinal == 1) {
            str = "critical_fg";
        } else if (ordinal == 2) {
            str = "low_fg";
        } else if (ordinal == 3) {
            str = "low_bg";
        } else if (ordinal == 6) {
            str = "java_red";
        } else if (ordinal != 8) {
            return;
        } else {
            str = "system_red";
        }
        Iterator it = this.A03.iterator();
        while (it.hasNext()) {
            long A09 = AnonymousClass002.A09(it);
            C13Y c13y = this.A02;
            if (C5NA.A0d(c13y).isOngoingFlow(A09)) {
                C5NA.A0d(c13y).flowAnnotateWithCrucialData(A09, "trim_memory_level", str);
                C5NA.A0d(c13y).flowAnnotateWithCrucialData(A09, "trim_memory_time_ms", String.valueOf(AbstractC213819z.A07(this.A00)));
            }
        }
    }
}
