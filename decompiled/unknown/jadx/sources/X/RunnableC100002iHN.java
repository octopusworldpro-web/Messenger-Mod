package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.iHN, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC100002iHN implements Runnable {
    public static final String __redex_internal_original_name = "InThreadSearchJumpController$jumpTo$1$1";
    public final /* synthetic */ C22387B5k A00;
    public final /* synthetic */ C182628yL A01;
    public final /* synthetic */ Long A02;

    public RunnableC100002iHN(C22387B5k c22387B5k, C182628yL c182628yL, Long l) {
        this.A01 = c182628yL;
        this.A00 = c22387B5k;
        this.A02 = l;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C182628yL c182628yL = this.A01;
        C22387B5k c22387B5k = this.A00;
        Long l = this.A02;
        if (c22387B5k.A00 == c182628yL.A00) {
            if (l == null) {
                C182628yL.A01(c22387B5k, c182628yL);
                return;
            }
            long longValue = l.longValue();
            String valueOf = String.valueOf(longValue);
            if (c182628yL.A06 == null) {
                List list = c182628yL.A07;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if (valueOf.equals(((InterfaceC57532Sa7) it.next()).getId())) {
                            C182628yL.A02(c22387B5k, c182628yL, C0PC.A0N, valueOf, false);
                            C182628yL.A05(c22387B5k, c182628yL);
                            return;
                        }
                    }
                }
            }
            C37781x5.A0D(c182628yL.A0C, new VSQ(c22387B5k, c182628yL, valueOf, 15), longValue);
        }
    }
}
