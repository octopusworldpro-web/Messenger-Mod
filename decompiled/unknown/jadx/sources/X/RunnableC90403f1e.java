package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.f1e, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90403f1e implements Runnable {
    public static final String __redex_internal_original_name = "MsqrdCameraViewCoordinator$start$runnable$1$1";
    public final /* synthetic */ C81284cJc A00;
    public final /* synthetic */ Function0 A01;
    public final /* synthetic */ Function0 A02;

    public RunnableC90403f1e(C81284cJc c81284cJc, Function0 function0, Function0 function02) {
        this.A00 = c81284cJc;
        this.A01 = function0;
        this.A02 = function02;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C81284cJc c81284cJc = this.A00;
        if (c81284cJc.A08.A0h()) {
            Function0 function0 = this.A01;
            if (function0 == null || AbstractC213719y.A1a(function0)) {
                C81284cJc.A05(c81284cJc, function0);
                Function0 function02 = this.A02;
                if (function02 != null) {
                    function02.invoke();
                }
            }
        }
    }
}
