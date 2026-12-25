package X;

import java.util.Iterator;
import java.util.concurrent.ExecutionException;

/* renamed from: X.bi0, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79217bi0 implements Runnable {
    public static final String __redex_internal_original_name = "CVCSubscriptionManagerWithResponse$responseListener$1$onMsgReceived$1";
    public final /* synthetic */ ZFy A00;
    public final /* synthetic */ Object A01;

    public RunnableC79217bi0(ZFy zFy, Object obj) {
        this.A00 = zFy;
        this.A01 = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ZFy zFy = this.A00;
        Object obj = this.A01;
        Iterator it = zFy.A03.iterator();
        while (it.hasNext()) {
            Object A0V = AbstractC71805Yoi.A0V(it);
            if (A0V != null) {
                boolean[] zArr = {false};
                RunnableC79308bjT runnableC79308bjT = new RunnableC79308bjT((C109569lOG) obj, (C74482aB4) A0V, zArr);
                AbstractC71817Yp3 abstractC71817Yp3 = (AbstractC71817Yp3) AbstractC213519w.A0l(((C72686ZFx) zFy).A05);
                C2NC A05 = abstractC71817Yp3.A05(zArr, runnableC79308bjT);
                abstractC71817Yp3.execute(A05);
                try {
                } catch (InterruptedException unused) {
                    AnonymousClass001.A1D();
                } catch (ExecutionException e) {
                    Throwable cause = e.getCause();
                    if (cause == null) {
                        cause = e;
                    }
                    C15700sj.A0I("UnifiedSubscriptionManager", "Failed to process a unified CVC response", cause);
                }
                if (!((boolean[]) A05.get())[0]) {
                }
            }
            it.remove();
        }
        Iterator it2 = zFy.A03.iterator();
        int i = 0;
        while (it2.hasNext()) {
            C74482aB4 c74482aB4 = (C74482aB4) AbstractC71805Yoi.A0V(it2);
            if (c74482aB4 != null) {
                int i2 = c74482aB4.A00;
                if (i == 0 || i2 < i) {
                    i = i2;
                }
            }
        }
        if (i > 0) {
            zFy.A01(i);
        }
    }
}
