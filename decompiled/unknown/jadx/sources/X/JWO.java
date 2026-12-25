package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes8.dex */
public final class JWO implements Runnable {
    public static final String __redex_internal_original_name = "RtcCallNativeLibraryPreloader$run$1$1";
    public final /* synthetic */ Function0 A00;

    public JWO(Function0 function0) {
        this.A00 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.A00.invoke();
        } catch (Throwable th) {
            C15700sj.A0H(AbstractC166098Op.A00(1197), "RTC native library preload failed", th);
        }
    }
}
