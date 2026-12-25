package X;

import android.graphics.Insets;
import android.os.Handler;
import android.os.Trace;
import android.view.Display;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.XeY, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68929XeY {
    public int A00;
    public int A01;
    public Handler A02;
    public View A03;
    public Runnable A04;
    public Runnable A05;
    public List A06;
    public boolean A07;
    public boolean A08;

    /* JADX INFO: Access modifiers changed from: private */
    public final void A02(int i, boolean z) {
        List list = this.A06;
        if (i != this.A01 || list == null) {
            return;
        }
        this.A06 = null;
        this.A02.removeCallbacks(this.A04);
        if (z && !list.isEmpty()) {
            AbstractC08750eT.A01("MsgrInstantsHostCover.revealCapped", -1440368205);
            AbstractC08750eT.A00(-1563456821);
        }
        Trace.endAsyncSection("MsgrInstantsHostCover.reveal", i);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC65048Vlm.A1S(it.next());
        }
        A03(this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0094, code lost:
    
        if (r1 > 0.0f) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0010, code lost:
    
        if (r5.A03.getVisibility() != 4) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(C68929XeY c68929XeY) {
        float f;
        if (c68929XeY.A06 == null) {
            boolean z = c68929XeY.A08;
            c68929XeY.A08 = z;
            if (c68929XeY.A00 > 0 && !z) {
                View view = c68929XeY.A03;
                if (view.isAttachedToWindow() && view.isInTouchMode() && !AbstractC89524dT.A00(view.getContext()) && A07(view) && !A08(view)) {
                    c68929XeY.A03.setVisibility(4);
                    c68929XeY.A08 = true;
                    return;
                }
            }
            if (c68929XeY.A00 == 0 && c68929XeY.A08) {
                c68929XeY.A08 = false;
                View view2 = c68929XeY.A03;
                view2.setVisibility(0);
                if (view2.isAttachedToWindow()) {
                    int i = c68929XeY.A01 + 1;
                    c68929XeY.A01 = i;
                    c68929XeY.A06 = AnonymousClass001.A11();
                    c68929XeY.A07 = false;
                    Trace.beginAsyncSection("MsgrInstantsHostCover.reveal", i);
                    ViewTreeObserverOnPreDrawListenerC02210Bl.A00(c68929XeY.A03, new RunnableC90216exP(c68929XeY, new C45212MoV(c68929XeY, i, 0)));
                    Handler handler = c68929XeY.A02;
                    Runnable runnable = c68929XeY.A04;
                    Display display = c68929XeY.A03.getDisplay();
                    if (display != null) {
                        f = display.getRefreshRate();
                    }
                    f = 60.0f;
                    handler.postDelayed(runnable, (long) Math.ceil(2000.0f / f));
                }
            }
        }
    }

    public static final /* synthetic */ void A06(C68929XeY c68929XeY, int i) {
        if (i == c68929XeY.A01) {
            c68929XeY.A07 = true;
        }
        c68929XeY.A02(i, false);
    }

    public static final boolean A07(View view) {
        WindowInsets rootWindowInsets = view.getRootWindowInsets();
        if (rootWindowInsets == null || C65054Vlt.areEqual(rootWindowInsets.getInsetsIgnoringVisibility(WindowInsets.Type.navigationBars()), Insets.NONE)) {
            return false;
        }
        Insets insetsIgnoringVisibility = rootWindowInsets.getInsetsIgnoringVisibility(WindowInsets.Type.tappableElement());
        C65054Vlt.A0r(insetsIgnoringVisibility);
        return insetsIgnoringVisibility.left <= 0 && insetsIgnoringVisibility.bottom <= 0 && insetsIgnoringVisibility.right <= 0;
    }

    public static final boolean A08(View view) {
        if (view.getVisibility() != 0) {
            return false;
        }
        if (!(view instanceof SurfaceView)) {
            if (!(view instanceof ViewGroup)) {
                return false;
            }
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                if (!A08(AbstractC51768PlK.A0K(i, viewGroup))) {
                }
            }
            return false;
        }
        return true;
    }
}
