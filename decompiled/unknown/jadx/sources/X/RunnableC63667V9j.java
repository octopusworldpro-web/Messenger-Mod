package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.V9j, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63667V9j implements Runnable {
    public static final String __redex_internal_original_name = "HomebaseBloksActions$externalVariables$1$1$1";
    public final /* synthetic */ OYW A00;
    public final /* synthetic */ Function1 A01;

    public RunnableC63667V9j(OYW oyw, Function1 function1) {
        this.A01 = function1;
        this.A00 = oyw;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.invoke(this.A00);
    }
}
