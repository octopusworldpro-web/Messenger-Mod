package X;

import android.view.ViewGroup;

/* renamed from: X.es5, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89888es5 implements Runnable {
    public static final String __redex_internal_original_name = "GrootPlayerImpl$HeroPlayerListenerImpl$maybeRecoverZeroSizedContainer$1";
    public final /* synthetic */ ViewGroup A00;

    public RunnableC89888es5(ViewGroup viewGroup) {
        this.A00 = viewGroup;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.requestLayout();
    }
}
