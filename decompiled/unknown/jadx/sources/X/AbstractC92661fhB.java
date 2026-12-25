package X;

import android.graphics.Rect;
import android.graphics.Region;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.compose.ui.input.nestedscroll.NestedScrollDispatcher;
import androidx.compose.ui.input.nestedscroll.NestedScrollNode;
import androidx.compose.ui.platform.AndroidComposeView;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.media.attachment.Kaleidoscope;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.fhB, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC92661fhB extends ViewGroup implements InterfaceC06110Tv, InterfaceC101316il2, InterfaceC22783BOl, InterfaceC06100Tu {
    public static final Function1 A0Q = new YYX(2);
    public int A00;
    public int A01;
    public long A02;
    public View A03;
    public InterfaceC101521ipr A04;
    public NestedScrollDispatcher A05;
    public C98697hpf A06;
    public InterfaceC101569iqv A07;
    public InterfaceC101607irY A08;
    public C0AE A09;
    public C0GM A0A;
    public LifecycleOwner A0B;
    public C0PU A0C;
    public Function0 A0D;
    public Function0 A0E;
    public Function0 A0F;
    public Function0 A0G;
    public Function0 A0H;
    public Function1 A0I;
    public Function1 A0J;
    public Function1 A0K;
    public Function1 A0L;
    public boolean A0M;
    public boolean A0N;
    public int[] A0O;
    public int[] A0P;

    public static final int A00(int i, int i2, int i3) {
        if (i3 >= 0 || i == i2) {
            return View.MeasureSpec.makeMeasureSpec(C1IJ.A04(i3, i, i2), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
        }
        if (i3 == -2) {
            if (i2 != Integer.MAX_VALUE) {
                return View.MeasureSpec.makeMeasureSpec(i2, Integer.MIN_VALUE);
            }
        } else if (i3 == -1 && i2 != Integer.MAX_VALUE) {
            return View.MeasureSpec.makeMeasureSpec(i2, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
        }
        return View.MeasureSpec.makeMeasureSpec(0, 0);
    }

    public static final C0GM A01(AbstractC92661fhB abstractC92661fhB, C0GM c0gm) {
        C06280Un c06280Un = c0gm.A00;
        C02220Bm A0E = c06280Un.A0E(-1);
        C02220Bm c02220Bm = C02220Bm.A04;
        if (!A0E.equals(c02220Bm) || !c06280Un.A0F(-9).equals(c02220Bm) || c06280Un.A07() != null) {
            C93035fnZ c93035fnZ = abstractC92661fhB.A06.A0g.A05;
            if (AbstractC98710hps.A0H(c93035fnZ)) {
                long A0B = AbstractC92362far.A0B(c93035fnZ.Eft(0L));
                int i = (int) (A0B >> 32);
                if (i < 0) {
                    i = 0;
                }
                int i2 = (int) (A0B & 4294967295L);
                if (i2 < 0) {
                    i2 = 0;
                }
                long DQw = AbstractC97489hHk.A01(c93035fnZ).DQw();
                int i3 = (int) (DQw & 4294967295L);
                long j = ((AbstractC98690hpY) c93035fnZ).A03;
                long A0B2 = AbstractC92362far.A0B(c93035fnZ.Eft(AbstractC27624Dw4.A0D((int) (j >> 32), (int) (j & 4294967295L))));
                int i4 = ((int) (DQw >> 32)) - ((int) (A0B2 >> 32));
                if (i4 < 0) {
                    i4 = 0;
                }
                int i5 = i3 - ((int) (A0B2 & 4294967295L));
                if (i5 < 0) {
                    i5 = 0;
                }
                if (i != 0 || i2 != 0 || i4 != 0 || i5 != 0) {
                    return c06280Un.A0G(i, i2, i4, i5);
                }
            }
        }
        return c0gm;
    }

    @Override // X.InterfaceC22783BOl
    public boolean Ec6() {
        return isAttachedToWindow();
    }

    @Override // X.InterfaceC06110Tv
    public C0GM EuP(View view, C0GM c0gm) {
        this.A0A = new C0GM(c0gm);
        return A01(this, c0gm);
    }

    @Override // X.InterfaceC101316il2
    public void F4Z() {
        this.A0E.invoke();
        removeAllViewsInLayout();
    }

    @Override // X.InterfaceC06090Tt
    public void FP9(View view, int[] iArr, int i, int i2, int i3) {
        if (this.A03.isNestedScrollingEnabled()) {
            NestedScrollDispatcher nestedScrollDispatcher = this.A05;
            long A02 = (AbstractC27617Dvx.A02(i2 * (-1.0f)) & 4294967295L) | (AbstractC27617Dvx.A02(i * (-1.0f)) << 32);
            int i4 = i3 == 0 ? 1 : 2;
            NestedScrollNode A00 = NestedScrollDispatcher.A00(nestedScrollDispatcher);
            long FUT = A00 != null ? A00.FUT(A02, i4) : 0L;
            iArr[0] = -C23H.A02(AbstractC27619Dvz.A00(FUT));
            iArr[1] = -C23H.A02(AbstractC27619Dvz.A01(FUT, 4294967295L));
        }
    }

    @Override // X.InterfaceC06090Tt
    public void FPA(View view, int i, int i2, int i3, int i4, int i5) {
        if (this.A03.isNestedScrollingEnabled()) {
            NestedScrollDispatcher nestedScrollDispatcher = this.A05;
            long A02 = (AbstractC27617Dvx.A02(i2 * (-1.0f)) & 4294967295L) | (AbstractC27617Dvx.A02(i * (-1.0f)) << 32);
            long A0D = AbstractC27624Dw4.A0D(i3 * (-1.0f), i4 * (-1.0f));
            int i6 = i5 == 0 ? 1 : 2;
            NestedScrollNode A00 = NestedScrollDispatcher.A00(nestedScrollDispatcher);
            if (A00 != null) {
                A00.FUN(A02, A0D, i6);
            }
        }
    }

    @Override // X.InterfaceC06100Tu
    public void FPB(View view, int[] iArr, int i, int i2, int i3, int i4, int i5) {
        if (this.A03.isNestedScrollingEnabled()) {
            NestedScrollDispatcher nestedScrollDispatcher = this.A05;
            long A02 = (AbstractC27617Dvx.A02(i2 * (-1.0f)) & 4294967295L) | (AbstractC27617Dvx.A02(i * (-1.0f)) << 32);
            long A0D = AbstractC27624Dw4.A0D(i3 * (-1.0f), i4 * (-1.0f));
            int i6 = i5 == 0 ? 1 : 2;
            NestedScrollNode A00 = NestedScrollDispatcher.A00(nestedScrollDispatcher);
            long FUN = A00 != null ? A00.FUN(A02, A0D, i6) : 0L;
            iArr[0] = -C23H.A02(AbstractC27619Dvz.A00(FUN));
            iArr[1] = -C23H.A02(AbstractC27619Dvz.A01(FUN, 4294967295L));
        }
    }

    @Override // X.InterfaceC06090Tt
    public void FPC(View view, View view2, int i, int i2) {
        C0AE c0ae = this.A09;
        if (i2 == 1) {
            c0ae.A00 = i;
        } else {
            c0ae.A01 = i;
        }
    }

    @Override // X.InterfaceC101316il2
    public void FY5() {
        this.A0D.invoke();
    }

    @Override // X.InterfaceC06090Tt
    public boolean Fg3(View view, View view2, int i, int i2) {
        return ((i & 2) == 0 && (i & 1) == 0) ? false : true;
    }

    @Override // X.InterfaceC06090Tt
    public void Fh0(View view, int i) {
        this.A09.A00(i);
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean gatherTransparentRegion(Region region) {
        if (region != null) {
            int[] iArr = this.A0O;
            getLocationInWindow(iArr);
            int i = iArr[0];
            region.op(i, iArr[1], i + getWidth(), iArr[1] + getHeight(), Region.Op.DIFFERENCE);
        }
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return AnonymousClass001.A0f(this);
    }

    @Override // android.view.View
    public ViewGroup.LayoutParams getLayoutParams() {
        ViewGroup.LayoutParams layoutParams = this.A03.getLayoutParams();
        return layoutParams == null ? new ViewGroup.LayoutParams(-1, -1) : layoutParams;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        C0AE c0ae = this.A09;
        return c0ae.A01 | c0ae.A00;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public ViewParent invalidateChildInParent(int[] iArr, Rect rect) {
        super.invalidateChildInParent(iArr, rect);
        if (this.A0N) {
            this.A03.postOnAnimation(new RunnableC99727iBg(this.A0F));
            return null;
        }
        this.A06.A0I();
        return null;
    }

    @Override // android.view.View
    public boolean isNestedScrollingEnabled() {
        return this.A03.isNestedScrollingEnabled();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-49646196);
        super.onAttachedToWindow();
        this.A0G.invoke();
        C07F.A0C(612489332, A06);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public void onDescendantInvalidated(View view, View view2) {
        super.onDescendantInvalidated(view, view2);
        if (this.A0N) {
            this.A03.postOnAnimation(new RunnableC99727iBg(this.A0F));
        } else {
            this.A06.A0I();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(580764336);
        super.onDetachedFromWindow();
        if (!isAttachedToWindow()) {
            AbstractC97488hHj.A01("Expected AndroidViewHolder to be attached when observing reads.");
            throw C0PS.createAndThrow();
        }
        ((AndroidComposeView) this.A07).A0o.A00.A02(this);
        C07F.A0C(-1556579525, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        this.A03.layout(0, 0, i3 - i, i4 - i2);
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        View view = this.A03;
        if (view.getParent() != this) {
            setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
            return;
        }
        if (view.getVisibility() == 8) {
            setMeasuredDimension(0, 0);
            return;
        }
        view.measure(i, i2);
        setMeasuredDimension(view.getMeasuredWidth(), view.getMeasuredHeight());
        this.A01 = i;
        this.A00 = i2;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public boolean onNestedFling(View view, float f, float f2, boolean z) {
        if (this.A03.isNestedScrollingEnabled()) {
            long A0J = AbstractC92361faq.A0J(f * (-1.0f), f2 * (-1.0f));
            C1FN.A07(new PFY(this, null, 0, A0J, z), this.A05.A03());
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public boolean onNestedPreFling(View view, float f, float f2) {
        if (this.A03.isNestedScrollingEnabled()) {
            long A0J = AbstractC92361faq.A0J(f * (-1.0f), f2 * (-1.0f));
            C1FN.A07(new C100721iX2(this, null, 8, A0J), this.A05.A03());
        }
        return false;
    }

    @Override // android.view.View
    public void onWindowVisibilityChanged(int i) {
        int A06 = C07F.A06(-162848620);
        super.onWindowVisibilityChanged(i);
        C07F.A0C(46239234, A06);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z) {
        Function1 function1 = this.A0I;
        if (function1 == null) {
            return true;
        }
        function1.invoke(rect != null ? AbstractC97971hSY.A01(rect) : null);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public void requestDisallowInterceptTouchEvent(boolean z) {
        Function1 function1 = this.A0L;
        if (function1 != null) {
            AbstractC213619x.A1W(z, function1);
        }
        super.requestDisallowInterceptTouchEvent(z);
    }

    @Override // android.view.ViewGroup
    public boolean shouldDelayChildPressedState() {
        return true;
    }
}
