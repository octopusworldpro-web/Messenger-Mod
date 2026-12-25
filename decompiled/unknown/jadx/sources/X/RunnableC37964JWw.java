package X;

import java.util.Iterator;

/* renamed from: X.JWw, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC37964JWw implements Runnable {
    public static final String __redex_internal_original_name = "MediaSendStateNotifierProgressListenerManager$notifyListenersIndividualFailure$1";
    public final /* synthetic */ C49382gJ A00;

    public RunnableC37964JWw(C49382gJ c49382gJ) {
        this.A00 = c49382gJ;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Iterator it = this.A00.A01.iterator();
        while (it.hasNext()) {
            it.next();
        }
    }
}
