package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class V65 implements Runnable {
    public static final String __redex_internal_original_name = "TrailingContentVisibility$onFirstContentDrawn$1";
    public final /* synthetic */ UWS A00;

    public V65(UWS uws) {
        this.A00 = uws;
    }

    @Override // java.lang.Runnable
    public final void run() {
        UWS uws = this.A00;
        Function0 function0 = uws.A00;
        if (function0 != null) {
            uws.A00 = null;
            function0.invoke();
        }
        UWS.A00(uws);
    }
}
