package X;

import android.content.Context;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class G2P implements Runnable {
    public static final String __redex_internal_original_name = "DefaultPageTranslationRequiredListenerFromJS$injectBrowserTranslationScript$1";
    public final /* synthetic */ C109874lTE A00;
    public final /* synthetic */ AbstractC27970E6y A01;

    public G2P(C109874lTE c109874lTE, AbstractC27970E6y abstractC27970E6y) {
        this.A00 = c109874lTE;
        this.A01 = abstractC27970E6y;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C109874lTE c109874lTE = this.A00;
        AbstractC27970E6y abstractC27970E6y = this.A01;
        JSONObject A1C = AnonymousClass001.A1C();
        F79 f79 = c109874lTE.A00;
        String A0u = AbstractC213519w.A0u(A1C.put("MIN_BATCH_BYTES", f79.A04).put("MAX_WAIT_TIME", f79.A03).put("NON_VISIBLE_TRANSLATION_INTERVAL", f79.A05).put("MAX_BACKOFF", f79.A01).put("MAX_RETRY_COUNT", f79.A02).put("INITIAL_BACKOFF", f79.A00).put("ENABLE_QPL_LOGGING", f79.A06).put("ENABLE_TOTAL_RECALL", f79.A07));
        Context A0B = abstractC27970E6y.A0B();
        E50 e50 = new E50();
        e50.A01 = A0u;
        e50.A00 = A0B;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        e50.A01();
        C15700sj.A0F("PageTranslationRequiredListenerFromJS", "Helium not available, falling back to main frame config injection");
        C27669Dwq A0F = abstractC27970E6y.A0F();
        Context A0B2 = abstractC27970E6y.A0B();
        E50 e502 = new E50();
        e502.A01 = A0u;
        e502.A00 = A0B2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0F.A06(e502);
        Context A0B3 = abstractC27970E6y.A0B();
        C27902E4d c27902E4d = new C27902E4d();
        c27902E4d.A00 = A0B3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c27902E4d.A01();
        C15700sj.A0F("PageTranslationRequiredListenerFromJS", "Helium not available, falling back to main frame translation injection");
        C27669Dwq A0F2 = abstractC27970E6y.A0F();
        Context A0B4 = abstractC27970E6y.A0B();
        C27902E4d c27902E4d2 = new C27902E4d();
        c27902E4d2.A00 = A0B4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0F2.A06(c27902E4d2);
    }
}
