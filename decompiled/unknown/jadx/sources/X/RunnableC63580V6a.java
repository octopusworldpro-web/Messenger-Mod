package X;

import java.util.Iterator;
import kotlin.jvm.functions.Function1;

/* renamed from: X.V6a, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63580V6a implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCountdownSession$gameListener$1$onStageOn$1";
    public final /* synthetic */ C98285hdL A00;

    public RunnableC63580V6a(C98285hdL c98285hdL) {
        this.A00 = c98285hdL;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C98285hdL c98285hdL = this.A00;
        if (c98285hdL.A19) {
            return;
        }
        Iterator A12 = AbstractC57876Sfv.A12(c98285hdL.A0a);
        while (A12.hasNext()) {
            SurfaceHolderCallbackC62182Uf1 surfaceHolderCallbackC62182Uf1 = ((UHW) A12.next()).A00;
            int i = SurfaceHolderCallbackC62182Uf1.A1N;
            if (surfaceHolderCallbackC62182Uf1.A11) {
                SurfaceHolderCallbackC62182Uf1.A0G(surfaceHolderCallbackC62182Uf1);
            }
            if (surfaceHolderCallbackC62182Uf1.A1F) {
                surfaceHolderCallbackC62182Uf1.A1F = false;
                Function1 function1 = surfaceHolderCallbackC62182Uf1.A0y;
                if (function1 != null) {
                    AbstractC45133MnC.A1W(function1, -1);
                }
            } else if (surfaceHolderCallbackC62182Uf1.A14) {
            }
            surfaceHolderCallbackC62182Uf1.A14 = false;
            SurfaceHolderCallbackC62182Uf1.A0J(surfaceHolderCallbackC62182Uf1);
        }
    }
}
