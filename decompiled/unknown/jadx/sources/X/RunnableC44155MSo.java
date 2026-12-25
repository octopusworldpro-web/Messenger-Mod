package X;

import android.view.View;

/* renamed from: X.MSo, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44155MSo implements Runnable {
    public static final String __redex_internal_original_name = "MessageSearchScrimScreenFragment$retrySubmittedQueryWhenViewReady$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ KNG A01;

    public RunnableC44155MSo(View view, KNG kng) {
        this.A01 = kng;
        this.A00 = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        KNG kng = this.A01;
        if (kng.mView != this.A00 || (str = kng.A08) == null) {
            return;
        }
        KNG.A04(kng, str);
    }
}
