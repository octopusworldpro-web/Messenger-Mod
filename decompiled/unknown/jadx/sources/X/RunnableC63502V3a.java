package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.V3a, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63502V3a implements Runnable {
    public static final String __redex_internal_original_name = "ApiThirdPartyBridge$checkout$1$3";
    public final /* synthetic */ Function1 A00;

    public RunnableC63502V3a(Function1 function1) {
        this.A00 = function1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.invoke(new C75887acF(AbstractC71802Yof.A00(414), "Checkout succeeded without an encrypted payload"));
    }
}
