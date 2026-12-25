package X;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* renamed from: X.VCq, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63752VCq implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCountdownNativeStage$freezeForCloseWithSurface$timeout$1";
    public final /* synthetic */ SurfaceHolderCallbackC62182Uf1 A00;
    public final /* synthetic */ AtomicBoolean A01;
    public final /* synthetic */ Function0 A02;

    public RunnableC63752VCq(SurfaceHolderCallbackC62182Uf1 surfaceHolderCallbackC62182Uf1, AtomicBoolean atomicBoolean, Function0 function0) {
        this.A00 = surfaceHolderCallbackC62182Uf1;
        this.A01 = atomicBoolean;
        this.A02 = function0;
    }

    @Override // java.lang.Runnable
    public void run() {
        SurfaceHolderCallbackC62182Uf1 surfaceHolderCallbackC62182Uf1 = this.A00;
        int i = SurfaceHolderCallbackC62182Uf1.A1N;
        if (surfaceHolderCallbackC62182Uf1.A0f == this) {
            surfaceHolderCallbackC62182Uf1.A0f = null;
            surfaceHolderCallbackC62182Uf1.A0F = null;
        }
        AtomicBoolean atomicBoolean = this.A01;
        if (AnonymousClass002.A14(atomicBoolean)) {
            if (surfaceHolderCallbackC62182Uf1.A0k == atomicBoolean) {
                surfaceHolderCallbackC62182Uf1.A0k = null;
                surfaceHolderCallbackC62182Uf1.A0r = null;
            }
            if (surfaceHolderCallbackC62182Uf1.A1H) {
                return;
            }
            SurfaceHolderCallbackC62182Uf1.A0N(surfaceHolderCallbackC62182Uf1, this.A02);
        }
    }
}
