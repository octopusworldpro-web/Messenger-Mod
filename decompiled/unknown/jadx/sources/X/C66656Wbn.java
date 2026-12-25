package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.RenderEffect;
import android.os.Build;
import android.view.Choreographer;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Wbn, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66656Wbn extends C65452Vsq {
    public long A00;
    public Choreographer.FrameCallback A01;
    public C109988lVP A02;
    public C67984X1d A03;
    public List A04;
    public List A05;
    public Function1 A06;
    public Function1 A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public C109977lVC A0B;
    public C109973lV6 A0C;
    public C110040lWI A0D;

    public static final void A00(Canvas canvas, C66656Wbn c66656Wbn) {
        C110040lWI c110040lWI = c66656Wbn.A0D;
        if (c110040lWI == null) {
            c110040lWI = new C110040lWI();
            c66656Wbn.A0D = c110040lWI;
        }
        int[] iArr = c110040lWI.A01;
        c66656Wbn.getLocationInWindow(iArr);
        C110040lWI.A00(canvas, c66656Wbn, c110040lWI, iArr[0], iArr[1]);
    }

    private final void A03(Canvas canvas, C68525XOo c68525XOo, C67984X1d c67984X1d, int i, int i2) {
        RenderEffect A01;
        A01 = C110060lWu.A00.A01(c68525XOo, c67984X1d, this.A04, this.A05, i, i2, 0);
        if (A01 == null) {
            super.dispatchDraw(canvas);
            return;
        }
        C109988lVP c109988lVP = this.A02;
        if (c109988lVP == null) {
            c109988lVP = new C109988lVP();
            this.A02 = c109988lVP;
        }
        c109988lVP.A02(canvas, A01, c68525XOo, this.A07, i, i2);
    }

    private final void A04(Canvas canvas, C68525XOo c68525XOo, C67984X1d c67984X1d, int i, int i2) {
        RenderEffect A01;
        C109973lV6 c109973lV6 = this.A0C;
        if (c109973lV6 == null) {
            c109973lV6 = new C109973lV6();
            this.A0C = c109973lV6;
        }
        Bitmap A00 = c109973lV6.A00(this.A06, i, i2);
        A01 = C110060lWu.A00.A01(c68525XOo, c67984X1d, this.A04, this.A05, i, i2, 0);
        C109988lVP c109988lVP = this.A02;
        if (c109988lVP == null) {
            c109988lVP = new C109988lVP();
            this.A02 = c109988lVP;
        }
        c109988lVP.A01(A00, canvas, A01, c68525XOo, i, i2);
    }

    @NeverInline
    public static final void A05(C66656Wbn c66656Wbn) {
        if (c66656Wbn.A09) {
            return;
        }
        c66656Wbn.A09 = true;
        Choreographer.getInstance().postFrameCallback(c66656Wbn.A01);
    }

    private final boolean A06(Canvas canvas, C68525XOo c68525XOo, C67984X1d c67984X1d, int i, int i2) {
        RenderEffect A01;
        C109977lVC c109977lVC = this.A0B;
        if (c109977lVC == null) {
            c109977lVC = new C109977lVC();
            this.A0B = c109977lVC;
        }
        Bitmap A00 = c109977lVC.A00(this.A06, i, i2);
        if (A00 == null) {
            return false;
        }
        A01 = C110060lWu.A00.A01(c68525XOo, c67984X1d, this.A04, this.A05, i, i2, 0);
        C109988lVP c109988lVP = this.A02;
        if (c109988lVP == null) {
            c109988lVP = new C109988lVP();
            this.A02 = c109988lVP;
        }
        c109988lVP.A01(A00, canvas, A01, c68525XOo, i, i2);
        return true;
    }

    private final boolean A07(View view) {
        if (!(view instanceof TextureView)) {
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                int childCount = viewGroup.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    if (!A07(AbstractC51768PlK.A0K(i, viewGroup))) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public final void A0d() {
        this.A03 = null;
        this.A04 = null;
        if (Build.VERSION.SDK_INT >= 33) {
            C109977lVC c109977lVC = this.A0B;
            if (c109977lVC != null) {
                c109977lVC.A01();
            }
            C109973lV6 c109973lV6 = this.A0C;
            if (c109973lV6 != null) {
                c109973lV6.A01();
            }
            C109988lVP c109988lVP = this.A02;
            if (c109988lVP != null) {
                c109988lVP.A00();
            }
            C110040lWI c110040lWI = this.A0D;
            if (c110040lWI != null) {
                c110040lWI.A01();
            }
        }
        this.A0B = null;
        this.A0C = null;
        this.A02 = null;
        this.A0D = null;
        this.A0A = false;
    }

    @Override // X.C65452Vsq, android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        C67984X1d c67984X1d = this.A03;
        int width = getWidth();
        int height = getHeight();
        if (c67984X1d == null || width <= 0 || height <= 0 || Build.VERSION.SDK_INT < 33 || !canvas.isHardwareAccelerated()) {
            super.dispatchDraw(canvas);
            return;
        }
        C68525XOo c68525XOo = c67984X1d.A02;
        boolean A07 = A07(this);
        this.A0A = A07;
        if (!A07) {
            A03(canvas, c68525XOo, c67984X1d, width, height);
        } else {
            if (A06(canvas, c68525XOo, c67984X1d, width, height)) {
                return;
            }
            A04(canvas, c68525XOo, c67984X1d, width, height);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-1524443893);
        super.onAttachedToWindow();
        if (this.A08) {
            A05(this);
        }
        C07F.A0C(1028518509, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-583713460);
        super.onDetachedFromWindow();
        Choreographer.getInstance().removeFrameCallback(this.A01);
        this.A09 = false;
        C07F.A0C(645330942, A06);
    }
}
