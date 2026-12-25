package X;

import android.graphics.Point;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.AnimationUtils;
import androidx.recyclerview.widget.RecyclerView;
import java.lang.ref.WeakReference;

/* renamed from: X.4d2, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C89254d2 {
    public int A00;
    public int A02;
    public long A03;
    public View A04;
    public WeakReference A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public final C89264d3 A0E = new AbstractC65076VmJ() { // from class: X.4d3
        @Override // X.AbstractC65076VmJ
        public void A0E(RecyclerView recyclerView, int i) {
            C65054Vlt.A13(recyclerView);
            if (i == 0) {
                C89254d2.A00(recyclerView, C89254d2.this);
            }
        }

        @Override // X.AbstractC65076VmJ
        public void A0F(RecyclerView recyclerView, int i, int i2) {
            C65054Vlt.A13(recyclerView);
            C89254d2.A00(recyclerView, C89254d2.this);
        }
    };
    public int A01 = -1;
    public final Rect A0C = new Rect();
    public final Point A09 = new Point();
    public final Rect A0D = new Rect();
    public final Rect A0B = new Rect();
    public final Point A0A = new Point();

    public static final void A00(RecyclerView recyclerView, C89254d2 c89254d2) {
        View view = null;
        c89254d2.A04 = null;
        AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
        c89254d2.A01 = (abstractC65066Vm9 == null || (view = abstractC65066Vm9.A0t(0)) == null) ? -1 : RecyclerView.A07(view);
        c89254d2.A00 = view != null ? view.getLeft() : 0;
        c89254d2.A02 = view != null ? view.getTop() : 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:108:0x01b4, code lost:
    
        if (r2 == false) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00e0, code lost:
    
        if (r1.getClipChildren() != true) goto L66;
     */
    /* JADX WARN: Removed duplicated region for block: B:102:0x015e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A01(RecyclerView recyclerView, C89254d2 c89254d2) {
        AbstractC65066Vm9 abstractC65066Vm9;
        View A0t;
        boolean z;
        boolean z2;
        RecyclerView recyclerView2;
        View view;
        AbstractC65066Vm9 abstractC65066Vm92;
        if (recyclerView == null || (view = c89254d2.A04) == null || view.getParent() != recyclerView || ((recyclerView.getChildAt(0) != view && ((abstractC65066Vm92 = recyclerView.A0L) == null || abstractC65066Vm92.A0t(0) != view)) || c89254d2.A03 != AnimationUtils.currentAnimationTimeMillis() || recyclerView.A05 <= 0 || recyclerView.A0h() == 0 || recyclerView.isInLayout() || RecyclerView.A07(view) != c89254d2.A01 || view.getLeft() != c89254d2.A00 || view.getTop() != c89254d2.A02)) {
            WeakReference weakReference = c89254d2.A05;
            if (weakReference != null && (recyclerView2 = (RecyclerView) weakReference.get()) != null && (recyclerView2.A05 <= 0 || recyclerView2.A0h() == 0 || recyclerView2.isInLayout())) {
                A00(recyclerView2, c89254d2);
            }
            if (recyclerView != null && recyclerView.A05 > 0 && recyclerView.A0h() != 0 && !recyclerView.isInLayout() && (abstractC65066Vm9 = recyclerView.A0L) != null && (A0t = abstractC65066Vm9.A0t(0)) != null) {
                WeakReference weakReference2 = c89254d2.A05;
                if (weakReference2 == null || recyclerView != weakReference2.get()) {
                    c89254d2.A02();
                    c89254d2.A05 = new WeakReference(recyclerView);
                    recyclerView.A1M(c89254d2.A0E);
                    A00(recyclerView, c89254d2);
                }
                if (RecyclerView.A07(A0t) != c89254d2.A01 || A0t.getLeft() != c89254d2.A00 || A0t.getTop() != c89254d2.A02) {
                    c89254d2.A04 = A0t;
                    c89254d2.A03 = AnimationUtils.currentAnimationTimeMillis();
                    c89254d2.A01 = RecyclerView.A07(A0t);
                    c89254d2.A00 = A0t.getLeft();
                    c89254d2.A02 = A0t.getTop();
                    Rect rect = c89254d2.A0C;
                    Point point = c89254d2.A09;
                    c89254d2.A07 = recyclerView.getGlobalVisibleRect(rect, point);
                    ViewParent parent = recyclerView.getParent();
                    boolean z3 = (parent instanceof ViewGroup) && (r1 = (ViewGroup) parent) != null;
                    boolean z4 = true;
                    if (z3) {
                        View view2 = recyclerView;
                        do {
                            if (view2.getMatrix().isIdentity() || (view2.getScaleX() == 1.0f && view2.getScaleY() == 1.0f && view2.getRotation() == 0.0f && view2.getRotationX() == 0.0f && view2.getRotationY() == 0.0f && view2.getTranslationX() % 1.0f == 0.0f && view2.getTranslationY() % 1.0f == 0.0f)) {
                                Object parent2 = view2.getParent();
                                if (!(parent2 instanceof View)) {
                                    break;
                                }
                                view2 = (View) parent2;
                            }
                        } while (view2 != null);
                        z = true;
                        c89254d2.A06 = z;
                        if (c89254d2.A07) {
                            Rect rect2 = c89254d2.A0D;
                            rect2.set(rect);
                            rect2.offset((-point.x) - recyclerView.getScrollX(), (-point.y) - recyclerView.getScrollY());
                            if (!recyclerView.A0V || rect2.intersect(recyclerView.getPaddingLeft(), recyclerView.getPaddingTop(), recyclerView.getWidth() - recyclerView.getPaddingRight(), recyclerView.getHeight() - recyclerView.getPaddingBottom())) {
                                Rect rect3 = c89254d2.A0B;
                                if (!recyclerView.getClipBounds(rect3) || rect2.intersect(rect3)) {
                                    z2 = true;
                                    rect2.offset(recyclerView.getScrollX(), recyclerView.getScrollY());
                                }
                            }
                            z2 = false;
                            rect2.offset(recyclerView.getScrollX(), recyclerView.getScrollY());
                        }
                        z4 = false;
                        c89254d2.A08 = z4;
                    }
                    z = false;
                    c89254d2.A06 = z;
                    if (c89254d2.A07) {
                    }
                    z4 = false;
                    c89254d2.A08 = z4;
                }
            }
            return false;
        }
        return true;
    }

    public final void A02() {
        RecyclerView recyclerView;
        WeakReference weakReference = this.A05;
        if (weakReference != null && (recyclerView = (RecyclerView) weakReference.get()) != null) {
            recyclerView.A1N(this.A0E);
        }
        this.A05 = null;
        this.A04 = null;
    }
}
