package X;

import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.kqp, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107733kqp implements Runnable {
    public static final String __redex_internal_original_name = "AsyncListDiffer$1$2";
    public final /* synthetic */ RunnableC107819ksD A00;
    public final /* synthetic */ C51882l0 A01;

    public RunnableC107733kqp(RunnableC107819ksD runnableC107819ksD, C51882l0 c51882l0) {
        this.A00 = runnableC107819ksD;
        this.A01 = c51882l0;
    }

    @Override // java.lang.Runnable
    public void run() {
        RunnableC107819ksD runnableC107819ksD = this.A00;
        C107268keM c107268keM = runnableC107819ksD.A01;
        if (c107268keM.A00 == runnableC107819ksD.A00) {
            List list = runnableC107819ksD.A03;
            C51882l0 c51882l0 = this.A01;
            Runnable runnable = runnableC107819ksD.A02;
            c107268keM.A01 = list;
            c107268keM.A02 = Collections.unmodifiableList(list);
            c51882l0.A01(c107268keM.A05);
            Iterator it = c107268keM.A06.iterator();
            while (it.hasNext()) {
                it.next();
            }
            if (runnable != null) {
                runnable.run();
            }
        }
    }
}
