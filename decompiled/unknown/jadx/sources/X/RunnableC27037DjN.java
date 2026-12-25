package X;

import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.google.common.collect.ImmutableSet;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.DjN, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC27037DjN implements Runnable {
    public static final String __redex_internal_original_name = "ThreadViewMessagesFragment$renderMessageList$1";
    public final /* synthetic */ C138056vw A00;
    public final /* synthetic */ List A01;

    @NeverInline
    public RunnableC27037DjN(C138056vw c138056vw, List list) {
        this.A01 = list;
        this.A00 = c138056vw;
    }

    @Override // java.lang.Runnable
    public final void run() {
        List list = this.A01;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                it.next();
                C138056vw.A0n(this.A00);
            }
        }
        C138056vw c138056vw = this.A00;
        ImmutableSet immutableSet = C138056vw.A48;
        if (c138056vw.A0D != null) {
            MessagingPerformanceLogger A06 = C138056vw.A06(c138056vw);
            if (c138056vw.A0D == null) {
                throw AnonymousClass001.A0Q();
            }
            A06.A0f("litho_components_generation_end");
        }
    }
}
