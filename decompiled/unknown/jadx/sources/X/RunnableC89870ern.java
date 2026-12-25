package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.ern, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89870ern implements Runnable {
    public static final String __redex_internal_original_name = "ServiceListenerWrapper$flushRunnable$1";
    public final /* synthetic */ C160557z1 A00;

    public RunnableC89870ern(C160557z1 c160557z1) {
        this.A00 = c160557z1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C83732d29 c83732d29;
        try {
            C160557z1 c160557z1 = this.A00;
            List list = c160557z1.A04;
            if (!list.isEmpty()) {
                synchronized (list) {
                    c83732d29 = new C83732d29(C9r0.A03);
                    c83732d29.mCacheInstrumentationEvents = AnonymousClass001.A13(list);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    list.clear();
                }
                c160557z1.A02.A00(c83732d29);
            }
            C160557z1.A00(c160557z1);
        } catch (Throwable th) {
            C160557z1.A00(this.A00);
            throw th;
        }
    }
}
