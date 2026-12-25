package X;

import android.content.Context;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes9.dex */
public final class MSM implements Runnable {
    public static final String __redex_internal_original_name = "FoldersFragment$onFragmentCreate$5$notifyChanged$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ C36531uW A01;

    @NeverInline
    public MSM(Context context, C36531uW c36531uW) {
        this.A01 = c36531uW;
        this.A00 = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C36531uW c36531uW = this.A01;
        if (c36531uW.isAdded()) {
            C36531uW.A06(this.A00, c36531uW);
            C36531uW.A0F(c36531uW, true);
        }
    }
}
