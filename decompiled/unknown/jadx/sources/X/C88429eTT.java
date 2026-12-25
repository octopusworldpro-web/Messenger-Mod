package X;

import java.util.concurrent.ExecutorService;

/* renamed from: X.eTT, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88429eTT implements InterfaceC91610fOG {
    public Object A00;
    public InterfaceC166078Ol A01;
    public boolean A02;
    public volatile C87398e9H A03;

    @Override // X.InterfaceC91610fOG
    public void Aa2(String str) {
        C87398e9H c87398e9H = this.A03;
        if (c87398e9H != null) {
            c87398e9H.A0Y = true;
            synchronized (c87398e9H) {
                C86077dir c86077dir = c87398e9H.A03;
                if (c86077dir != null) {
                    C86077dir.A00(c86077dir, null, AbstractC213419v.A00(2783));
                }
            }
            ExecutorService executorService = c87398e9H.A0V;
            if (executorService != null) {
                executorService.execute(new RunnableC89984etd(c87398e9H));
            }
            this.A03 = null;
        }
    }

    @Override // X.InterfaceC91610fOG
    public void Gpc() {
        Object obj = this.A00;
        synchronized (obj) {
            if (!this.A02) {
                obj.wait();
            }
        }
    }

    @Override // X.InterfaceC91610fOG
    public void cancel() {
        Aa2(null);
    }
}
