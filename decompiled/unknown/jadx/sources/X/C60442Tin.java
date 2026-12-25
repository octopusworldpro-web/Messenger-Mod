package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.facebook.widget.MaxWidthLinearLayout;
import java.util.Collection;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.Tin, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60442Tin extends MaxWidthLinearLayout {
    public float A00;
    public float A01;
    public int A02;
    public int A03;
    public int A04;
    public Paint A05;
    public ViewTreeObserver.OnScrollChangedListener A06;
    public ViewTreeObserver A07;
    public C61386U7c A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;

    private final void A00() {
        this.A0A = false;
        if (this.A0B) {
            this.A0B = false;
            ViewParent parent = getParent();
            if (parent != null) {
                parent.requestDisallowInterceptTouchEvent(false);
            }
        }
    }

    private final void A01() {
        ViewTreeObserver viewTreeObserver = this.A07;
        if (viewTreeObserver != null) {
            this.A07 = null;
            if (!viewTreeObserver.isAlive()) {
                viewTreeObserver = getViewTreeObserver();
            }
            if (viewTreeObserver.isAlive()) {
                viewTreeObserver.removeOnScrollChangedListener(this.A06);
            }
        }
    }

    public static final void A02(C60442Tin c60442Tin) {
        if (!c60442Tin.A09 || !c60442Tin.isAttachedToWindow()) {
            c60442Tin.A01();
        } else if (c60442Tin.A07 == null) {
            ViewTreeObserver viewTreeObserver = c60442Tin.getViewTreeObserver();
            viewTreeObserver.addOnScrollChangedListener(c60442Tin.A06);
            c60442Tin.A07 = viewTreeObserver;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x001f, code lost:
    
        if (r3.A04(r3, X.C5NA.A1Q(r3.getLayoutDirection()) ? -1 : 1) != false) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(C60442Tin c60442Tin) {
        boolean z;
        if (c60442Tin.A09 && c60442Tin.getWidth() > 0 && c60442Tin.A04 > 0) {
            z = true;
        }
        z = false;
        if (z != c60442Tin.A0D) {
            c60442Tin.A0D = z;
            c60442Tin.invalidate();
        }
    }

    private final boolean A04(ViewGroup viewGroup, int i) {
        C1IL A0I = C1IJ.A0I(0, viewGroup.getChildCount());
        if (!(A0I instanceof Collection) || !AbstractC213519w.A1a(A0I)) {
            Iterator it = A0I.iterator();
            while (it.hasNext()) {
                View A0K = AbstractC51768PlK.A0K(C5N9.A05(it), viewGroup);
                if (A0K.canScrollHorizontally(i)) {
                    return true;
                }
                if ((A0K instanceof ViewGroup) && A04((ViewGroup) A0K, i)) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        C65054Vlt.A17(canvas, 0);
        if (!this.A0D) {
            super.dispatchDraw(canvas);
            return;
        }
        boolean A1Q = C5NA.A1Q(getLayoutDirection());
        C61386U7c c61386U7c = this.A08;
        if (c61386U7c == null || this.A03 != getWidth() || this.A0C != A1Q) {
            int width = getWidth();
            int i = this.A04;
            int A08 = AbstractC57875Sfu.A08(width);
            if (i < 0) {
                i = 0;
            } else if (i > A08) {
                i = A08;
            }
            float f = i;
            float f2 = A08;
            if (A1Q) {
                c61386U7c = new C61386U7c();
                c61386U7c.A01 = 0.0f;
                c61386U7c.A02 = f;
                c61386U7c.A03 = f;
                c61386U7c.A00 = 0.0f;
            } else {
                float f3 = f2 - f;
                c61386U7c = new C61386U7c();
                c61386U7c.A01 = f3;
                c61386U7c.A02 = f2;
                c61386U7c.A03 = f3;
                c61386U7c.A00 = f2;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A08 = c61386U7c;
            this.A03 = getWidth();
            this.A0C = A1Q;
            this.A05.setShader(new LinearGradient(c61386U7c.A03, 0.0f, c61386U7c.A00, 0.0f, new int[]{0, OcrPresenceGate.OPAQUE, OcrPresenceGate.OPAQUE}, new float[]{0.0f, 0.511f, 1.0f}, Shader.TileMode.CLAMP));
        }
        int saveLayer = canvas.saveLayer(0.0f, 0.0f, AbstractC57875Sfu.A04(this), AbstractC57875Sfu.A05(this), null);
        super.dispatchDraw(canvas);
        canvas.drawRect(c61386U7c.A01, 0.0f, c61386U7c.A02, AbstractC57875Sfu.A05(this), this.A05);
        canvas.restoreToCount(saveLayer);
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        if (this.A09) {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0) {
                A00();
                this.A00 = motionEvent.getX();
                this.A01 = motionEvent.getY();
                if (A04(this, 1) || A04(this, -1)) {
                    this.A0B = true;
                    AbstractC57877Sfw.A18(this, true);
                }
            } else if (actionMasked == 2 && !this.A0A) {
                float x = motionEvent.getX() - this.A00;
                float y = motionEvent.getY() - this.A01;
                float abs = Math.abs(x);
                float f = this.A02;
                if (abs > f || Math.abs(y) > f) {
                    this.A0A = true;
                    int i = x < 0.0f ? 1 : -1;
                    if (this.A0B && (abs <= Math.abs(y) || !A04(this, i))) {
                        this.A0B = false;
                        AbstractC57877Sfw.A18(this, false);
                    }
                }
            }
        }
        try {
            return super.dispatchTouchEvent(motionEvent);
        } finally {
            if (motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3) {
                A00();
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-2020527376);
        super.onAttachedToWindow();
        A02(this);
        A03(this);
        C07F.A0C(-1126906947, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(1972549109);
        A01();
        super.onDetachedFromWindow();
        C07F.A0C(-1285204954, A06);
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        A03(this);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public void onRtlPropertiesChanged(int i) {
        super.onRtlPropertiesChanged(i);
        A03(this);
    }
}
