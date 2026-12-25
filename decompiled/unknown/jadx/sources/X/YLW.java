package X;

import android.view.View;
import android.widget.HorizontalScrollView;

/* loaded from: classes13.dex */
public final class YLW implements Runnable {
    public static final String __redex_internal_original_name = "NoteComposerComponent$getComposerWithReactions$scrollStyle$2$bind$$inlined$doOnPreDraw$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ HorizontalScrollView A01;

    public YLW(View view, HorizontalScrollView horizontalScrollView) {
        this.A00 = view;
        this.A01 = horizontalScrollView;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0023, code lost:
    
        if (r1 < 0) goto L9;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i;
        HorizontalScrollView horizontalScrollView = this.A01;
        if (horizontalScrollView.getLayoutDirection() == 1) {
            View childAt = horizontalScrollView.getChildAt(0);
            i = (((childAt != null ? childAt.getWidth() : 0) + horizontalScrollView.getPaddingLeft()) + horizontalScrollView.getPaddingRight()) - horizontalScrollView.getWidth();
        }
        i = 0;
        horizontalScrollView.scrollTo(i, 0);
    }
}
