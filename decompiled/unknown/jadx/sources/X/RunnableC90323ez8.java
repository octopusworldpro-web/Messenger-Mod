package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.ez8, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90323ez8 implements Runnable {
    public static final String __redex_internal_original_name = "GrootPlayerImpl$onFirstRealFramePresented$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C81466cMo A01;

    public RunnableC90323ez8(C81466cMo c81466cMo, int i) {
        this.A01 = c81466cMo;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C81466cMo c81466cMo = this.A01;
        if (c81466cMo.A0n.get() == this.A00) {
            c81466cMo.A1O = true;
            Function0 function0 = c81466cMo.A1M;
            if (function0 != null) {
                c81466cMo.A0K.removeCallbacks(c81466cMo.A0a);
                c81466cMo.A1M = null;
                function0.invoke();
            }
        }
    }
}
