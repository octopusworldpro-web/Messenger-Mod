package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes9.dex */
public final class MR0 implements Runnable {
    public static final String __redex_internal_original_name = "MomentEducationSheetLifecycle$Request$onFetchFailure$1";
    public final /* synthetic */ LDX A00;

    public MR0(LDX ldx) {
        this.A00 = ldx;
    }

    @Override // java.lang.Runnable
    public final void run() {
        LDX ldx = this.A00;
        ldx.A02 = true;
        Function0 function0 = ldx.A01;
        if (function0 != null) {
            function0.invoke();
        }
    }
}
