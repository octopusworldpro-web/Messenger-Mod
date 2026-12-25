package X;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.OverScroller;

/* loaded from: classes13.dex */
public final class YIX implements Runnable {
    public static final String __redex_internal_original_name = "ZoomableViewController$gestureListener$2$1$onFling$runnable$1";
    public final /* synthetic */ C66667Wby A00;
    public final /* synthetic */ Y3Z A01;

    public YIX(C66667Wby c66667Wby, Y3Z y3z) {
        this.A01 = y3z;
        this.A00 = c66667Wby;
    }

    @Override // java.lang.Runnable
    public void run() {
        Y3Z y3z = this.A01;
        FrameLayout.LayoutParams layoutParams = Y3Z.A0d;
        OverScroller overScroller = y3z.A0K;
        overScroller.computeScrollOffset();
        y3z.A04 = overScroller.getCurrX();
        y3z.A05 = overScroller.getCurrY();
        float currX = overScroller.getCurrX();
        float currY = overScroller.getCurrY();
        View view = y3z.A0H;
        view.setTranslationX(currX);
        view.setTranslationY(currY);
        if (overScroller.isFinished()) {
            Y3Z.A02(y3z);
        } else {
            this.A00.postOnAnimation(this);
        }
    }
}
