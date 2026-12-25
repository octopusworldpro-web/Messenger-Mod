package X;

import android.util.ArrayMap;

/* renamed from: X.erl, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89868erl implements Runnable {
    public static final String __redex_internal_original_name = "CacheInstrumentationEventHandler$flushOnBackground$1";
    public final /* synthetic */ C87313e7A A00;

    public RunnableC89868erl(C87313e7A c87313e7A) {
        this.A00 = c87313e7A;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ArrayMap A01;
        C87313e7A c87313e7A = this.A00;
        if (!c87313e7A.A06 || (A01 = c87313e7A.A02.A01("background")) == null) {
            return;
        }
        A01.put("event_mode", "summary");
        int i = c87313e7A.A00 + 1;
        c87313e7A.A00 = i;
        c87313e7A.A04.invoke(Integer.valueOf(i), A01);
    }
}
