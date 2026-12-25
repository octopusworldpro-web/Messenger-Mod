package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.montage.composer.MontageComposerFragment;

/* renamed from: X.epH, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89714epH implements Runnable {
    public static final String __redex_internal_original_name = "MontageComposerController$onComposerDefaultSettled$1";
    public final /* synthetic */ C88246eQG A00;

    public RunnableC89714epH(C88246eQG c88246eQG) {
        this.A00 = c88246eQG;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C88246eQG c88246eQG = this.A00;
        CallerContext callerContext = C88246eQG.A1y;
        e91 e91Var = c88246eQG.A19;
        if (e91Var != null) {
            e91Var.A09();
        }
        MontageComposerFragment montageComposerFragment = c88246eQG.A1E;
        if (montageComposerFragment != null) {
            montageComposerFragment.A27();
        }
    }
}
