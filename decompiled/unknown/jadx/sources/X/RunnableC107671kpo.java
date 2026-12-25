package X;

import java.util.Iterator;

/* renamed from: X.kpo, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107671kpo implements Runnable {
    public static final String __redex_internal_original_name = "SeenStateManager$3";
    public final /* synthetic */ C70953hx A00;

    public RunnableC107671kpo(C70953hx c70953hx) {
        this.A00 = c70953hx;
    }

    @Override // java.lang.Runnable
    public void run() {
        java.util.Map map = this.A00.A02;
        Iterator it = map.keySet().iterator();
        while (it.hasNext()) {
            map.get(it.next());
        }
    }
}
