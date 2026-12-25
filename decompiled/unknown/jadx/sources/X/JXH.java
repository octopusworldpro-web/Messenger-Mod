package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes8.dex */
public final class JXH implements Runnable {
    public static final String __redex_internal_original_name = "FBOriginatorExecutor$start$1";
    public final /* synthetic */ JAG A00;

    public JXH(JAG jag) {
        this.A00 = jag;
    }

    @Override // java.lang.Runnable
    public final void run() {
        JAG jag = this.A00;
        for (C144697Nb c144697Nb : jag.A06) {
            List list = jag.A07;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (((C37334Iz1) it.next()).A05 == c144697Nb) {
                        break;
                    }
                }
            }
            list.add(new C37334Iz1(jag, c144697Nb));
        }
        jag.A04();
    }
}
