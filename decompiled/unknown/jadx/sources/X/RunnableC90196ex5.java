package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.ex5, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90196ex5 implements Runnable {
    public static final String __redex_internal_original_name = "MainThreadCallbackPoster$post$1";
    public final /* synthetic */ C86589dsI A00;
    public final /* synthetic */ Function0 A01;

    public RunnableC90196ex5(C86589dsI c86589dsI, Function0 function0) {
        this.A00 = c86589dsI;
        this.A01 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.A00.A03) {
            return;
        }
        this.A01.invoke();
    }
}
