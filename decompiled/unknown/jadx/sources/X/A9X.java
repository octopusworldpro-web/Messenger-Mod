package X;

import java.lang.ref.Reference;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes5.dex */
public final class A9X implements Runnable {
    public static final String __redex_internal_original_name = "VideoPerformanceTracking$logLatencyDecisionEvent$1";
    public final /* synthetic */ C9rT A00;
    public final /* synthetic */ C20543A8l A01;

    public A9X(C9rT c9rT, C20543A8l c20543A8l) {
        this.A00 = c9rT;
        this.A01 = c20543A8l;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C20543A8l c20543A8l;
        String str;
        java.util.Map map;
        List list;
        C9rT c9rT = this.A00;
        java.util.Map map2 = c9rT.A09;
        if (map2 == null || map2.size() <= 0 || (str = (c20543A8l = this.A01).videoId) == null || (map = c9rT.A09) == null || !map.containsKey(str) || (list = (List) map.get(c20543A8l.videoId)) == null) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            InterfaceC22912BTw interfaceC22912BTw = (InterfaceC22912BTw) ((Reference) it.next()).get();
            if (interfaceC22912BTw != null) {
                interfaceC22912BTw.Fxw(c20543A8l);
            }
        }
    }
}
