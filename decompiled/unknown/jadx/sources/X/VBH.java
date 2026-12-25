package X;

import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VBH implements Runnable {
    public static final String __redex_internal_original_name = "VerticalStickerTraySectionStateRenderer$renderErrorRow$1";
    public final /* synthetic */ C60497Tjg A00;
    public final /* synthetic */ U1P A01;

    public VBH(C60497Tjg c60497Tjg, U1P u1p) {
        this.A01 = u1p;
        this.A00 = c60497Tjg;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Function1 function1 = this.A01.A03;
        if (function1 != null) {
            function1.invoke(this.A00.A00.A01);
        }
    }
}
