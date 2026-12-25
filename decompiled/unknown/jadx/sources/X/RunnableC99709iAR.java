package X;

import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.iAR, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99709iAR implements Runnable {
    public static final String __redex_internal_original_name = "b";
    public AbstractC93213frG A00;
    public ListenableFuture A01;

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC93213frG abstractC93213frG = this.A00;
        if (abstractC93213frG.a == this) {
            if (AbstractC93215frP.A00.A05(abstractC93213frG, this, AbstractC93213frG.A00(this.A01))) {
                AbstractC93213frG.A02(abstractC93213frG, false);
            }
        }
    }
}
