package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.f4G, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90545f4G implements Runnable {
    public static final String __redex_internal_original_name = "DirectSurfaceViewGlRenderer$postGl$1";
    public final /* synthetic */ C87414e9z A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ Function0 A02;

    public RunnableC90545f4G(C87414e9z c87414e9z, String str, Function0 function0) {
        this.A02 = function0;
        this.A00 = c87414e9z;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.A02.invoke();
        } catch (Throwable th) {
            this.A00.A0n(C0PJ.A0q(this.A01, AbstractC71802Yof.A00(50), AnonymousClass001.A0e(th)), th);
        }
    }
}
