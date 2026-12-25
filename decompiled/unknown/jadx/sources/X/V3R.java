package X;

import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class V3R implements Runnable {
    public static final String __redex_internal_original_name = "FDSSearchBar$QueryChangedRunnable";
    public UII A00;
    public Function1 A01;

    @Override // java.lang.Runnable
    public void run() {
        Function1 function1 = this.A01;
        if (function1 != null) {
            function1.invoke(this.A00.A00);
        }
    }
}
