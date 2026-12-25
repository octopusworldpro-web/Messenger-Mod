package X;

import android.content.Context;
import android.graphics.Rect;
import android.view.FocusFinder;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.5Yr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C107635Yr extends RecyclerView implements InterfaceC06100Tu {
    public static final int[] A09 = {0, 0};
    public C0TE A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;
    public int A04;
    public C67356Wpn A05;
    public ArrayList A06;
    public boolean A07;
    public final C0AE A08;

    public C107635Yr(Context context) {
        super(context);
        this.A05 = null;
        this.A03 = true;
        this.A01 = false;
        this.A04 = 0;
        this.A02 = true;
        this.A08 = new C0AE();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static C67356Wpn A00(ViewParent viewParent) {
        if (viewParent instanceof View) {
            Object tag = ((View) viewParent).getTag();
            if (tag instanceof C67356Wpn) {
                return (C67356Wpn) tag;
            }
        }
        if (viewParent != 0) {
            return A00(viewParent.getParent());
        }
        return null;
    }

    private void A01(int i) {
        ArrayList arrayList = this.A06;
        if (arrayList != null) {
            Iterator it = AnonymousClass001.A13(arrayList).iterator();
            while (it.hasNext()) {
                AbstractC65076VmJ abstractC65076VmJ = (AbstractC65076VmJ) it.next();
                if (arrayList.contains(abstractC65076VmJ)) {
                    abstractC65076VmJ.A0E(this, i);
                }
            }
        }
    }

    private void A02(int[] iArr, int i, int i2, int i3) {
        int scrollX = getScrollX();
        int scrollY = getScrollY();
        RecyclerView.A0M(null, this, i, i2);
        this.A07 = true;
        A01(1);
        int scrollY2 = getScrollY() - scrollY;
        int scrollX2 = getScrollX() - scrollX;
        if (iArr != null) {
            iArr[0] = iArr[0] + scrollX2;
            iArr[1] = iArr[1] + scrollY2;
        }
        A1S(A09, iArr, scrollX2, scrollY2, i3);
    }

    public static boolean A03(ViewParent viewParent) {
        if (viewParent instanceof C8AF) {
            return ((View) ((C8AF) viewParent)).isEnabled();
        }
        if (viewParent != null) {
            return A03(viewParent.getParent());
        }
        return false;
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    public int A0h() {
        if (this.A07) {
            return 1;
        }
        return super.A06;
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    public void A1M(AbstractC65076VmJ abstractC65076VmJ) {
        ArrayList arrayList = this.A06;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.A06 = arrayList;
        }
        arrayList.add(abstractC65076VmJ);
        super.A1M(abstractC65076VmJ);
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    public void A1N(AbstractC65076VmJ abstractC65076VmJ) {
        ArrayList arrayList = this.A06;
        if (arrayList != null) {
            arrayList.remove(abstractC65076VmJ);
        }
        List list = this.A0T;
        if (list != null) {
            list.remove(abstractC65076VmJ);
        }
    }

    public void A1X(boolean z) {
        boolean z2 = this.A02;
        if (z2 != z) {
            this.A02 = z;
            if (z2) {
                this.A00 = C06V.A02(this);
            }
            if (!this.A02) {
                C06V.A0F(this, new W3Q(this, this));
            } else {
                C06V.A0F(this, this.A00);
                this.A00 = null;
            }
        }
    }

    @Override // X.InterfaceC06090Tt
    public void FP9(View view, int[] iArr, int i, int i2, int i3) {
        A1W(iArr, A09, i, i2, i3);
    }

    @Override // X.InterfaceC06090Tt
    public void FPA(View view, int i, int i2, int i3, int i4, int i5) {
        A02(null, i3, i4, i5);
    }

    @Override // X.InterfaceC06100Tu
    public void FPB(View view, int[] iArr, int i, int i2, int i3, int i4, int i5) {
        A02(iArr, i3, i4, i5);
    }

    @Override // X.InterfaceC06090Tt
    public void FPC(View view, View view2, int i, int i2) {
        C0AE c0ae = this.A08;
        if (i2 == 1) {
            c0ae.A00 = i;
        } else {
            c0ae.A01 = i;
        }
    }

    @Override // X.InterfaceC06090Tt
    public boolean Fg3(View view, View view2, int i, int i2) {
        if (!(view2 instanceof InterfaceC71005YbB)) {
            return false;
        }
        A1X(false);
        return true;
    }

    @Override // X.InterfaceC06090Tt
    public void Fh0(View view, int i) {
        A1X(true);
        this.A08.A00(i);
        if (A0h() == 1) {
            this.A07 = false;
            A01(0);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x006e, code lost:
    
        if (r1 != false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0070, code lost:
    
        A11(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0076, code lost:
    
        r6 = r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0074, code lost:
    
        if (r1 != false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x00f8, code lost:
    
        if (r13 != false) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x011d, code lost:
    
        if (r4 < r0) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0133, code lost:
    
        if (r4 > (r8 - r0)) goto L86;
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0185 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0120  */
    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        int i;
        int i2;
        View findFocus;
        View findNextFocus;
        LinearLayoutManager linearLayoutManager;
        AbstractC65066Vm9 abstractC65066Vm9;
        boolean z;
        boolean z2;
        int A20;
        int i3;
        int i4;
        View A0s;
        int measuredWidth;
        int width;
        int right;
        int paddingRight;
        int left;
        int paddingLeft;
        int i5 = 0;
        if (keyEvent.getAction() == 0) {
            int keyCode = keyEvent.getKeyCode();
            if (keyCode == 19 || keyCode == 20 || keyCode == 21 || keyCode == 22) {
                this.A04 = keyCode;
            } else {
                this.A04 = 0;
            }
        }
        if (!super.dispatchKeyEvent(keyEvent)) {
            AbstractC65066Vm9 abstractC65066Vm92 = this.A0L;
            if (abstractC65066Vm92 != null && keyEvent.getAction() == 0) {
                int keyCode2 = keyEvent.getKeyCode();
                if (abstractC65066Vm92.A1k()) {
                    if (keyCode2 == 92 || keyCode2 == 93) {
                        int measuredHeight = getMeasuredHeight();
                        if (keyCode2 == 93) {
                            A1A(null, 0, measuredHeight, Integer.MIN_VALUE);
                            return true;
                        }
                        i = -measuredHeight;
                        A1A(null, 0, i, Integer.MIN_VALUE);
                        return true;
                    }
                } else if (abstractC65066Vm92.A1j() && (keyCode2 == 92 || keyCode2 == 93)) {
                    int measuredWidth2 = getMeasuredWidth();
                    if (keyCode2 == 93) {
                        A1A(null, measuredWidth2, 0, Integer.MIN_VALUE);
                        return true;
                    }
                    i = -measuredWidth2;
                    A1A(null, i, 0, Integer.MIN_VALUE);
                    return true;
                }
                C3G0 c3g0 = this.A0I;
                if (c3g0 != null && (abstractC65066Vm92.A1k() || abstractC65066Vm92.A1j())) {
                    AbstractC65066Vm9 abstractC65066Vm93 = this.A0L;
                    boolean z3 = false;
                    if (abstractC65066Vm93 != null) {
                        if (abstractC65066Vm93 instanceof LinearLayoutManager) {
                            z3 = ((LinearLayoutManager) abstractC65066Vm93).A06;
                        } else if (abstractC65066Vm93 instanceof StaggeredGridLayoutManager) {
                            z3 = ((StaggeredGridLayoutManager) abstractC65066Vm93).A0D;
                        }
                    }
                    int itemCount = c3g0.getItemCount();
                    if (keyCode2 != 122) {
                        if (keyCode2 == 123) {
                        }
                    }
                }
                switch (keyCode2) {
                    case 19:
                        i2 = 33;
                        findFocus = findFocus();
                        if (findFocus == this) {
                            findFocus = null;
                        }
                        findNextFocus = FocusFinder.getInstance().findNextFocus(this, findFocus, i2);
                        if (findNextFocus != null && findNextFocus != this) {
                        }
                        if (c3g0 != null && (abstractC65066Vm92 instanceof LinearLayoutManager)) {
                            linearLayoutManager = (LinearLayoutManager) abstractC65066Vm92;
                            abstractC65066Vm9 = this.A0L;
                            boolean z4 = false;
                            if (abstractC65066Vm9 != null) {
                                if (abstractC65066Vm9 instanceof LinearLayoutManager) {
                                    z4 = ((LinearLayoutManager) abstractC65066Vm9).A06;
                                } else if (abstractC65066Vm9 instanceof StaggeredGridLayoutManager) {
                                    z4 = ((StaggeredGridLayoutManager) abstractC65066Vm9).A0D;
                                }
                            }
                            z = !linearLayoutManager.A1k() && (keyCode2 == 20 || keyCode2 == 19);
                            boolean z5 = !linearLayoutManager.A1j() && (keyCode2 == 21 || keyCode2 == 22);
                            if (!z || z5) {
                                if (keyCode2 != 20 || keyCode2 == 22) {
                                    z2 = true;
                                    A20 = linearLayoutManager.A20();
                                } else {
                                    z2 = false;
                                    A20 = linearLayoutManager.A1y();
                                }
                                i3 = -1;
                                if (A20 != -1 && (A0s = linearLayoutManager.A0s(A20)) != null) {
                                    if (z) {
                                        measuredWidth = getMeasuredWidth();
                                        width = A0s.getWidth();
                                    } else {
                                        measuredWidth = getMeasuredHeight();
                                        width = A0s.getHeight();
                                    }
                                    if (width > measuredWidth) {
                                        switch (keyCode2) {
                                            case 19:
                                                left = A0s.getTop();
                                                paddingLeft = getPaddingTop();
                                                break;
                                            case 20:
                                                right = A0s.getBottom();
                                                paddingRight = getPaddingBottom();
                                                break;
                                            case 21:
                                                left = A0s.getLeft();
                                                paddingLeft = getPaddingLeft();
                                                break;
                                            case 22:
                                                right = A0s.getRight();
                                                paddingRight = getPaddingRight();
                                                break;
                                            default:
                                                i = measuredWidth - (z ? getVerticalFadingEdgeLength() : getHorizontalFadingEdgeLength());
                                                if (!z2) {
                                                    i = -i;
                                                    break;
                                                }
                                                break;
                                        }
                                    }
                                }
                                if (z2 ? z4 : !z4) {
                                    i3 = 1;
                                }
                                i4 = A20 + i3;
                                if (i4 >= 0 && i4 < c3g0.getItemCount()) {
                                    A11(i4);
                                    A1M(new WG2(linearLayoutManager, this, i4));
                                    break;
                                }
                            }
                        }
                        break;
                    case 20:
                        i2 = SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER;
                        findFocus = findFocus();
                        if (findFocus == this) {
                        }
                        findNextFocus = FocusFinder.getInstance().findNextFocus(this, findFocus, i2);
                        if (findNextFocus != null) {
                        }
                        if (c3g0 != null) {
                            linearLayoutManager = (LinearLayoutManager) abstractC65066Vm92;
                            abstractC65066Vm9 = this.A0L;
                            boolean z42 = false;
                            if (abstractC65066Vm9 != null) {
                            }
                            if (linearLayoutManager.A1k()) {
                            }
                            if (linearLayoutManager.A1j()) {
                            }
                            if (!z) {
                            }
                            if (keyCode2 != 20) {
                            }
                            z2 = true;
                            A20 = linearLayoutManager.A20();
                            i3 = -1;
                            if (A20 != -1) {
                                if (z) {
                                }
                                if (width > measuredWidth) {
                                }
                                break;
                            }
                            if (z2) {
                                i3 = 1;
                                i4 = A20 + i3;
                                if (i4 >= 0) {
                                    A11(i4);
                                    A1M(new WG2(linearLayoutManager, this, i4));
                                    break;
                                }
                            } else {
                                i3 = 1;
                                i4 = A20 + i3;
                                if (i4 >= 0) {
                                }
                            }
                            break;
                        }
                        break;
                    case 21:
                        i2 = 17;
                        findFocus = findFocus();
                        if (findFocus == this) {
                        }
                        findNextFocus = FocusFinder.getInstance().findNextFocus(this, findFocus, i2);
                        if (findNextFocus != null) {
                        }
                        if (c3g0 != null) {
                        }
                        break;
                    case 22:
                        i2 = 66;
                        findFocus = findFocus();
                        if (findFocus == this) {
                        }
                        findNextFocus = FocusFinder.getInstance().findNextFocus(this, findFocus, i2);
                        if (findNextFocus != null) {
                        }
                        if (c3g0 != null) {
                        }
                        break;
                    default:
                        if (c3g0 != null) {
                        }
                        break;
                }
            }
            return false;
        }
        return true;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        C0AE c0ae = this.A08;
        return c0ae.A01 | c0ae.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x001c, code lost:
    
        if (r4 != null) goto L14;
     */
    @Override // androidx.recyclerview.widget.RecyclerView, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean isNestedScrollingEnabled() {
        C67356Wpn c67356Wpn = this.A05;
        if (c67356Wpn != null) {
            AbstractC65066Vm9 abstractC65066Vm9 = this.A0L;
            if (abstractC65066Vm9 instanceof LinearLayoutManager) {
                if (c67356Wpn.A00 != ((LinearLayoutManager) abstractC65066Vm9).A00 || !this.A02 || !this.A03) {
                    return false;
                }
                AbstractC65066Vm9 abstractC65066Vm92 = this.A0L;
                if ((abstractC65066Vm92 instanceof StaggeredGridLayoutManager) && c67356Wpn.A00 != ((StaggeredGridLayoutManager) abstractC65066Vm92).A02) {
                    return false;
                }
                return super.isNestedScrollingEnabled();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x000e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:9:? A[RETURN, SYNTHETIC] */
    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        boolean z;
        if (!this.A03) {
            if (motionEvent.getAction() == 2) {
                z = this.A01;
            }
            return !super.onInterceptTouchEvent(motionEvent);
        }
        z = this.A02;
        if (!z) {
            return false;
        }
        if (!super.onInterceptTouchEvent(motionEvent)) {
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.A05 = A00(getParent());
        this.A01 = A03(getParent());
        boolean z2 = true;
        if (!canScrollVertically(1) && !canScrollVertically(-1) && !canScrollHorizontally(1) && !canScrollHorizontally(-1)) {
            z2 = false;
        }
        this.A03 = z2;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public boolean onNestedFling(View view, float f, float f2, boolean z) {
        dispatchNestedFling(f, f2, z);
        if (!A1V((int) (-f), (int) (-f2))) {
            return false;
        }
        this.A07 = false;
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public boolean onNestedPreFling(View view, float f, float f2) {
        return dispatchNestedPreFling(f, f2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if (super.onTouchEvent(r4) == false) goto L6;
     */
    @Override // androidx.recyclerview.widget.RecyclerView, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int A05 = C07F.A05(2042593405);
        boolean z = this.A02;
        C07F.A0B(235934794, A05);
        return z;
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.ViewParent
    public void requestChildFocus(final View view, View view2) {
        super.requestChildFocus(view, view2);
        final int i = this.A04;
        this.A04 = 0;
        boolean z = this.A0M instanceof C4un;
        if (view == null || i == 0 || z) {
            return;
        }
        final int verticalFadingEdgeLength = getVerticalFadingEdgeLength();
        final int horizontalFadingEdgeLength = getHorizontalFadingEdgeLength();
        post(new Runnable() { // from class: X.YPr
            public static final String __redex_internal_original_name = "RCRecyclerView$$ExternalSyntheticLambda0";

            @Override // java.lang.Runnable
            public final void run() {
                int top;
                int i2;
                int bottom;
                int height;
                int left;
                int i3;
                int right;
                int width;
                C107635Yr c107635Yr = this;
                int i4 = i;
                int i5 = verticalFadingEdgeLength;
                View view3 = view;
                int i6 = horizontalFadingEdgeLength;
                switch (i4) {
                    case 19:
                        if (i5 > 0 && (top = view3.getTop()) < i5) {
                            i2 = top - i5;
                            c107635Yr.A15(0, i2);
                            break;
                        }
                        break;
                    case 20:
                        if (i5 > 0 && (bottom = view3.getBottom()) > (height = c107635Yr.getHeight() - i5)) {
                            i2 = bottom - height;
                            c107635Yr.A15(0, i2);
                            break;
                        }
                        break;
                    case 21:
                        if (i6 > 0 && (left = view3.getLeft()) < i6) {
                            i3 = left - i6;
                            c107635Yr.A15(i3, 0);
                            break;
                        }
                        break;
                    case 22:
                        if (i6 > 0 && (right = view3.getRight()) > (width = c107635Yr.getWidth() - i6)) {
                            i3 = right - width;
                            c107635Yr.A15(i3, 0);
                            break;
                        }
                        break;
                }
            }
        });
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.ViewParent
    public boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z) {
        return this.A02 && super.requestChildRectangleOnScreen(view, rect, z);
    }
}
