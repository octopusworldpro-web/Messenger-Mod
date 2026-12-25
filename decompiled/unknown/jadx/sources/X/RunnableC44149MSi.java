package X;

import android.widget.HorizontalScrollView;

/* renamed from: X.MSi, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44149MSi implements Runnable {
    public static final String __redex_internal_original_name = "RecipientPickerChipStripFollowKt$useRecipientPickerChipStripFollow$1$scroll$1";
    public final /* synthetic */ HorizontalScrollView A00;
    public final /* synthetic */ boolean A01;

    public RunnableC44149MSi(HorizontalScrollView horizontalScrollView, boolean z) {
        this.A00 = horizontalScrollView;
        this.A01 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        HorizontalScrollView horizontalScrollView = this.A00;
        int i = horizontalScrollView.getLayoutDirection() == 1 ? 0 : 1073741823;
        if (this.A01) {
            horizontalScrollView.smoothScrollTo(i, 0);
        } else {
            horizontalScrollView.scrollTo(i, 0);
        }
    }
}
