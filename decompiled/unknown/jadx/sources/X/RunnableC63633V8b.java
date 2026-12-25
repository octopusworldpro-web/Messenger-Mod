package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.V8b, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63633V8b implements Runnable {
    public static final String __redex_internal_original_name = "ApiThirdPartyBridge$initiateIdentityValidation$1$1";
    public final /* synthetic */ U5V A00;
    public final /* synthetic */ Function1 A01;

    public RunnableC63633V8b(U5V u5v, Function1 function1) {
        this.A01 = function1;
        this.A00 = u5v;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.invoke(this.A00.A01);
    }
}
