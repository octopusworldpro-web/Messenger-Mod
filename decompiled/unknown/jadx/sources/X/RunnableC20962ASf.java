package X;

import java.util.Iterator;

/* renamed from: X.ASf, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class RunnableC20962ASf implements Runnable {
    public static final String __redex_internal_original_name = "PlatformMenuDataProvider$notifyThreadLevelMenuReceived$1";
    public final /* synthetic */ C48742fB A00;

    public RunnableC20962ASf(C48742fB c48742fB) {
        this.A00 = c48742fB;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C48742fB c48742fB = this.A00;
        C76W c76w = c48742fB.A00;
        if (c76w != null) {
            c76w.A00();
        }
        Iterator it = c48742fB.A0A.iterator();
        while (it.hasNext()) {
            ((C76W) it.next()).A00();
        }
    }
}
