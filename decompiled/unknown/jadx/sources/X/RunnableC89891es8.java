package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.es8, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89891es8 implements Runnable {
    public static final String __redex_internal_original_name = "GrootPlayerImpl$onFirstRealFramePresentedSupportChanged$2";
    public final /* synthetic */ C81466cMo A00;

    public RunnableC89891es8(C81466cMo c81466cMo) {
        this.A00 = c81466cMo;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C81466cMo c81466cMo = this.A00;
        Function0 function0 = c81466cMo.A1M;
        if (function0 != null) {
            c81466cMo.A0K.removeCallbacks(c81466cMo.A0a);
            c81466cMo.A1M = null;
            function0.invoke();
        }
    }
}
