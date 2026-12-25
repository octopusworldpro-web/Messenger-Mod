package X;

import android.view.View;
import java.lang.ref.WeakReference;

/* renamed from: X.MTl, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44178MTl implements Runnable {
    public static final String __redex_internal_original_name = "MessengerRestrictManager$showSuccessToast$1";
    public final /* synthetic */ C43074Lrb A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ WeakReference A02;

    public RunnableC44178MTl(C43074Lrb c43074Lrb, String str, WeakReference weakReference) {
        this.A00 = c43074Lrb;
        this.A01 = str;
        this.A02 = weakReference;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C43074Lrb c43074Lrb = this.A00;
        String str = this.A01;
        WeakReference weakReference = this.A02;
        C43074Lrb.A01(weakReference != null ? (View) weakReference.get() : null, c43074Lrb, str);
    }
}
