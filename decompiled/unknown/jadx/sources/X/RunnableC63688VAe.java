package X;

import com.facebook.litho.ComponentTree;

/* renamed from: X.VAe, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63688VAe implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCountdownNativeStage$destroyView$2";
    public final /* synthetic */ ComponentTree A00;
    public final /* synthetic */ SurfaceHolderCallbackC62182Uf1 A01;

    public RunnableC63688VAe(ComponentTree componentTree, SurfaceHolderCallbackC62182Uf1 surfaceHolderCallbackC62182Uf1) {
        this.A00 = componentTree;
        this.A01 = surfaceHolderCallbackC62182Uf1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ComponentTree componentTree = this.A00;
        if (!componentTree.EYa()) {
            componentTree.A0Y();
        }
        SurfaceHolderCallbackC62182Uf1 surfaceHolderCallbackC62182Uf1 = this.A01;
        int i = SurfaceHolderCallbackC62182Uf1.A1N;
        surfaceHolderCallbackC62182Uf1.A0M.A16(null, true);
    }
}
