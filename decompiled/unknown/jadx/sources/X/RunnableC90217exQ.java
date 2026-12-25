package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.exQ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90217exQ implements Runnable {
    public static final String __redex_internal_original_name = "OrcaRsysSdk$handleInitCallSuccess$1";
    public final /* synthetic */ BVV A00;
    public final /* synthetic */ Function1 A01;

    public RunnableC90217exQ(BVV bvv, Function1 function1) {
        this.A01 = function1;
        this.A00 = bvv;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.invoke(this.A00);
    }
}
