package X;

import android.view.View;
import android.view.ViewGroup;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.XTy, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68621XTy {
    public boolean A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public final int A06;
    public final XK1 A07;
    public final Runnable A08 = new RunnableC70371YCs(this);

    @NeverInline
    public C68621XTy(XK1 xk1, int i, boolean z) {
        this.A06 = i;
        this.A07 = xk1;
        this.A02 = z;
        this.A03 = z;
    }

    public static final boolean A00(View view) {
        if (!view.isAccessibilityFocused()) {
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                C1IL A0I = C1IJ.A0I(0, viewGroup.getChildCount());
                if (!(A0I instanceof Collection) || !AbstractC213519w.A1a(A0I)) {
                    Iterator it = A0I.iterator();
                    while (it.hasNext()) {
                        if (A00(AbstractC51768PlK.A0K(C5N9.A05(it), viewGroup))) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }
}
