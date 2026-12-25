package X;

import android.content.Context;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.messaging.quicksnap.creation.composer.ImmersiveDialLayoutManager;
import java.util.ArrayList;

/* renamed from: X.Vm9, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65066Vm9 {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public C21p A05;
    public W3F A06;
    public RecyclerView A07;
    public C41802Ds A08;
    public C41802Ds A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public final C4JH A0G;
    public final C4JH A0H;

    public AbstractC65066Vm9() {
        C4JH c4jh = new C4JH() { // from class: X.2Dq
            @Override // X.C4JH
            public View BQh(int i) {
                C21p c21p = AbstractC65066Vm9.this.A05;
                if (c21p == null) {
                    return null;
                }
                return ((C397021o) c21p.A03).A00.getChildAt(C21p.A00(c21p, i));
            }

            @Override // X.C4JH
            public int BQl(View view) {
                return view.getRight() + ((C65075VmI) view.getLayoutParams()).A03.right + ((ViewGroup.MarginLayoutParams) view.getLayoutParams()).rightMargin;
            }

            @Override // X.C4JH
            public int BQo(View view) {
                return (view.getLeft() - ((C65075VmI) view.getLayoutParams()).A03.left) - ((ViewGroup.MarginLayoutParams) view.getLayoutParams()).leftMargin;
            }

            @Override // X.C4JH
            public int CsW() {
                AbstractC65066Vm9 abstractC65066Vm9 = AbstractC65066Vm9.this;
                return abstractC65066Vm9.A03 - abstractC65066Vm9.A0b();
            }

            @Override // X.C4JH
            public int Csc() {
                return AbstractC65066Vm9.this.A0a();
            }
        };
        this.A0G = c4jh;
        C4JH c4jh2 = new C4JH() { // from class: X.2Dr
            @Override // X.C4JH
            public View BQh(int i) {
                C21p c21p = AbstractC65066Vm9.this.A05;
                if (c21p == null) {
                    return null;
                }
                return ((C397021o) c21p.A03).A00.getChildAt(C21p.A00(c21p, i));
            }

            @Override // X.C4JH
            public int BQl(View view) {
                return view.getBottom() + ((C65075VmI) view.getLayoutParams()).A03.bottom + ((ViewGroup.MarginLayoutParams) view.getLayoutParams()).bottomMargin;
            }

            @Override // X.C4JH
            public int BQo(View view) {
                return (view.getTop() - ((C65075VmI) view.getLayoutParams()).A03.top) - ((ViewGroup.MarginLayoutParams) view.getLayoutParams()).topMargin;
            }

            @Override // X.C4JH
            public int CsW() {
                AbstractC65066Vm9 abstractC65066Vm9 = AbstractC65066Vm9.this;
                return abstractC65066Vm9.A00 - abstractC65066Vm9.A0Z();
            }

            @Override // X.C4JH
            public int Csc() {
                return AbstractC65066Vm9.this.A0c();
            }
        };
        this.A0H = c4jh2;
        this.A08 = new C41802Ds(c4jh);
        this.A09 = new C41802Ds(c4jh2);
        this.A0F = false;
        this.A0B = false;
        this.A0A = false;
        this.A0D = true;
        this.A0C = true;
    }

    public static int A0L(int i, int i2, int i3) {
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        return mode != Integer.MIN_VALUE ? mode != 1073741824 ? Math.max(i2, i3) : size : Math.min(size, Math.max(i2, i3));
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0029, code lost:
    
        if (r5 == 1073741824) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0016, code lost:
    
        if (r5 == 1073741824) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int A0M(int i, int i2, int i3, int i4, boolean z) {
        int max = Math.max(0, i - i3);
        if (z) {
            if (i4 < 0) {
                if (i4 == -1) {
                    if (i2 != Integer.MIN_VALUE) {
                        if (i2 != 0) {
                        }
                    }
                    i4 = max;
                }
                i2 = 0;
                i4 = 0;
            }
            i2 = Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING;
        } else {
            if (i4 < 0) {
                if (i4 != -1) {
                    if (i4 == -2) {
                        if (i2 != Integer.MIN_VALUE) {
                            i2 = 0;
                        }
                        i2 = Integer.MIN_VALUE;
                    }
                    i2 = 0;
                    i4 = 0;
                }
                i4 = max;
            }
            i2 = Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING;
        }
        return View.MeasureSpec.makeMeasureSpec(i4, i2);
    }

    public static int A0N(View view) {
        Rect rect = ((C65075VmI) view.getLayoutParams()).A03;
        return view.getMeasuredHeight() + rect.top + rect.bottom;
    }

    public static int A0O(View view) {
        Rect rect = ((C65075VmI) view.getLayoutParams()).A03;
        return view.getMeasuredWidth() + rect.left + rect.right;
    }

    public static int A0P(View view) {
        AbstractC65074VmH abstractC65074VmH = ((C65075VmI) view.getLayoutParams()).A00;
        int i = abstractC65074VmH.A05;
        return i == -1 ? abstractC65074VmH.A04 : i;
    }

    private void A0Q(int i) {
        C21p c21p = this.A05;
        if (c21p != null) {
            if (((C397021o) c21p.A03).A00.getChildAt(C21p.A00(c21p, i)) != null) {
                C21p c21p2 = this.A05;
                int i2 = c21p2.A00;
                if (i2 == 1) {
                    throw AnonymousClass001.A0R("Cannot call removeView(At) within removeView(At)");
                }
                if (i2 == 2) {
                    throw AnonymousClass001.A0R("Cannot call removeView(At) within removeViewIfHidden");
                }
                try {
                    int A00 = C21p.A00(c21p2, i);
                    RecyclerView recyclerView = ((C397021o) c21p2.A03).A00;
                    View childAt = recyclerView.getChildAt(A00);
                    if (childAt != null) {
                        c21p2.A00 = 1;
                        c21p2.A01 = childAt;
                        if (c21p2.A02.A07(A00)) {
                            C21p.A02(childAt, c21p2);
                        }
                        View childAt2 = recyclerView.getChildAt(A00);
                        if (childAt2 != null) {
                            recyclerView.A18(childAt2);
                            childAt2.clearAnimation();
                        }
                        recyclerView.removeViewAt(A00);
                    }
                } finally {
                    c21p2.A00 = 0;
                    c21p2.A01 = null;
                }
            }
        }
    }

    public static void A0R(View view, int i, int i2, int i3, int i4) {
        Rect rect = ((C65075VmI) view.getLayoutParams()).A03;
        view.layout(i + rect.left, i2 + rect.top, i3 - rect.right, i4 - rect.bottom);
    }

    public static void A0S(View view, int i, int i2, int i3, int i4) {
        C65075VmI c65075VmI = (C65075VmI) view.getLayoutParams();
        Rect rect = c65075VmI.A03;
        view.layout(i + rect.left + ((ViewGroup.MarginLayoutParams) c65075VmI).leftMargin, i2 + rect.top + ((ViewGroup.MarginLayoutParams) c65075VmI).topMargin, (i3 - rect.right) - ((ViewGroup.MarginLayoutParams) c65075VmI).rightMargin, (i4 - rect.bottom) - ((ViewGroup.MarginLayoutParams) c65075VmI).bottomMargin);
    }

    public static void A0T(View view, AbstractC65066Vm9 abstractC65066Vm9, int i) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        AbstractC65074VmH A0A = RecyclerView.A0A(view);
        boolean A0v = AnonymousClass002.A0v(A0A.A00 & 8);
        C393920e c393920e = abstractC65066Vm9.A07.A12;
        if (A0v) {
            c393920e.A03(A0A);
        } else {
            C53732oR c53732oR = (C53732oR) c393920e.A01.get(A0A);
            if (c53732oR != null) {
                c53732oR.A00 &= -2;
            }
        }
        abstractC65066Vm9.A05.A08(view, layoutParams, i, AnonymousClass002.A0v(A0A.A00 & 8));
    }

    public static void A0U(View view, AbstractC65066Vm9 abstractC65066Vm9, int i, boolean z) {
        float f = RecyclerView.A1E;
        AbstractC65074VmH abstractC65074VmH = view == null ? null : ((C65075VmI) view.getLayoutParams()).A00;
        if (z || (abstractC65074VmH.A00 & 8) != 0) {
            abstractC65066Vm9.A07.A12.A03(abstractC65074VmH);
        } else {
            C53732oR c53732oR = (C53732oR) abstractC65066Vm9.A07.A12.A01.get(abstractC65074VmH);
            if (c53732oR != null) {
                c53732oR.A00 &= -2;
            }
        }
        C65075VmI c65075VmI = (C65075VmI) view.getLayoutParams();
        int i2 = abstractC65074VmH.A00;
        if (((i2 & 32) != 0) || abstractC65074VmH.A09 != null) {
            C393720c c393720c = abstractC65074VmH.A09;
            if (c393720c != null) {
                c393720c.A0D(abstractC65074VmH);
            } else {
                abstractC65074VmH.A00 = i2 & (-33);
            }
            abstractC65066Vm9.A05.A08(view, view.getLayoutParams(), i, false);
        } else {
            ViewParent parent = view.getParent();
            RecyclerView recyclerView = abstractC65066Vm9.A07;
            C21p c21p = abstractC65066Vm9.A05;
            if (parent == recyclerView) {
                int A04 = c21p.A04(view);
                if (i == -1) {
                    i = abstractC65066Vm9.A05.A03();
                }
                if (A04 == -1) {
                    throw AnonymousClass001.A0R(C0PJ.A0l("Added View has RecyclerView as parent but view is not a real child. Unfiltered index:", abstractC65066Vm9.A07.A0q(), abstractC65066Vm9.A07.indexOfChild(view)));
                }
                if (A04 != i) {
                    AbstractC65066Vm9 abstractC65066Vm92 = abstractC65066Vm9.A07.A0L;
                    View A0t = abstractC65066Vm92.A0t(A04);
                    if (A0t == null) {
                        throw AbstractC213719y.A0Z("Cannot move a child from non-existing index:", abstractC65066Vm92.A07.toString(), A04);
                    }
                    C21p c21p2 = abstractC65066Vm92.A05;
                    if (c21p2 != null) {
                        ((C397021o) c21p2.A03).A00.getChildAt(C21p.A00(c21p2, A04));
                    }
                    abstractC65066Vm92.A05.A06(A04);
                    A0T(A0t, abstractC65066Vm92, i);
                }
            } else {
                c21p.A07(view, i, false);
                c65075VmI.A01 = true;
                W3F w3f = abstractC65066Vm9.A06;
                if (w3f != null && w3f.A05 && RecyclerView.A07(view) == w3f.A00) {
                    w3f.A01 = view;
                }
            }
        }
        if (c65075VmI.A02) {
            abstractC65074VmH.A0I.invalidate();
            c65075VmI.A02 = false;
        }
    }

    public static void A0V(View view, AbstractC65066Vm9 abstractC65066Vm9, C393720c c393720c, int i) {
        float f = RecyclerView.A1E;
        AbstractC65074VmH abstractC65074VmH = view == null ? null : ((C65075VmI) view.getLayoutParams()).A00;
        int i2 = abstractC65074VmH.A00;
        if ((i2 & 128) == 0) {
            if ((i2 & 4) != 0 && (i2 & 8) == 0 && !abstractC65066Vm9.A07.A0I.A00) {
                abstractC65066Vm9.A0Q(i);
                c393720c.A0C(abstractC65074VmH);
                return;
            }
            C21p c21p = abstractC65066Vm9.A05;
            if (c21p != null) {
                ((C397021o) c21p.A03).A00.getChildAt(C21p.A00(c21p, i));
            }
            abstractC65066Vm9.A05.A06(i);
            c393720c.A0A(view);
            C53732oR c53732oR = (C53732oR) abstractC65066Vm9.A07.A12.A01.get(abstractC65074VmH);
            if (c53732oR != null) {
                c53732oR.A00 &= -2;
            }
        }
    }

    public static boolean A0W(int i, int i2, int i3) {
        int mode = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i2);
        if (i3 <= 0 || i == i3) {
            if (mode != Integer.MIN_VALUE) {
                if (mode == 0 || (mode == 1073741824 && size == i)) {
                    return true;
                }
            } else if (size >= i) {
                return true;
            }
        }
        return false;
    }

    public int A0X() {
        C21p c21p = this.A05;
        if (c21p != null) {
            return ((C397021o) c21p.A03).A00.getChildCount() - c21p.A04.size();
        }
        return 0;
    }

    public int A0Y() {
        C3G0 c3g0;
        RecyclerView recyclerView = this.A07;
        if (recyclerView == null || (c3g0 = recyclerView.A0I) == null) {
            return 0;
        }
        return c3g0.getItemCount();
    }

    public int A0Z() {
        RecyclerView recyclerView = this.A07;
        if (recyclerView != null) {
            return recyclerView.getPaddingBottom();
        }
        return 0;
    }

    public int A0a() {
        RecyclerView recyclerView = this.A07;
        if (recyclerView != null) {
            return recyclerView.getPaddingLeft();
        }
        return 0;
    }

    public int A0b() {
        RecyclerView recyclerView = this.A07;
        if (recyclerView != null) {
            return recyclerView.getPaddingRight();
        }
        return 0;
    }

    public int A0c() {
        RecyclerView recyclerView = this.A07;
        if (recyclerView != null) {
            return recyclerView.getPaddingTop();
        }
        return 0;
    }

    public int A0d(View view) {
        return view.getBottom() + ((C65075VmI) view.getLayoutParams()).A03.bottom;
    }

    public int A0e(View view) {
        return view.getLeft() - ((C65075VmI) view.getLayoutParams()).A03.left;
    }

    public int A0f(View view) {
        return view.getRight() + ((C65075VmI) view.getLayoutParams()).A03.right;
    }

    public int A0g(View view) {
        return view.getTop() - ((C65075VmI) view.getLayoutParams()).A03.top;
    }

    public int A0h(C393720c c393720c, C396121e c396121e) {
        RecyclerView recyclerView = this.A07;
        if (recyclerView == null || recyclerView.A0I == null || !A1j()) {
            return 1;
        }
        return this.A07.A0I.getItemCount();
    }

    public int A0i(C393720c c393720c, C396121e c396121e) {
        RecyclerView recyclerView = this.A07;
        if (recyclerView == null || recyclerView.A0I == null || !A1k()) {
            return 1;
        }
        return this.A07.A0I.getItemCount();
    }

    public int A0j(C393720c c393720c, C396121e c396121e, int i) {
        return 0;
    }

    public int A0k(C393720c c393720c, C396121e c396121e, int i) {
        return 0;
    }

    public int A0l(C396121e c396121e) {
        return 0;
    }

    public int A0m(C396121e c396121e) {
        return 0;
    }

    public int A0n(C396121e c396121e) {
        return 0;
    }

    public int A0o(C396121e c396121e) {
        return 0;
    }

    public int A0p(C396121e c396121e) {
        return 0;
    }

    public int A0q(C396121e c396121e) {
        return 0;
    }

    public Parcelable A0r() {
        return null;
    }

    public View A0s(int i) {
        AbstractC65074VmH abstractC65074VmH;
        C21p c21p = this.A05;
        if (c21p != null) {
            int childCount = ((C397021o) c21p.A03).A00.getChildCount() - c21p.A04.size();
            for (int i2 = 0; i2 < childCount; i2++) {
                C21p c21p2 = this.A05;
                View childAt = c21p2 != null ? ((C397021o) c21p2.A03).A00.getChildAt(C21p.A00(c21p2, i2)) : null;
                float f = RecyclerView.A1E;
                if (childAt != null && (abstractC65074VmH = ((C65075VmI) childAt.getLayoutParams()).A00) != null) {
                    int i3 = abstractC65074VmH.A05;
                    if (i3 == -1) {
                        i3 = abstractC65074VmH.A04;
                    }
                    if (i3 == i && !abstractC65074VmH.A07() && (this.A07.mState.A08 || (abstractC65074VmH.A00 & 8) == 0)) {
                        return childAt;
                    }
                }
            }
        }
        return null;
    }

    public View A0t(int i) {
        C21p c21p = this.A05;
        if (c21p == null) {
            return null;
        }
        return ((C397021o) c21p.A03).A00.getChildAt(C21p.A00(c21p, i));
    }

    public View A0u(View view, int i) {
        return null;
    }

    public View A0v(View view, C393720c c393720c, C396121e c396121e, int i) {
        return null;
    }

    public C65075VmI A0w() {
        int i = this instanceof ImmersiveDialLayoutManager ? ((ImmersiveDialLayoutManager) this).A04 : -2;
        return new C65075VmI(i, i);
    }

    public C65075VmI A0x(Context context, AttributeSet attributeSet) {
        return new C65075VmI(context, attributeSet);
    }

    public C65075VmI A0y(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof C65075VmI ? new C65075VmI((C65075VmI) layoutParams) : layoutParams instanceof ViewGroup.MarginLayoutParams ? new C65075VmI((ViewGroup.MarginLayoutParams) layoutParams) : new C65075VmI(layoutParams);
    }

    @Deprecated
    public void A0z() {
    }

    public void A10() {
    }

    public void A11() {
        RecyclerView recyclerView = this.A07;
        if (recyclerView != null) {
            recyclerView.requestLayout();
        }
    }

    @Deprecated
    public void A12() {
        this.A0A = true;
    }

    public void A13(int i) {
        RecyclerView recyclerView = this.A07;
        if (recyclerView != null) {
            int A03 = recyclerView.A0G.A03();
            for (int i2 = 0; i2 < A03; i2++) {
                recyclerView.A0G.A05(i2).offsetLeftAndRight(i);
            }
        }
    }

    public void A14(int i) {
        RecyclerView recyclerView = this.A07;
        if (recyclerView != null) {
            recyclerView.A0x(i);
        }
    }

    public void A15(int i) {
    }

    public void A16(int i) {
        float f = RecyclerView.A1E;
    }

    public void A17(int i, int i2) {
    }

    public void A18(int i, int i2) {
        this.A03 = View.MeasureSpec.getSize(i);
        int mode = View.MeasureSpec.getMode(i);
        this.A04 = mode;
        if (mode == 0) {
            float f = RecyclerView.A1E;
        }
        this.A00 = View.MeasureSpec.getSize(i2);
        int mode2 = View.MeasureSpec.getMode(i2);
        this.A01 = mode2;
        if (mode2 == 0) {
            float f2 = RecyclerView.A1E;
        }
    }

    public void A19(int i, int i2) {
        int A0X = A0X();
        if (A0X == 0) {
            this.A07.A13(i, i2);
            return;
        }
        int i3 = Integer.MIN_VALUE;
        int i4 = Integer.MIN_VALUE;
        int i5 = Integer.MAX_VALUE;
        int i6 = Integer.MAX_VALUE;
        for (int i7 = 0; i7 < A0X; i7++) {
            View A0t = A0t(i7);
            Rect rect = this.A07.A0v;
            RecyclerView.A0N(A0t, rect);
            int i8 = rect.left;
            if (i8 < i5) {
                i5 = i8;
            }
            int i9 = rect.right;
            if (i9 > i3) {
                i3 = i9;
            }
            int i10 = rect.top;
            if (i10 < i6) {
                i6 = i10;
            }
            int i11 = rect.bottom;
            if (i11 > i4) {
                i4 = i11;
            }
        }
        this.A07.A0v.set(i5, i6, i3, i4);
        A1A(this.A07.A0v, i, i2);
    }

    public void A1A(Rect rect, int i, int i2) {
        int width = rect.width() + A0a() + A0b();
        int height = rect.height() + A0c() + A0Z();
        this.A07.setMeasuredDimension(A0L(i, width, this.A07.getMinimumWidth()), A0L(i2, height, this.A07.getMinimumHeight()));
    }

    public void A1B(Rect rect, View view) {
        Matrix matrix;
        Rect rect2 = ((C65075VmI) view.getLayoutParams()).A03;
        rect.set(-rect2.left, -rect2.top, view.getWidth() + rect2.right, view.getHeight() + rect2.bottom);
        if (this.A07 != null && (matrix = view.getMatrix()) != null && !matrix.isIdentity()) {
            RectF rectF = this.A07.A0x;
            rectF.set(rect);
            matrix.mapRect(rectF);
            rect.set((int) Math.floor(rectF.left), (int) Math.floor(rectF.top), AbstractC166108Oq.A03(rectF.right), AbstractC166108Oq.A03(rectF.bottom));
        }
        rect.offset(view.getLeft(), view.getTop());
    }

    public void A1C(Parcelable parcelable) {
    }

    public void A1D(View view) {
        A1I(view, -1);
    }

    public void A1E(View view) {
        int A04 = this.A05.A04(view);
        if (A04 >= 0) {
            this.A05.A06(A04);
        }
    }

    public void A1F(View view) {
        ViewParent parent = view.getParent();
        RecyclerView recyclerView = this.A07;
        if (parent != recyclerView || recyclerView.indexOfChild(view) == -1) {
            throw C0PJ.A06("View should be fully attached to be ignored", this.A07.A0q());
        }
        AbstractC65074VmH A0A = RecyclerView.A0A(view);
        A0A.A00 = 128 | A0A.A00;
        this.A07.A12.A04(A0A);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0084, code lost:
    
        if (r4 == 1073741824) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00cd, code lost:
    
        if (r4 == 1073741824) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00df, code lost:
    
        if (r4 == 1073741824) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0051, code lost:
    
        if (r4 == 1073741824) goto L52;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A1G(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        Rect A0j = this.A07.A0j(view);
        int i = 0 + A0j.left + A0j.right;
        int i2 = 0 + A0j.top + A0j.bottom;
        int i3 = this.A03;
        int i4 = this.A04;
        int A0a = A0a() + A0b() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin + i;
        int i5 = ((ViewGroup.LayoutParams) marginLayoutParams).width;
        boolean A1j = A1j();
        int i6 = i4;
        int max = Math.max(0, i3 - A0a);
        if (A1j) {
            if (i5 < 0) {
                if (i5 == -1) {
                    if (i4 != Integer.MIN_VALUE) {
                        if (i4 != 0) {
                        }
                    }
                    i5 = max;
                }
                i6 = 0;
                i5 = 0;
            }
            i6 = Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING;
        } else {
            if (i5 < 0) {
                if (i5 != -1) {
                    if (i5 == -2) {
                        if (i4 != Integer.MIN_VALUE) {
                            i6 = 0;
                        }
                        i6 = Integer.MIN_VALUE;
                    }
                    i6 = 0;
                    i5 = 0;
                }
                i5 = max;
            }
            i6 = Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING;
        }
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i5, i6);
        int i7 = this.A00;
        int i8 = this.A01;
        int A0c = A0c() + A0Z() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin + i2;
        int i9 = ((ViewGroup.LayoutParams) marginLayoutParams).height;
        boolean A1k = A1k();
        int i10 = i8;
        int max2 = Math.max(0, i7 - A0c);
        if (A1k) {
            if (i9 < 0) {
                if (i9 == -1) {
                    if (i8 != Integer.MIN_VALUE) {
                        if (i8 != 0) {
                        }
                    }
                    i9 = max2;
                }
                i10 = 0;
                i9 = 0;
            }
            i10 = Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING;
        } else {
            if (i9 < 0) {
                if (i9 != -1) {
                    if (i9 == -2) {
                        if (i8 != Integer.MIN_VALUE) {
                            i10 = 0;
                        }
                        i10 = Integer.MIN_VALUE;
                    }
                    i10 = 0;
                    i9 = 0;
                }
                i9 = max2;
            }
            i10 = Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING;
        }
        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(i9, i10);
        if (!view.isLayoutRequested() && this.A0D) {
            int width = view.getWidth();
            int i11 = ((ViewGroup.LayoutParams) marginLayoutParams).width;
            int mode = View.MeasureSpec.getMode(makeMeasureSpec);
            int size = View.MeasureSpec.getSize(makeMeasureSpec);
            if ((i11 <= 0 || width == i11) && (mode == Integer.MIN_VALUE ? size >= width : !(mode != 0 && (mode != 1073741824 || size != width))) && A0W(view.getHeight(), makeMeasureSpec2, ((ViewGroup.LayoutParams) marginLayoutParams).height)) {
                return;
            }
        }
        view.measure(makeMeasureSpec, makeMeasureSpec2);
    }

    public void A1H(View view) {
        C21p c21p = this.A05;
        int i = c21p.A00;
        if (i == 1) {
            throw AnonymousClass001.A0R("Cannot call removeView(At) within removeView(At)");
        }
        if (i == 2) {
            throw AnonymousClass001.A0R("Cannot call removeView(At) within removeViewIfHidden");
        }
        try {
            c21p.A00 = 1;
            c21p.A01 = view;
            RecyclerView recyclerView = ((C397021o) c21p.A03).A00;
            int indexOfChild = recyclerView.indexOfChild(view);
            if (indexOfChild >= 0) {
                if (c21p.A02.A07(indexOfChild)) {
                    C21p.A02(view, c21p);
                }
                View childAt = recyclerView.getChildAt(indexOfChild);
                if (childAt != null) {
                    recyclerView.A18(childAt);
                    childAt.clearAnimation();
                }
                recyclerView.removeViewAt(indexOfChild);
            }
        } finally {
            c21p.A00 = 0;
            c21p.A01 = null;
        }
    }

    public void A1I(View view, int i) {
        A0U(view, this, i, false);
    }

    public void A1J(View view, int i, int i2) {
        C65075VmI c65075VmI = (C65075VmI) view.getLayoutParams();
        Rect A0j = this.A07.A0j(view);
        int i3 = i + A0j.left + A0j.right;
        int i4 = i2 + A0j.top + A0j.bottom;
        int A0M = A0M(this.A03, this.A04, A0a() + A0b() + i3, ((ViewGroup.LayoutParams) c65075VmI).width, A1j());
        int A0M2 = A0M(this.A00, this.A01, A0c() + A0Z() + i4, ((ViewGroup.LayoutParams) c65075VmI).height, A1k());
        if (A1v(view, c65075VmI, A0M, A0M2)) {
            view.measure(A0M, A0M2);
        }
    }

    public void A1K(View view, Rect rect) {
        RecyclerView recyclerView = this.A07;
        if (recyclerView == null) {
            rect.set(0, 0, 0, 0);
        } else {
            rect.set(recyclerView.A0j(view));
        }
    }

    public void A1L(View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        AbstractC65074VmH A0A = RecyclerView.A0A(view);
        if (A0A == null || (A0A.A00 & 8) != 0) {
            return;
        }
        C21p c21p = this.A05;
        if (c21p.A04.contains(A0A.A0I)) {
            return;
        }
        RecyclerView recyclerView = this.A07;
        A1M(view, accessibilityNodeInfoCompat, recyclerView.A0z, recyclerView.mState);
    }

    public void A1M(View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat, C393720c c393720c, C396121e c396121e) {
        accessibilityNodeInfoCompat.A0K(C0VA.A01(A1k() ? A0P(view) : 0, 1, A1j() ? A0P(view) : 0, 1, false, false));
    }

    public void A1N(View view, C393720c c393720c) {
        A1H(view);
        c393720c.A09(view);
    }

    public void A1O(AccessibilityEvent accessibilityEvent) {
        RecyclerView recyclerView = this.A07;
        if (recyclerView == null || accessibilityEvent == null) {
            return;
        }
        boolean z = true;
        if (!recyclerView.canScrollVertically(1) && !this.A07.canScrollVertically(-1) && !this.A07.canScrollHorizontally(-1) && !this.A07.canScrollHorizontally(1)) {
            z = false;
        }
        accessibilityEvent.setScrollable(z);
        C3G0 c3g0 = this.A07.A0I;
        if (c3g0 != null) {
            accessibilityEvent.setItemCount(c3g0.getItemCount());
        }
    }

    public void A1P(AccessibilityNodeInfoCompat accessibilityNodeInfoCompat, C393720c c393720c, C396121e c396121e) {
        if (this.A07.canScrollVertically(-1) || this.A07.canScrollHorizontally(-1)) {
            accessibilityNodeInfoCompat.A08(8192);
            accessibilityNodeInfoCompat.A02.setScrollable(true);
            AccessibilityNodeInfoCompat.A02(accessibilityNodeInfoCompat, 67108864, true);
        }
        if (this.A07.canScrollVertically(1) || this.A07.canScrollHorizontally(1)) {
            accessibilityNodeInfoCompat.A08(4096);
            accessibilityNodeInfoCompat.A02.setScrollable(true);
            AccessibilityNodeInfoCompat.A02(accessibilityNodeInfoCompat, 67108864, true);
        }
        accessibilityNodeInfoCompat.A0J(C0V9.A00(A0i(c393720c, c396121e), A0h(c393720c, c396121e), 0, false));
    }

    public void A1Q(C3G0 c3g0) {
    }

    public void A1R(InterfaceC162838Al interfaceC162838Al, int i) {
        if (!(this instanceof ImmersiveDialLayoutManager)) {
            return;
        }
        ImmersiveDialLayoutManager immersiveDialLayoutManager = (ImmersiveDialLayoutManager) this;
        if (i == 0) {
            return;
        }
        int i2 = immersiveDialLayoutManager.A07;
        if (i2 < 3) {
            i2 = 3;
        }
        int min = Math.min(i2 * 2, i - 1);
        if (min < 0) {
            return;
        }
        int i3 = 0;
        while (true) {
            interfaceC162838Al.A9b(i3, 0);
            if (i3 == min) {
                return;
            } else {
                i3++;
            }
        }
    }

    public void A1S(InterfaceC162838Al interfaceC162838Al, C396121e c396121e, int i, int i2) {
        int i3;
        if (this instanceof ImmersiveDialLayoutManager) {
            ImmersiveDialLayoutManager immersiveDialLayoutManager = (ImmersiveDialLayoutManager) this;
            float f = immersiveDialLayoutManager.A01;
            float f2 = immersiveDialLayoutManager.A03;
            int i4 = immersiveDialLayoutManager.A08;
            if (f > f2) {
                if (1 <= i4) {
                    int i5 = 1;
                    while (true) {
                        int i6 = immersiveDialLayoutManager.A06 + i5;
                        if (i6 >= 0 && i6 < immersiveDialLayoutManager.A0Y()) {
                            interfaceC162838Al.A9b(i6, 0);
                        }
                        if (i5 == i4) {
                            break;
                        } else {
                            i5++;
                        }
                    }
                }
                int i7 = immersiveDialLayoutManager.A05;
                if (i7 <= 0) {
                    return;
                } else {
                    i3 = i7 - 1;
                }
            } else {
                if (1 <= i4) {
                    int i8 = 1;
                    while (true) {
                        int i9 = immersiveDialLayoutManager.A05 - i8;
                        if (i9 >= 0 && i9 < immersiveDialLayoutManager.A0Y()) {
                            interfaceC162838Al.A9b(i9, 0);
                        }
                        if (i8 == i4) {
                            break;
                        } else {
                            i8++;
                        }
                    }
                }
                int i10 = immersiveDialLayoutManager.A06;
                if (i10 < 0 || i10 >= immersiveDialLayoutManager.A0Y() - 1) {
                    return;
                } else {
                    i3 = immersiveDialLayoutManager.A06 + 1;
                }
            }
            interfaceC162838Al.A9b(i3, 1);
        }
    }

    public void A1T(C393720c c393720c) {
        int A0X = A0X();
        while (true) {
            A0X--;
            if (A0X < 0) {
                return;
            } else {
                A0V(A0t(A0X), this, c393720c, A0X);
            }
        }
    }

    public void A1U(C393720c c393720c) {
        int A0X = A0X();
        while (true) {
            A0X--;
            if (A0X < 0) {
                return;
            }
            if ((RecyclerView.A0A(A0t(A0X)).A00 & 128) == 0) {
                A1W(c393720c, A0X);
            }
        }
    }

    public void A1V(C393720c c393720c) {
        ArrayList arrayList = c393720c.A04;
        int size = arrayList.size();
        for (int i = size - 1; i >= 0; i--) {
            View view = ((AbstractC65074VmH) arrayList.get(i)).A0I;
            AbstractC65074VmH A0A = RecyclerView.A0A(view);
            if (!A0A.A07()) {
                A0A.A06(false);
                if ((A0A.A00 & 256) != 0) {
                    this.A07.removeDetachedView(view, false);
                }
                AbstractC65064Vm4 abstractC65064Vm4 = this.A07.A0K;
                if (abstractC65064Vm4 != null) {
                    abstractC65064Vm4.A09(A0A);
                }
                A0A.A06(true);
                AbstractC65074VmH A0A2 = RecyclerView.A0A(view);
                A0A2.A09 = null;
                A0A2.A0G = false;
                A0A2.A00 &= -33;
                c393720c.A0C(A0A2);
            }
        }
        arrayList.clear();
        ArrayList arrayList2 = c393720c.A03;
        if (arrayList2 != null) {
            arrayList2.clear();
        }
        if (size > 0) {
            this.A07.invalidate();
        }
    }

    public void A1W(C393720c c393720c, int i) {
        View view;
        C21p c21p = this.A05;
        if (c21p != null) {
            view = ((C397021o) c21p.A03).A00.getChildAt(C21p.A00(c21p, i));
        } else {
            view = null;
        }
        A0Q(i);
        c393720c.A09(view);
    }

    public abstract void A1X(C393720c c393720c, C396121e c396121e);

    public void A1Y(C393720c c393720c, C396121e c396121e, int i, int i2) {
        this.A07.A13(i, i2);
    }

    public void A1Z(C393720c c393720c, RecyclerView recyclerView) {
        A0z();
    }

    public void A1a(W3F w3f) {
        W3F w3f2 = this.A06;
        if (w3f2 != null && w3f != w3f2 && w3f2.A05) {
            w3f2.A01();
        }
        this.A06 = w3f;
        RecyclerView recyclerView = this.A07;
        RunnableC395120s runnableC395120s = recyclerView.mViewFlinger;
        runnableC395120s.A06.removeCallbacks(runnableC395120s);
        runnableC395120s.A01.abortAnimation();
        if (w3f.A06) {
            String A0e = AnonymousClass001.A0e(w3f);
            android.util.Log.w("RecyclerView", C0PJ.A19("An instance of ", A0e, " was started more than once. Each instance of", A0e, " is intended to only be used once. You should create a new instance for each use."));
        }
        w3f.A03 = recyclerView;
        w3f.A02 = this;
        int i = w3f.A00;
        if (i == -1) {
            throw AnonymousClass001.A0P("Invalid target position");
        }
        recyclerView.mState.A06 = i;
        w3f.A05 = true;
        w3f.A04 = true;
        w3f.A01 = recyclerView.A0L.A0s(i);
        w3f.A02();
        w3f.A03.mViewFlinger.A00();
        w3f.A06 = true;
    }

    public void A1b(C396121e c396121e) {
    }

    public void A1c(C396121e c396121e, RecyclerView recyclerView, int i) {
        android.util.Log.e("RecyclerView", "You must override smoothScrollToPosition to support smooth scrolling");
    }

    public void A1d(RecyclerView recyclerView) {
    }

    public void A1e(RecyclerView recyclerView, int i, int i2) {
    }

    public void A1f(RecyclerView recyclerView, int i, int i2) {
    }

    public void A1g(RecyclerView recyclerView, int i, int i2) {
    }

    public void A1h(String str) {
        RecyclerView recyclerView = this.A07;
        if (recyclerView != null) {
            if (recyclerView.A05 > 0 || recyclerView.A02 > 0) {
                recyclerView.A1P(str);
            }
        }
    }

    public final void A1i(boolean z) {
        if (z != this.A0C) {
            this.A0C = z;
            this.A02 = 0;
            RecyclerView recyclerView = this.A07;
            if (recyclerView != null) {
                recyclerView.A0z.A08();
            }
        }
    }

    public boolean A1j() {
        return false;
    }

    public boolean A1k() {
        return false;
    }

    public boolean A1l() {
        RecyclerView recyclerView = this.A07;
        return recyclerView != null && recyclerView.A0V;
    }

    public boolean A1m() {
        return this.A0A;
    }

    public boolean A1n() {
        return false;
    }

    public boolean A1o() {
        W3F w3f = this.A06;
        return w3f != null && w3f.A05;
    }

    public boolean A1p() {
        return false;
    }

    public boolean A1q() {
        return false;
    }

    public boolean A1r(int i, Bundle bundle) {
        RecyclerView recyclerView = this.A07;
        return A1t(bundle, recyclerView.A0z, recyclerView.mState, i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x00a0, code lost:
    
        if ((r1.bottom - r3) > r7) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A1s(Rect rect, View view, RecyclerView recyclerView, boolean z, boolean z2) {
        int A0a = A0a();
        int A0c = A0c();
        int A0b = this.A03 - A0b();
        int A0Z = this.A00 - A0Z();
        int left = (view.getLeft() + rect.left) - view.getScrollX();
        int top = (view.getTop() + rect.top) - view.getScrollY();
        int width = rect.width() + left;
        int height = rect.height() + top;
        int i = left - A0a;
        int min = Math.min(0, i);
        int i2 = top - A0c;
        int min2 = Math.min(0, i2);
        int i3 = width - A0b;
        int max = Math.max(0, i3);
        int A0C = AbstractC65048Vlm.A0C(height, A0Z, 0);
        if (this.A07.getLayoutDirection() != 1) {
            if (min == 0) {
                min = Math.min(i, max);
            }
            max = min;
        } else if (max == 0) {
            max = Math.max(min, i3);
        }
        if (min2 == 0) {
            min2 = Math.min(i2, A0C);
        }
        int[] iArr = {max, min2};
        int i4 = iArr[0];
        int i5 = iArr[1];
        if (z2) {
            View focusedChild = recyclerView.getFocusedChild();
            if (focusedChild != null) {
                int A0a2 = A0a();
                int A0c2 = A0c();
                int A0b2 = this.A03 - A0b();
                int A0Z2 = this.A00 - A0Z();
                Rect rect2 = this.A07.A0v;
                RecyclerView.A0N(focusedChild, rect2);
                if (rect2.left - i4 < A0b2) {
                    if (rect2.right - i4 > A0a2) {
                        if (rect2.top - i5 < A0Z2) {
                        }
                    }
                }
            }
            return false;
        }
        if (i4 != 0 || i5 != 0) {
            if (z) {
                recyclerView.scrollBy(i4, i5);
                return true;
            }
            recyclerView.A15(i4, i5);
            return true;
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x005b A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0070  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A1t(Bundle bundle, C393720c c393720c, C396121e c396121e, int i) {
        int A0c;
        int A0a;
        float f;
        int i2 = 0;
        if (this.A07 != null) {
            int i3 = this.A00;
            int i4 = this.A03;
            Rect A0F = AbstractC51768PlK.A0F();
            if (this.A07.getMatrix().isIdentity() && this.A07.getGlobalVisibleRect(A0F)) {
                i3 = A0F.height();
                i4 = A0F.width();
            }
            if (i == 4096) {
                A0c = this.A07.canScrollVertically(1) ? (i3 - A0c()) - A0Z() : 0;
                if (this.A07.canScrollHorizontally(1)) {
                    A0a = (i4 - A0a()) - A0b();
                    if (A0c == 0) {
                    }
                    if (bundle == null) {
                    }
                    if (Float.compare(f, Float.POSITIVE_INFINITY) == 0) {
                    }
                }
                A0a = 0;
                if (A0c == 0) {
                }
                if (bundle == null) {
                }
                if (Float.compare(f, Float.POSITIVE_INFINITY) == 0) {
                }
            } else if (i == 8192) {
                A0c = this.A07.canScrollVertically(-1) ? -((i3 - A0c()) - A0Z()) : 0;
                if (this.A07.canScrollHorizontally(-1)) {
                    A0a = -((i4 - A0a()) - A0b());
                    if (A0c == 0 || A0a != 0) {
                        if (bundle == null) {
                            f = bundle.getFloat("androidx.core.view.accessibility.action.ARGUMENT_SCROLL_AMOUNT_FLOAT", 1.0f);
                            if (f < 0.0f) {
                                float f2 = RecyclerView.A1E;
                                return false;
                            }
                        } else {
                            f = 1.0f;
                        }
                        if (Float.compare(f, Float.POSITIVE_INFINITY) == 0) {
                            if (Float.compare(1.0f, f) != 0 && Float.compare(0.0f, f) != 0) {
                                A0a = (int) (A0a * f);
                                A0c = (int) (A0c * f);
                            }
                            this.A07.A1B(null, A0a, A0c, Integer.MIN_VALUE, true);
                            return true;
                        }
                        RecyclerView recyclerView = this.A07;
                        C3G0 c3g0 = recyclerView.A0I;
                        if (c3g0 != null) {
                            if (i == 4096) {
                                i2 = c3g0.getItemCount() - 1;
                            } else if (i != 8192) {
                                return true;
                            }
                            recyclerView.A11(i2);
                            return true;
                        }
                    }
                }
                A0a = 0;
                if (A0c == 0) {
                }
                if (bundle == null) {
                }
                if (Float.compare(f, Float.POSITIVE_INFINITY) == 0) {
                }
            }
        }
        return false;
    }

    public boolean A1u(View view, View view2, C396121e c396121e, RecyclerView recyclerView) {
        return A1o() || recyclerView.A1U();
    }

    public boolean A1v(View view, C65075VmI c65075VmI, int i, int i2) {
        if (view.isLayoutRequested() || !this.A0D) {
            return true;
        }
        int width = view.getWidth();
        int i3 = ((ViewGroup.LayoutParams) c65075VmI).width;
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        if (i3 > 0 && width != i3) {
            return true;
        }
        if (mode != Integer.MIN_VALUE) {
            if (mode != 0 && (mode != 1073741824 || size != width)) {
                return true;
            }
        } else if (size < width) {
            return true;
        }
        return !A0W(view.getHeight(), i2, ((ViewGroup.LayoutParams) c65075VmI).height);
    }

    public boolean A1w(C65075VmI c65075VmI) {
        return c65075VmI != null;
    }
}
