package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.facebook.media.attachment.Kaleidoscope;

/* loaded from: classes13.dex */
public final class W9m extends ViewGroup implements InterfaceC71221Yej {
    public W9m A00;
    public C65491VtT A01;
    public C65491VtT A02;
    public C8P1 A03;
    public C65115Vmz A04;
    public boolean A05;
    public boolean A06;
    public ViewGroup A07;
    public C66102WAj A08;
    public final C66863Wgn A09;
    public final int[] A0A;
    public final int[] A0B;
    public final int[] A0C;

    public W9m(Context context) {
        super(context);
        C66863Wgn c66863Wgn = new C66863Wgn(context);
        ((C65581Vuy) c66863Wgn).A00 = true;
        this.A09 = c66863Wgn;
        this.A0C = new int[2];
        this.A0A = new int[2];
        this.A0B = new int[2];
        if (!this.A06) {
            this.A06 = true;
            addView(c66863Wgn);
            requestLayout();
        }
        AbstractC65049Vln.A1E(c66863Wgn, -2, 51);
    }

    public final void A00() {
        this.A05 = false;
        C66863Wgn c66863Wgn = this.A09;
        C65054Vlt.A0D(c66863Wgn.getParent()).removeView(c66863Wgn);
        C66102WAj c66102WAj = this.A08;
        if (c66102WAj != null) {
            AbstractC166128Os.A0t(c66102WAj);
        }
        ViewGroup.MarginLayoutParams A0C = C65054Vlt.A0C(c66863Wgn);
        A0C.leftMargin = 0;
        A0C.topMargin = 0;
        c66863Wgn.A0e(this.A02, this.A03);
        AbstractC57877Sfw.A17(c66863Wgn);
        if (this.A06) {
            return;
        }
        this.A06 = true;
        addView(c66863Wgn);
        requestLayout();
    }

    public final void A01() {
        this.A05 = true;
        if (this.A06) {
            this.A06 = false;
            removeView(this.A09);
            requestLayout();
        }
        C66863Wgn c66863Wgn = this.A09;
        AbstractC166128Os.A0t(c66863Wgn);
        C66102WAj c66102WAj = this.A08;
        if (c66102WAj == null) {
            c66102WAj = new C66102WAj(C4NB.A07(this));
            this.A08 = c66102WAj;
        }
        AbstractC65051Vlp.A10(c66102WAj);
        ViewGroup viewGroup = this.A07;
        if (viewGroup == null) {
            throw AnonymousClass001.A0Q();
        }
        AbstractC65049Vln.A1G(c66102WAj, viewGroup);
        c66102WAj.addView(c66863Wgn);
    }

    public final void A02(C65115Vmz c65115Vmz, float f, float f2, int i, int i2, int i3, int i4) {
        C66863Wgn c66863Wgn = this.A09;
        ViewGroup.MarginLayoutParams A0C = C65054Vlt.A0C(c66863Wgn);
        A0C.leftMargin = i;
        A0C.topMargin = i2;
        c66863Wgn.setScaleX(f);
        c66863Wgn.setScaleY(f2);
        C8P1 c8p1 = this.A03;
        if (c65115Vmz == null || c8p1 == null) {
            c66863Wgn.A01 = i3;
            c66863Wgn.A00 = i4;
            C66863Wgn.A00(c66863Wgn);
        } else {
            C65491VtT A00 = C65534VuD.A00(this.A01, c8p1, c65115Vmz, -1, C46362aN.A04(View.MeasureSpec.makeMeasureSpec(i3, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), View.MeasureSpec.makeMeasureSpec(i4, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING)));
            this.A01 = A00;
            c66863Wgn.A0f(A00, c8p1, i3, i4);
        }
        c66863Wgn.requestLayout();
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0007, code lost:
    
        if (r2.A05 == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int[] A03() {
        int[] iArr;
        int i;
        W9m w9m = this.A00;
        boolean z = w9m != null;
        if (!z) {
            iArr = this.A0A;
            getLocationOnScreen(iArr);
            ViewGroup viewGroup = this.A07;
            if (viewGroup != null) {
                viewGroup.getLocationOnScreen(this.A0B);
            }
            int i2 = iArr[0];
            int[] iArr2 = this.A0B;
            iArr[0] = i2 - iArr2[0];
            i = AbstractC57875Sfu.A0A(iArr, iArr2, 1);
        } else {
            if (w9m == null) {
                throw AnonymousClass001.A0Q();
            }
            iArr = this.A0A;
            int[] iArr3 = this.A0C;
            int i3 = iArr3[0];
            int[] iArr4 = w9m.A0A;
            int i4 = i3 + iArr4[0];
            int[] iArr5 = w9m.A0C;
            iArr[0] = i4 - iArr5[0];
            i = (iArr3[1] + iArr4[1]) - iArr5[1];
        }
        iArr[1] = i;
        return iArr;
    }

    @Override // X.InterfaceC71221Yej
    public boolean C02() {
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-1633400718);
        super.onAttachedToWindow();
        this.A07 = C65054Vlt.A0D(getRootView());
        C07F.A0C(535923859, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(1227281287);
        super.onDetachedFromWindow();
        this.A07 = null;
        C07F.A0C(-1831641457, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        if (this.A06) {
            this.A09.layout(0, 0, i3 - i, i4 - i2);
            getLocationOnScreen(this.A0C);
        }
        if (this.A00 == null) {
            W9m w9m = null;
            for (ViewParent parent = getParent(); parent != null; parent = parent.getParent()) {
                if (parent instanceof W9m) {
                    w9m = (W9m) parent;
                }
            }
            this.A00 = w9m;
        }
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        C66863Wgn c66863Wgn = this.A09;
        setMeasuredDimension(AbstractC65048Vlm.A0J(c66863Wgn, i, i2), c66863Wgn.getMeasuredHeight());
    }
}
