package X;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.util.SparseArray;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import com.facebook.media.attachment.Kaleidoscope;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Svi, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58794Svi extends FrameLayout {
    public float A00;
    public float A01;
    public float A02;
    public int A03;
    public int A04;
    public Bitmap A05;
    public Paint A06;
    public Paint A07;
    public Paint A08;
    public Paint A09;
    public Paint A0A;
    public RectF A0B;
    public SparseArray A0C;
    public C58753Sv0 A0D;
    public C58753Sv0 A0E;
    public C58753Sv0 A0F;
    public ULL A0G;
    public C62027UZl A0H;
    public String A0I;
    public HashMap A0J;
    public List A0K;
    public Function0 A0L;
    public Function0 A0M;
    public boolean A0N;
    public Animator A0O;

    public static final float A00(C58794Svi c58794Svi) {
        return c58794Svi.A02 + (c58794Svi.getLayoutDirection() == 1 ? c58794Svi.A03 : 0);
    }

    public static final Path A01(C67816WxY c67816WxY, C58794Svi c58794Svi, float f) {
        int i = (((int) f) * 2) + (AnonymousClass001.A1U(c67816WxY, UF7.A00) ? 1 : 0);
        SparseArray sparseArray = c58794Svi.A0C;
        Path path = (Path) sparseArray.get(i);
        if (path != null) {
            return path;
        }
        Path A00 = c67816WxY.A00(f);
        sparseArray.put(i, A00);
        return A00;
    }

    public static Iterator A02(C58794Svi c58794Svi) {
        return c58794Svi.A0H.A03(c58794Svi.A09()).iterator();
    }

    private final void A03(C58753Sv0 c58753Sv0, C82M c82m, float f, float f2, float f3, float f4, int i) {
        float f5;
        int A04 = c82m != null ? C1IJ.A04(i, 0, c82m.A00 - 1) : 0;
        float f6 = 0.0f;
        if (c82m != null) {
            f5 = c82m.A02[A04 * 5];
            if (c82m.A01) {
                f5 = -f5;
            }
        } else {
            f5 = 0.0f;
        }
        float f7 = this.A00;
        c58753Sv0.setTranslationX((f2 + f5) * f7);
        c58753Sv0.setTranslationY((f3 + (c82m != null ? c82m.A02[(A04 * 5) + 1] : 0.0f)) * f7);
        float f8 = f + f4;
        if (c82m != null) {
            f6 = c82m.A02[(A04 * 5) + 2];
            if (c82m.A01) {
                f6 = -f6;
            }
        }
        c58753Sv0.setRotation(f8 + f6);
        float f9 = c82m != null ? c82m.A02[(A04 * 5) + 3] : 1.0f;
        c58753Sv0.setScaleX(f9);
        c58753Sv0.setScaleY(f9);
        c58753Sv0.setAlpha(c82m != null ? c82m.A02[(A04 * 5) + 4] : 1.0f);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x008d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(C58794Svi c58794Svi) {
        C67816WxY c67816WxY;
        List A03 = c58794Svi.A0H.A03(c58794Svi.A09());
        Bitmap bitmap = c58794Svi.A05;
        C58753Sv0 c58753Sv0 = c58794Svi.A0E;
        c58753Sv0.setVisibility(A03.isEmpty() ? 8 : 0);
        C58753Sv0 c58753Sv02 = c58794Svi.A0D;
        c58753Sv02.setVisibility(A03.size() > 1 ? 0 : 8);
        int i = 0;
        for (Object obj : A03) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            U16 u16 = (U16) obj;
            C58753Sv0 c58753Sv03 = c58753Sv02;
            if (i == 0) {
                c58753Sv03 = c58753Sv0;
            }
            int i3 = c58753Sv03 == c58753Sv0 ? 0 : 1;
            if (bitmap == null) {
                int size = c58794Svi.A0K.size();
                if (i3 != 0 && size > 1) {
                    c67816WxY = UF7.A00;
                    float f = u16.A03;
                    Path A01 = A01(c67816WxY, c58794Svi, f);
                    int i4 = i3 == 0 ? -1 : 939524096;
                    Bitmap bitmap2 = bitmap != null ? (Bitmap) AbstractC65056Vlv.A0p(c58794Svi.A0K, i3) : bitmap;
                    Bitmap bitmap3 = (Bitmap) AbstractC213619x.A0T(c58794Svi.A0J, (int) f);
                    float f2 = c58794Svi.A01;
                    c58753Sv03.A01 = f;
                    c58753Sv03.A05 = A01;
                    c58753Sv03.A02 = i4;
                    c58753Sv03.A03 = bitmap2;
                    c58753Sv03.A04 = bitmap3;
                    c58753Sv03.A00 = f2;
                    c58753Sv03.invalidate();
                    i = i2;
                }
            }
            c67816WxY = UF7.A01;
            float f3 = u16.A03;
            Path A012 = A01(c67816WxY, c58794Svi, f3);
            if (i3 == 0) {
            }
            if (bitmap != null) {
            }
            Bitmap bitmap32 = (Bitmap) AbstractC213619x.A0T(c58794Svi.A0J, (int) f3);
            float f22 = c58794Svi.A01;
            c58753Sv03.A01 = f3;
            c58753Sv03.A05 = A012;
            c58753Sv03.A02 = i4;
            c58753Sv03.A03 = bitmap2;
            c58753Sv03.A04 = bitmap32;
            c58753Sv03.A00 = f22;
            c58753Sv03.invalidate();
            i = i2;
        }
    }

    private final void A05(boolean z) {
        PropertyValuesHolder[] A1b;
        Animator animator = this.A0O;
        if (animator != null) {
            animator.cancel();
        }
        if (AbstractC213719y.A1a(this.A0L)) {
            A1b = new PropertyValuesHolder[]{AbstractC57876Sfv.A0C(View.ALPHA, z ? 0.85f : 1.0f)};
        } else {
            A1b = AbstractC57879Sfy.A1b(z ? 0.96f : 1.0f, 1);
        }
        ObjectAnimator duration = ObjectAnimator.ofPropertyValuesHolder(this, (PropertyValuesHolder[]) Arrays.copyOf(A1b, A1b.length)).setDuration(80L);
        AbstractC03130Fr.A00(duration);
        this.A0O = duration;
    }

    private final boolean A06(MotionEvent motionEvent) {
        if (!AbstractC213719y.A1a(this.A0M)) {
            return false;
        }
        C62027UZl c62027UZl = this.A0H;
        float x = motionEvent.getX() - A00(this);
        float y = motionEvent.getY() - (this.A02 + this.A04);
        int i = 0;
        for (Object obj : c62027UZl.A03(A09())) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            U16 u16 = (U16) obj;
            float max = Math.max(u16.A03, c62027UZl.A02) / 2.0f;
            double radians = Math.toRadians(-u16.A02);
            float f = x - u16.A00;
            float f2 = y - u16.A01;
            double d = f;
            double cos = Math.cos(radians);
            double d2 = f2;
            double sin = Math.sin(radians);
            double d3 = (cos * d) - (sin * d2);
            double d4 = (d * sin) + (d2 * cos);
            double d5 = max;
            if (Math.abs(d3) <= d5 && Math.abs(d4) <= d5) {
                return true;
            }
            i = i2;
        }
        return false;
    }

    public final float A07() {
        C62027UZl c62027UZl = this.A0H;
        int A09 = A09();
        return (A09 <= 0 ? 0.0f : AbstractC166108Oq.A03(C62027UZl.A00(c62027UZl, A09).A03) + C62027UZl.A00(c62027UZl, A09).A02) + this.A02 + this.A03;
    }

    public final float A08() {
        C62027UZl c62027UZl = this.A0H;
        int A09 = A09();
        return (A09 <= 0 ? 0.0f : -(C62027UZl.A00(c62027UZl, A09).A01 + AbstractC166108Oq.A03(C62027UZl.A00(c62027UZl, A09).A00))) - this.A02;
    }

    public final int A09() {
        if (this.A05 != null) {
            return 1;
        }
        return this.A0K.size();
    }

    public final void A0A() {
        if (this.A0G != null) {
            this.A0G = null;
            C58753Sv0 c58753Sv0 = this.A0F;
            c58753Sv0.setVisibility(8);
            Path A01 = A01(UF7.A01, this, 1.0f);
            c58753Sv0.A01 = 0.0f;
            c58753Sv0.A05 = A01;
            c58753Sv0.A02 = 0;
            c58753Sv0.A03 = null;
            c58753Sv0.A04 = null;
            c58753Sv0.A00 = 0.0f;
            c58753Sv0.invalidate();
            A0B();
        }
    }

    public final void A0B() {
        int i = 0;
        this.A0N = false;
        Iterator A02 = A02(this);
        while (A02.hasNext()) {
            Object next = A02.next();
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            U16 u16 = (U16) next;
            C58753Sv0 c58753Sv0 = i == 0 ? this.A0E : this.A0D;
            c58753Sv0.setTranslationX(0.0f);
            c58753Sv0.setTranslationY(0.0f);
            c58753Sv0.setRotation(u16.A02);
            c58753Sv0.setScaleX(1.0f);
            c58753Sv0.setScaleY(1.0f);
            c58753Sv0.setAlpha(1.0f);
            i = i2;
        }
        invalidate();
    }

    public final void A0C(int i) {
        U16 u16;
        ULL ull = this.A0G;
        if (ull != null) {
            float f = getLayoutDirection() == 1 ? -1.0f : 1.0f;
            Iterator A02 = A02(this);
            int i2 = 0;
            while (A02.hasNext()) {
                Object next = A02.next();
                int i3 = i2 + 1;
                if (i2 < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                U16 u162 = (U16) next;
                C58753Sv0 c58753Sv0 = i2 == 0 ? this.A0E : this.A0D;
                A03(c58753Sv0, c58753Sv0 == this.A0E ? ull.A03 : ull.A02, u162.A02, 0.0f, 0.0f, 0.0f, i);
                i2 = i3;
            }
            C156387rD c156387rD = ull.A01;
            if (c156387rD == null || (u16 = (U16) AbstractC65056Vlv.A0k(this.A0H.A03(A09()))) == null) {
                return;
            }
            C58753Sv0 c58753Sv02 = this.A0F;
            float f2 = u16.A02;
            C82M c82m = c156387rD.A05;
            C5V4 c5v4 = c156387rD.A03;
            A03(c58753Sv02, c82m, f2, c5v4.A00 * f, c5v4.A01, c5v4.A02 * f, i);
        }
    }

    public final void A0D(UYu uYu, int i) {
        this.A0N = true;
        Iterator A02 = A02(this);
        int i2 = 0;
        while (A02.hasNext()) {
            Object next = A02.next();
            int i3 = i2 + 1;
            if (i2 < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            U16 u16 = (U16) next;
            C58753Sv0 c58753Sv0 = i2 == 0 ? this.A0E : this.A0D;
            char c = c58753Sv0 == this.A0E ? (char) 0 : (char) 1;
            float[][] fArr = uYu.A08;
            int i4 = i * 5;
            float f = fArr[c][i4];
            boolean z = uYu.A05;
            if (z) {
                f = -f;
            }
            float f2 = this.A00;
            c58753Sv0.setTranslationX(f * f2);
            c58753Sv0.setTranslationY(fArr[c][i4 + 1] * f2);
            float f3 = u16.A02;
            float f4 = fArr[c][i4 + 2];
            if (z) {
                f4 = -f4;
            }
            c58753Sv0.setRotation(f3 + f4);
            c58753Sv0.setScaleX(fArr[c][i4 + 3]);
            c58753Sv0.setScaleY(fArr[c][i4 + 4]);
            i2 = i3;
        }
        invalidate();
    }

    @NeverInline
    public final void A0E(List list) {
        int A09 = A09();
        this.A0K = AbstractC65056Vlv.A1D(list, 2);
        this.A05 = null;
        A04(this);
        if (A09() != A09) {
            requestLayout();
        }
        invalidate();
    }

    public final void A0F(float[] fArr) {
        View view;
        C65054Vlt.A13(fArr);
        int i = 0;
        boolean A1Q = C5NA.A1Q(getLayoutDirection());
        Object parent = getParent();
        int width = (!(parent instanceof View) || (view = (View) parent) == null) ? getWidth() : view.getWidth();
        Iterator A02 = A02(this);
        while (A02.hasNext()) {
            Object next = A02.next();
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            float left = getLeft() + A00(this) + ((U16) next).A00;
            if (!A1Q) {
                left = width - left;
            }
            fArr[i] = (left / this.A00) + 90.0f;
            i = i2;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        super.dispatchDraw(canvas);
        if (this.A0N) {
            return;
        }
        int save = canvas.save();
        canvas.translate(A00(this), this.A02 + this.A04);
        String str = this.A0I;
        if (str != null && !this.A0K.isEmpty()) {
            int length = str.length();
            float f = length == 0 ? 10.0f : 18.0f;
            float f2 = this.A00;
            float f3 = (f * f2) / 2.0f;
            float max = length == 0 ? f3 : Math.max(f3, (this.A07.measureText(str) / 2.0f) + (f2 * 5.0f));
            C62027UZl c62027UZl = this.A0H;
            U16 u16 = (U16) AbstractC65056Vlv.A0k(c62027UZl.A03(this.A0K.size()));
            if (u16 != null) {
                float f4 = (u16.A03 / 2.0f) - max;
                boolean z = c62027UZl.A03;
                float f5 = f4;
                if (z) {
                    f5 = -f4;
                }
                double radians = Math.toRadians(u16.A02);
                double d = f5;
                double cos = Math.cos(radians);
                double d2 = -f4;
                double sin = Math.sin(radians);
                Float valueOf = Float.valueOf(u16.A00 + ((float) ((cos * d) - (sin * d2))));
                Float valueOf2 = Float.valueOf(u16.A01 + ((float) ((d * sin) + (d2 * cos))));
                float floatValue = valueOf.floatValue();
                float floatValue2 = valueOf2.floatValue();
                if (length == 0) {
                    canvas.drawCircle(floatValue, floatValue2, f3, this.A06);
                } else {
                    RectF rectF = this.A0B;
                    rectF.set(floatValue - max, floatValue2 - f3, max + floatValue, floatValue2 + f3);
                    canvas.drawRoundRect(rectF, f3, f3, this.A06);
                    Paint paint = this.A07;
                    canvas.drawText(str, floatValue, floatValue2 - ((paint.descent() + paint.ascent()) / 2.0f), paint);
                }
            }
        }
        canvas.restoreToCount(save);
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchHoverEvent(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        if (motionEvent.getActionMasked() == 10 || A06(motionEvent)) {
            return super.dispatchHoverEvent(motionEvent);
        }
        return false;
    }

    @Override // android.view.View
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        C65054Vlt.A13(accessibilityNodeInfo);
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.Button");
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        Iterator A02 = A02(this);
        int i5 = 0;
        while (A02.hasNext()) {
            Object next = A02.next();
            int i6 = i5 + 1;
            if (i5 < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            U16 u16 = (U16) next;
            C58753Sv0 c58753Sv0 = i5 == 0 ? this.A0E : this.A0D;
            int A01 = AbstractC57876Sfv.A01(u16.A03 + (this.A02 * 2.0f));
            float f = A01 / 2.0f;
            int A022 = C23H.A02((A00(this) + u16.A00) - f);
            int A023 = C23H.A02(((this.A02 + this.A04) + u16.A01) - f);
            c58753Sv0.layout(A022, A023, A022 + A01, A01 + A023);
            if (!this.A0N) {
                c58753Sv0.setRotation(u16.A02);
            }
            i5 = i6;
        }
        U16 u162 = (U16) AbstractC65056Vlv.A0k(this.A0H.A03(A09()));
        ULL ull = this.A0G;
        C156387rD c156387rD = ull != null ? ull.A01 : null;
        if (u162 == null || c156387rD == null) {
            return;
        }
        int A012 = AbstractC57876Sfv.A01((c156387rD.A00 * this.A00) + (this.A02 * 2.0f));
        float f2 = A012 / 2.0f;
        int A024 = C23H.A02((A00(this) + u162.A00) - f2);
        int A025 = C23H.A02(((this.A02 + this.A04) + u162.A01) - f2);
        this.A0F.layout(A024, A025, A024 + A012, A012 + A025);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        C156387rD c156387rD;
        int i3 = 0;
        if (A09() == 0) {
            setMeasuredDimension(0, 0);
            return;
        }
        int i4 = (int) (this.A02 * 2.0f);
        setMeasuredDimension(AbstractC166108Oq.A03(C62027UZl.A00(this.A0H, A09()).A03) + i4 + this.A03, AbstractC166108Oq.A03(C62027UZl.A00(this.A0H, A09()).A00) + i4 + this.A04);
        Iterator A02 = A02(this);
        while (A02.hasNext()) {
            Object next = A02.next();
            int i5 = i3 + 1;
            if (i3 < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            U16 u16 = (U16) next;
            C58753Sv0 c58753Sv0 = i3 == 0 ? this.A0E : this.A0D;
            int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(AbstractC57876Sfv.A01(u16.A03 + (this.A02 * 2.0f)), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
            c58753Sv0.measure(makeMeasureSpec, makeMeasureSpec);
            i3 = i5;
        }
        ULL ull = this.A0G;
        if (ull == null || (c156387rD = ull.A01) == null) {
            return;
        }
        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(AbstractC57876Sfv.A01((c156387rD.A00 * this.A00) + (2.0f * this.A02)), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
        this.A0F.measure(makeMeasureSpec2, makeMeasureSpec2);
    }

    @Override // android.view.View
    public void onRtlPropertiesChanged(int i) {
        super.onRtlPropertiesChanged(i);
        this.A0H = new C62027UZl(C62027UZl.A07, C62027UZl.A08, this.A00, C5NA.A1Q(i));
        requestLayout();
        invalidate();
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int A05 = C07F.A05(1054019302);
        C65054Vlt.A17(motionEvent, 0);
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked == 1 || actionMasked == 3) {
                A05(false);
            }
        } else {
            if (!A06(motionEvent)) {
                C07F.A0B(1504977841, A05);
                return false;
            }
            A05(true);
        }
        boolean onTouchEvent = super.onTouchEvent(motionEvent);
        C07F.A0B(-2134561180, A05);
        return onTouchEvent;
    }
}
