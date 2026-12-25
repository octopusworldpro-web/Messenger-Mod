package X;

import android.view.ViewGroup;

/* renamed from: X.iCS, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99775iCS implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCornerPeekOverlay$addToHost$1";
    public final /* synthetic */ ViewGroup A00;

    public RunnableC99775iCS(ViewGroup viewGroup) {
        this.A00 = viewGroup;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.requestLayout();
    }
}
