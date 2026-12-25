package X;

import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class G2Z implements Runnable {
    public static final String __redex_internal_original_name = "InfoHubContentExtractor$execute$1$onResult$1$1";
    public final /* synthetic */ EV9 A00;
    public final /* synthetic */ Function1 A01;

    public G2Z(EV9 ev9, Function1 function1) {
        this.A01 = function1;
        this.A00 = ev9;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.invoke(this.A00);
    }
}
