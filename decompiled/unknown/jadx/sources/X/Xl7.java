package X;

import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.animation.AnimationUtils;
import android.widget.TextView;
import androidx.core.widget.NestedScrollView;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes13.dex */
public final class Xl7 implements ViewTreeObserver.OnDrawListener {
    public final int $t;
    public final Object A00;

    @NeverInline
    public Xl7(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.view.ViewTreeObserver.OnDrawListener
    public final void onDraw() {
        int height;
        int height2;
        switch (this.$t) {
            case 0:
                C45457Msq c45457Msq = (C45457Msq) this.A00;
                ViewGroup viewGroup = c45457Msq.A03;
                float f = 0.0f;
                float f2 = 0.0f;
                if (viewGroup != null && (height2 = viewGroup.getHeight()) > 0) {
                    f2 = (viewGroup.getTranslationY() / height2) * 100.0f;
                }
                float f3 = f2 + 100.0f;
                NestedScrollView nestedScrollView = c45457Msq.A08;
                if (nestedScrollView != null && (height = nestedScrollView.getHeight()) > 0) {
                    f = (nestedScrollView.getTranslationY() / height) * 100.0f;
                }
                C45457Msq.A04(c45457Msq, AbstractC57877Sfw.A0v(Float.valueOf(f3), 100.0f - f));
                C45457Msq.A03(c45457Msq, (int) C45457Msq.A00(c45457Msq));
                break;
            case 1:
                ((C55442RdX) this.A00).A03 = AnimationUtils.currentAnimationTimeMillis();
                break;
            default:
                C68945Xet c68945Xet = (C68945Xet) this.A00;
                if (!c68945Xet.A0R) {
                    TextView textView = c68945Xet.A09;
                    if (textView.isShown() && textView.getWidth() > 0 && textView.getHeight() > 0) {
                        c68945Xet.A0R = true;
                        c68945Xet.A0N.invoke();
                        c68945Xet.A05.post(c68945Xet.A0H);
                        break;
                    }
                }
                break;
        }
    }
}
