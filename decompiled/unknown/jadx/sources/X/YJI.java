package X;

import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class YJI implements Runnable {
    public static final String __redex_internal_original_name = "ChatHeadExpandImpressions$Companion$logOnExpand$1";
    public final /* synthetic */ C23124BbS A00;
    public final /* synthetic */ Function1 A01;

    public YJI(C23124BbS c23124BbS, Function1 function1) {
        this.A01 = function1;
        this.A00 = c23124BbS;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.invoke(this.A00);
    }
}
