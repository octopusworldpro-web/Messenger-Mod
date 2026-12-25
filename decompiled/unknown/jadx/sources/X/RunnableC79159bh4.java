package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.bh4, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79159bh4 implements Runnable {
    public static final String __redex_internal_original_name = "VirtualCardCommonActionHandler$dismissActivePromptAndRunOnMain$1";
    public final /* synthetic */ C76689avF A00;
    public final /* synthetic */ Function0 A01;

    public RunnableC79159bh4(C76689avF c76689avF, Function0 function0) {
        this.A00 = c76689avF;
        this.A01 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C76689avF c76689avF = this.A00;
        AbstractC74630aDa abstractC74630aDa = c76689avF.A0L;
        if (abstractC74630aDa != null) {
            ((C72319YzV) abstractC74630aDa).A01.A03();
        }
        c76689avF.A0L = null;
        this.A01.invoke();
    }
}
