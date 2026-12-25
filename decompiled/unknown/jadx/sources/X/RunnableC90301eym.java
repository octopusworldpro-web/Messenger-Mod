package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.eym, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90301eym implements Runnable {
    public static final String __redex_internal_original_name = "VideoPerformanceTracking$logAbrDecisionEvent$1";
    public final /* synthetic */ C9rT A00;
    public final /* synthetic */ C83738d2F A01;

    public RunnableC90301eym(C9rT c9rT, C83738d2F c83738d2F) {
        this.A00 = c9rT;
        this.A01 = c83738d2F;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C83738d2F c83738d2F;
        String str;
        java.util.Map map;
        List A0v;
        C9rT c9rT = this.A00;
        java.util.Map map2 = c9rT.A09;
        if (map2 == null || map2.size() <= 0 || (str = (c83738d2F = this.A01).videoId) == null || (map = c9rT.A09) == null || !map.containsKey(str) || (A0v = AbstractC57875Sfu.A0v(c83738d2F.videoId, map)) == null) {
            return;
        }
        Iterator it = A0v.iterator();
        while (it.hasNext()) {
            InterfaceC22912BTw interfaceC22912BTw = (InterfaceC22912BTw) AbstractC71805Yoi.A0V(it);
            if (interfaceC22912BTw != null) {
                interfaceC22912BTw.Fxj(c83738d2F);
            }
        }
    }
}
