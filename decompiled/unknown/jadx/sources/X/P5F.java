package X;

import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class P5F implements Runnable {
    public static final String __redex_internal_original_name = "MetaAIConsentNuxLandingFragment$onDestroy$1";
    public final /* synthetic */ Function1 A00;
    public final /* synthetic */ boolean A01;

    public P5F(Function1 function1, boolean z) {
        this.A00 = function1;
        this.A01 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Function1 function1 = this.A00;
        boolean z = this.A01;
        O45 o45 = new O45();
        o45.A00 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC45134MnD.A1Q(function1, o45);
    }
}
