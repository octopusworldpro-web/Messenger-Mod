package X;

import android.animation.ValueAnimator;
import android.graphics.Rect;
import android.view.Choreographer;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Ua6, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62040Ua6 {
    public float A00;
    public float A01;
    public int A02;
    public int A03;
    public long A04;
    public Rect A05;
    public Choreographer.FrameCallback A06;
    public Choreographer.FrameCallback A07;
    public Choreographer A08;
    public View A09;
    public ViewGroup A0A;
    public ViewTreeObserver.OnPreDrawListener A0B;
    public ViewTreeObserver.OnWindowFocusChangeListener A0C;
    public ViewTreeObserver A0D;
    public ViewOnAttachStateChangeListenerC58392Soo A0E;
    public Function0 A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;

    public static final Float A00(C62040Ua6 c62040Ua6) {
        View view = c62040Ua6.A09;
        if (view == null || view.getHeight() == 0) {
            return null;
        }
        ViewGroup viewGroup = c62040Ua6.A0A;
        if (viewGroup.getHeight() == 0 || view.isLayoutRequested() || viewGroup.isLayoutRequested()) {
            return null;
        }
        return Float.valueOf(AbstractC57875Sfu.A02(view.getHeight() + c62040Ua6.A02));
    }

    @NeverInline
    public static final void A01(C62040Ua6 c62040Ua6) {
        ViewTreeObserver viewTreeObserver = c62040Ua6.A0D;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnWindowFocusChangeListener(c62040Ua6.A0C);
            viewTreeObserver.removeOnPreDrawListener(c62040Ua6.A0B);
        }
        c62040Ua6.A0D = null;
    }

    @NeverInline
    public static final void A02(C62040Ua6 c62040Ua6) {
        Choreographer choreographer = c62040Ua6.A08;
        choreographer.removeFrameCallback(c62040Ua6.A06);
        choreographer.removeFrameCallback(c62040Ua6.A07);
        View view = c62040Ua6.A09;
        if (view != null) {
            view.setLayerType(c62040Ua6.A03, null);
        }
        c62040Ua6.A01 = 0.0f;
        if (c62040Ua6.A0I) {
            return;
        }
        A04(c62040Ua6, 0.0f);
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0077, code lost:
    
        if ((r5.height() + 1) < (X.AbstractC57875Sfu.A05(r4) * r2)) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(C62040Ua6 c62040Ua6) {
        Float A00;
        boolean z;
        if (c62040Ua6.A0G || (A00 = A00(c62040Ua6)) == null) {
            return;
        }
        if (A00.floatValue() - c62040Ua6.A02 <= AbstractC57875Sfu.A05(c62040Ua6.A0A) || !ValueAnimator.areAnimatorsEnabled()) {
            if (c62040Ua6.A0G) {
                return;
            }
            c62040Ua6.A0G = true;
            A01(c62040Ua6);
            c62040Ua6.A0F.invoke();
            return;
        }
        if (c62040Ua6.A0H) {
            ViewGroup viewGroup = c62040Ua6.A0A;
            if (viewGroup.isShown() && viewGroup.getWidth() != 0) {
                Rect rect = c62040Ua6.A05;
                if (viewGroup.getGlobalVisibleRect(rect)) {
                    View view = viewGroup;
                    float f = 1.0f;
                    float f2 = 1.0f;
                    do {
                        f *= view.getScaleX();
                        f2 *= view.getScaleY();
                        Object parent = view.getParent();
                        if (!(parent instanceof View)) {
                            break;
                        } else {
                            view = (View) parent;
                        }
                    } while (view != null);
                    z = ((float) (rect.width() + 1)) >= AbstractC57875Sfu.A04(viewGroup) * f;
                }
            }
        }
        if (z != c62040Ua6.A0J) {
            c62040Ua6.A0J = z;
            A02(c62040Ua6);
            if (z) {
                c62040Ua6.A08.postFrameCallbackDelayed(c62040Ua6.A06, 1500L);
            }
        }
    }

    public static final void A04(C62040Ua6 c62040Ua6, float f) {
        int floor = (int) Math.floor(f);
        c62040Ua6.A0A.scrollTo(0, floor);
        View view = c62040Ua6.A09;
        if (view != null) {
            view.setTranslationY(floor - f);
        }
    }
}
