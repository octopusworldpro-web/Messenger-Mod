package X;

import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.YGu, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70477YGu implements Runnable {
    public static final String __redex_internal_original_name = "MsgrInstantsHostWindow$endInput$1";
    public final /* synthetic */ View A00;

    public RunnableC70477YGu(View view) {
        this.A00 = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MotionEvent A0L = AbstractC65051Vlp.A0L();
        this.A00.dispatchTouchEvent(A0L);
        A0L.recycle();
    }
}
