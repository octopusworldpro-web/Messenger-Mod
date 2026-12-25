package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.beV, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79000beV implements Runnable {
    public static final String __redex_internal_original_name = "IABJSOTA$setOnReadyAndExecuteCallbacks$1";
    public final /* synthetic */ List A00;

    public RunnableC79000beV(List list) {
        this.A00 = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            ((InterfaceC80494c4s) it.next()).execute();
        }
    }
}
