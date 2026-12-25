package X;

import android.content.Context;
import com.facebook.acra.AppComponentStats;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.quicklog.QuickPerformanceLogger;

/* loaded from: classes12.dex */
public final class UY3 {
    public final C13Y A00 = C5NA.A0S();

    public static final QuickPerformanceLogger A00(UY3 uy3) {
        return AbstractC166118Or.A0R(uy3.A00);
    }

    public static final void A01(Context context, ThreadKey threadKey, UY3 uy3, Integer num, String str) {
        AbstractC166118Or.A0R(uy3.A00).markerEnd(554175916, (short) 4);
        AbstractC166118Or.A0R(uy3.A00).markerStart(554175916, true);
        AbstractC166118Or.A0R(uy3.A00).markerAnnotate(554175916, "thread_key", threadKey.A10());
        AbstractC166118Or.A0R(uy3.A00).markerAnnotate(554175916, "thread_type", threadKey.A07.name());
        AbstractC166118Or.A0R(uy3.A00).markerAnnotate(554175916, AnonymousClass000.A00(66), num.intValue() != 0 ? "fragment" : AppComponentStats.TAG_ACTIVITY);
        AbstractC166118Or.A0R(uy3.A00).markerAnnotate(554175916, "entrypoint", str);
        AbstractC166118Or.A0R(uy3.A00).markerAnnotate(554175916, "host_surface", C22W.A00(context).name());
    }
}
