package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.V8d, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63635V8d implements Runnable {
    public static final String __redex_internal_original_name = "HorizonChallengeLifecycleSender$sendLifecycle$answer$1$1";
    public final /* synthetic */ C5Y3 A00;
    public final /* synthetic */ Function1 A01;

    public RunnableC63635V8d(C5Y3 c5y3, Function1 function1) {
        this.A01 = function1;
        this.A00 = c5y3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.invoke(this.A00);
    }
}
