package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.bjq, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79331bjq implements Runnable {
    public static final String __redex_internal_original_name = "BugReporterFunnelLogger$checkpoint$enqueued$1$1$1";
    public final /* synthetic */ C74871aHe A00;
    public final /* synthetic */ C5XX A01;
    public final /* synthetic */ Function1 A02;
    public final /* synthetic */ Function1 A03;

    public RunnableC79331bjq(C74871aHe c74871aHe, C5XX c5xx, Function1 function1, Function1 function12) {
        this.A01 = c5xx;
        this.A00 = c74871aHe;
        this.A02 = function1;
        this.A03 = function12;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C5XX c5xx = this.A01;
        boolean A1L = C65054Vlt.A1L(C5XX.A08(this.A00, c5xx, EnumC166888So.A06, new C80167bz2(c5xx, this.A03, 0)));
        Function1 function1 = this.A02;
        if (function1 != null) {
            AbstractC213619x.A1W(A1L, function1);
        }
    }
}
