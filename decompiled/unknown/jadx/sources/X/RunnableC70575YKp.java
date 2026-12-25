package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.YKp, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70575YKp implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapImpressionDwell$schedule$runnable$1";
    public final /* synthetic */ C68708XaC A00;
    public final /* synthetic */ Function0 A01;

    public RunnableC70575YKp(C68708XaC c68708XaC, Function0 function0) {
        this.A00 = c68708XaC;
        this.A01 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C68708XaC c68708XaC = this.A00;
        c68708XaC.A01 = null;
        c68708XaC.A00 = null;
        this.A01.invoke();
    }
}
