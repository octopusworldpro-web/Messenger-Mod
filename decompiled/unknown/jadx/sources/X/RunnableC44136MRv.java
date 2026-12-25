package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.MRv, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44136MRv implements Runnable {
    public static final String __redex_internal_original_name = "CallsTabRootComponent$Companion$loadCallLogs$1$onFailure$1";
    public final /* synthetic */ C46212Zw A00;
    public final /* synthetic */ Function0 A01;

    public RunnableC44136MRv(C46212Zw c46212Zw, Function0 function0) {
        this.A01 = function0;
        this.A00 = c46212Zw;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.invoke();
        this.A00.A01();
    }
}
