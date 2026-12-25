package X;

import java.lang.ref.Reference;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.f3a, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90510f3a implements Runnable {
    public static final String __redex_internal_original_name = "VideoPerformanceTracking$removeVpsTransferEventDelegate$1";
    public final /* synthetic */ C9rT A00;
    public final /* synthetic */ InterfaceC22912BTw A01;
    public final /* synthetic */ String A02;

    public RunnableC90510f3a(C9rT c9rT, InterfaceC22912BTw interfaceC22912BTw, String str) {
        this.A00 = c9rT;
        this.A02 = str;
        this.A01 = interfaceC22912BTw;
    }

    @Override // java.lang.Runnable
    public final void run() {
        List A0v;
        java.util.Map map = this.A00.A09;
        if (map != null) {
            String str = this.A02;
            InterfaceC22912BTw interfaceC22912BTw = this.A01;
            if (!map.containsKey(str) || (A0v = AbstractC57875Sfu.A0v(str, map)) == null) {
                return;
            }
            Iterator it = A0v.iterator();
            while (it.hasNext()) {
                Reference reference = (Reference) it.next();
                if (reference.get() == null || reference.get() == interfaceC22912BTw) {
                    it.remove();
                }
            }
        }
    }
}
