package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.ben, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79018ben implements Runnable {
    public static final String __redex_internal_original_name = "DebugAppModuleLoader$reportFailureOnUiThread$1";
    public final /* synthetic */ Function1 A00;

    public RunnableC79018ben(Function1 function1) {
        this.A00 = function1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC213619x.A1W(false, this.A00);
    }
}
