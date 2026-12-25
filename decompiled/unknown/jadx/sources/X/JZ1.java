package X;

import android.os.SystemClock;
import androidx.lifecycle.Lifecycle;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes8.dex */
public final class JZ1 implements Runnable {
    public static final String __redex_internal_original_name = "FBOriginatorExecutor$add$1";
    public final /* synthetic */ JAG A00;
    public final /* synthetic */ C144697Nb A01;

    public JZ1(JAG jag, C144697Nb c144697Nb) {
        this.A00 = jag;
        this.A01 = c144697Nb;
    }

    @Override // java.lang.Runnable
    public final void run() {
        JAG jag = this.A00;
        if (jag.A09) {
            return;
        }
        List list = jag.A07;
        C144697Nb c144697Nb = this.A01;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((C37334Iz1) it.next()).A05 == c144697Nb) {
                    return;
                }
            }
        }
        C37334Iz1 c37334Iz1 = new C37334Iz1(jag, c144697Nb);
        list.add(c37334Iz1);
        if (SystemClock.uptimeMillis() >= jag.A00) {
            JAG.A02(c37334Iz1, jag, jag.A02.getCurrentState().isAtLeast(Lifecycle.State.STARTED));
        }
    }
}
