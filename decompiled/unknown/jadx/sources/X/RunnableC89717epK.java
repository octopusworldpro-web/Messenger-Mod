package X;

import com.facebook.messaging.montage.composer.MontageComposerFragment;

/* renamed from: X.epK, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89717epK implements Runnable {
    public static final String __redex_internal_original_name = "MontageComposerFragment$fetchThreadSummaryData$1$onSuccess$1";
    public final /* synthetic */ MontageComposerFragment A00;

    public RunnableC89717epK(MontageComposerFragment montageComposerFragment) {
        this.A00 = montageComposerFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        e91 e91Var;
        C88246eQG c88246eQG = this.A00.A03;
        if (c88246eQG == null || (e91Var = c88246eQG.A19) == null) {
            return;
        }
        EnumC1836390x A05 = e91Var.A0C.A05();
        C83474cvv c83474cvv = (C83474cvv) e91Var.A0J.get(A05);
        if (c83474cvv == null || !c83474cvv.A0O(A05, e91Var.A0A.A1N.A0H.Blr())) {
            return;
        }
        c83474cvv.A0R();
    }
}
