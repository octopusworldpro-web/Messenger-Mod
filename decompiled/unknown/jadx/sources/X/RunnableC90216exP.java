package X;

import android.view.AttachedSurfaceControl;
import android.view.SurfaceControl;
import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.exP, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90216exP implements Runnable {
    public static final String __redex_internal_original_name = "MsgrInstantsHostCover$whenNextFrameCommits$1";
    public final /* synthetic */ C68929XeY A00;
    public final /* synthetic */ Function0 A01;

    public RunnableC90216exP(C68929XeY c68929XeY, Function0 function0) {
        this.A00 = c68929XeY;
        this.A01 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View view;
        view = this.A00.A03;
        AttachedSurfaceControl rootSurfaceControl = view.getRootSurfaceControl();
        if (rootSurfaceControl != null) {
            rootSurfaceControl.applyTransactionOnDraw(new SurfaceControl.Transaction().addTransactionCommittedListener(AbstractC81185cHp.A16(view), new SurfaceControlTransactionCommittedListenerC87519eDH(this.A01)));
        }
    }
}
