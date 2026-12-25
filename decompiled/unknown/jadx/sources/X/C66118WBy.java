package X;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.os.Bundle;
import android.text.Layout;
import android.text.SpannableString;
import android.view.MotionEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.TextView;
import com.facebook.browser.lite.header.facebook.FBBrowserLiteChromeControllerFactory;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.WBy, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66118WBy extends TextView {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public long A04;
    public ValueAnimator A05;
    public Matrix A06;
    public Paint A07;
    public Shader A08;
    public List A09;
    public List A0A;
    public List A0B;
    public Function0 A0C;
    public Function0 A0D;
    public float A0E;
    public float A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;

    private final int A00() {
        Layout layout = getLayout();
        int height = (((layout != null ? layout.getHeight() : 0) + getCompoundPaddingTop()) + getCompoundPaddingBottom()) - getHeight();
        if (height < 0) {
            return 0;
        }
        return height;
    }

    private final void A01(int i, float f) {
        C66060W7t c66060W7t = (C66060W7t) AbstractC65056Vlv.A0p(this.A0A, i);
        if (c66060W7t == null || c66060W7t.A00 == f) {
            return;
        }
        c66060W7t.A00 = f;
        invalidate();
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0094  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A02(int i, boolean z, boolean z2) {
        C3EC c3ec;
        int i2;
        int lineCount;
        int lineTop;
        ValueAnimator valueAnimator;
        Layout layout = getLayout();
        if (layout == null || (c3ec = (C3EC) AbstractC65056Vlv.A0p(this.A09, i)) == null || layout.getLineCount() == 0) {
            return;
        }
        float lineBottom = layout.getLineBottom(0) - layout.getLineTop(0);
        int lineForOffset = layout.getLineForOffset(c3ec.A00);
        int lineCount2 = layout.getLineCount();
        int height = getHeight();
        if (lineCount2 > 0 && height > 0 && lineBottom > 0.0f) {
            int i3 = (int) (height / lineBottom);
            if (i3 < 1) {
                i3 = 1;
            }
            int i4 = i3 - 1;
            if (2 <= i4) {
                i4 = 2;
            }
            i2 = AbstractC57876Sfv.A02(lineCount2 - 1, i4, 0);
            int i5 = lineForOffset - i4;
            if (i5 >= 0) {
                if (i5 <= i2) {
                    i2 = i5;
                }
                lineCount = layout.getLineCount() - 1;
                if (i2 > lineCount) {
                    i2 = lineCount;
                }
                if (z2 && i2 == this.A00) {
                    return;
                }
                int i6 = this.A00;
                this.A00 = i2;
                lineTop = layout.getLineTop(i2);
                if (z || i2 <= i6) {
                    valueAnimator = this.A05;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                    }
                    this.A05 = null;
                    scrollTo(0, lineTop);
                }
                ValueAnimator valueAnimator2 = this.A05;
                if (valueAnimator2 != null) {
                    valueAnimator2.cancel();
                }
                ValueAnimator ofInt = ValueAnimator.ofInt(getScrollY(), lineTop);
                AbstractC45135MnE.A0y(ofInt, 1100L);
                C65212Vor.A01(ofInt, this, 41);
                AbstractC03130Fr.A00(ofInt);
                this.A05 = ofInt;
                return;
            }
        }
        i2 = 0;
        lineCount = layout.getLineCount() - 1;
        if (i2 > lineCount) {
        }
        if (z2) {
        }
        int i62 = this.A00;
        this.A00 = i2;
        lineTop = layout.getLineTop(i2);
        if (z) {
        }
        valueAnimator = this.A05;
        if (valueAnimator != null) {
        }
        this.A05 = null;
        scrollTo(0, lineTop);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0040, code lost:
    
        if (r7 == (-1)) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0042, code lost:
    
        r7 = r6.size();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A03(long j) {
        boolean z;
        int i = 0;
        float f = 0.0f;
        if (this.A0J || this.A0A.isEmpty()) {
            return;
        }
        List list = this.A0B;
        C65054Vlt.A17(list, 0);
        if (list.isEmpty() || j < ((C67951Wzw) AbstractC65056Vlv.A0j(list)).A01) {
            z = false;
        } else {
            Iterator it = list.iterator();
            int i2 = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                } else if (j >= ((C67951Wzw) it.next()).A01) {
                    i2++;
                }
            }
            i = i2 - 1;
            C67951Wzw c67951Wzw = (C67951Wzw) list.get(i);
            int i3 = c67951Wzw.A00 - c67951Wzw.A01;
            z = true;
            f = i3 > 0 ? C1IJ.A03((j - r0) / i3, 0.0f, 1.0f) : 1.0f;
        }
        int i4 = z ? i : -1;
        int i5 = this.A01;
        if (i4 != i5) {
            if (i4 > i5) {
                if (i5 < 0) {
                    i5 = 0;
                }
                while (i5 < i4) {
                    A01(i5, 1.0f);
                    i5++;
                }
            } else {
                int i6 = i4 + 1;
                if (i6 < 0) {
                    i6 = 0;
                }
                int A08 = AbstractC27621Dw1.A08(this.A0A);
                if (i5 > A08) {
                    i5 = A08;
                }
                if (i6 <= i5) {
                    while (true) {
                        A01(i6, 0.5f);
                        if (i6 == i5) {
                            break;
                        } else {
                            i6++;
                        }
                    }
                }
            }
            this.A01 = i4;
            if (i4 != -1) {
                boolean z2 = this.A0H;
                this.A0H = false;
                if (!z2 && !this.A0G) {
                    A02(i4, true, false);
                }
            }
        }
        if (z) {
            A01(i4, i4 > i ? 0.5f : i4 < i ? 1.0f : (f * 0.5f) + 0.5f);
        }
    }

    public final void A04(List list) {
        Character A02;
        C65054Vlt.A17(list, 0);
        if (C65054Vlt.areEqual(this.A0B, list)) {
            return;
        }
        this.A0B = list;
        StringBuilder A0s = AnonymousClass001.A0s();
        ArrayList A0Z = AnonymousClass002.A0Z(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C67951Wzw c67951Wzw = (C67951Wzw) it.next();
            if (A0s.length() > 0 && !AbstractC166258Pj.A00(C55452s0.A01(A0s)) && (A02 = C55452s0.A02(c67951Wzw.A02)) != null && !AbstractC166258Pj.A00(A02.charValue())) {
                A0s.append(' ');
            }
            int length = A0s.length();
            A0s.append(c67951Wzw.A02);
            A0Z.add(C1IJ.A0I(length, A0s.length()));
        }
        String obj = A0s.toString();
        int length2 = obj.length();
        float f = 17.0f;
        float f2 = 22.0f;
        int i = FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD;
        float f3 = -0.41f;
        if (length2 > 48) {
            f = 13.0f;
            f2 = 18.0f;
            i = MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT;
            f3 = -0.08f;
        }
        setTextSize(2, f);
        setTypeface(AbstractC92532feA.A02(getContext(), Typeface.DEFAULT, i, false));
        setLetterSpacing(f3 / f);
        XPO.A00(this, f2, 2);
        this.A09 = A0Z;
        SpannableString spannableString = new SpannableString(obj);
        ArrayList A0w = AbstractC213719y.A0w(A0Z);
        Iterator it2 = A0Z.iterator();
        while (it2.hasNext()) {
            C3EC c3ec = (C3EC) it2.next();
            float f4 = 0.5f;
            if (this.A0J) {
                f4 = 1.0f;
            }
            C66060W7t c66060W7t = new C66060W7t();
            c66060W7t.A00 = f4;
            spannableString.setSpan(c66060W7t, c3ec.A00, c3ec.A01 + 1, 33);
            A0w.add(c66060W7t);
        }
        this.A0A = A0w;
        setText(spannableString);
        this.A01 = -1;
        ValueAnimator valueAnimator = this.A05;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.A05 = null;
        this.A00 = 0;
        scrollTo(0, 0);
        this.A0I = AbstractC166108Oq.A1a(list);
    }

    public final void A05(boolean z) {
        if (this.A0J == z) {
            if (z || this.A01 != -1) {
                return;
            }
            this.A0H = true;
            return;
        }
        this.A0J = z;
        float f = z ? 1.0f : 0.5f;
        Iterator it = this.A0A.iterator();
        while (it.hasNext()) {
            ((C66060W7t) it.next()).A00 = f;
        }
        this.A01 = -1;
        ValueAnimator valueAnimator = this.A05;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.A05 = null;
        this.A0H = !z;
        invalidate();
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(1060192330);
        ValueAnimator valueAnimator = this.A05;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.A05 = null;
        super.onDetachedFromWindow();
        C07F.A0C(-379705127, A06);
    }

    @Override // android.widget.TextView, android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A17(canvas, 0);
        int A04 = C1IJ.A04(A00() - getScrollY(), 0, this.A02);
        if (A04 == 0) {
            super.onDraw(canvas);
            return;
        }
        float scrollX = getScrollX();
        float A042 = scrollX + AbstractC57875Sfu.A04(this);
        float scrollY = getScrollY();
        float A05 = scrollY + AbstractC57875Sfu.A05(this);
        float f = A04;
        float f2 = A05 - f;
        int save = canvas.save();
        canvas.clipRect(scrollX, scrollY, A042, f2);
        try {
            super.onDraw(canvas);
            canvas.restoreToCount(save);
            int saveLayer = canvas.saveLayer(scrollX, f2, A042, A05, null);
            super.onDraw(canvas);
            Matrix matrix = this.A06;
            matrix.reset();
            matrix.setScale(1.0f, f);
            matrix.postTranslate(0.0f, f2);
            this.A08.setLocalMatrix(matrix);
            canvas.drawRect(scrollX, f2, A042, A05, this.A07);
            canvas.restoreToCount(saveLayer);
        } catch (Throwable th) {
            canvas.restoreToCount(save);
            throw th;
        }
    }

    @Override // android.view.View
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        C65054Vlt.A13(accessibilityNodeInfo);
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setContentDescription(getContentDescription());
        accessibilityNodeInfo.setScrollable(AnonymousClass002.A0x(A00()));
        if (canScrollVertically(1)) {
            accessibilityNodeInfo.addAction(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_FORWARD);
        }
        if (AbstractC57876Sfv.A1X(this)) {
            accessibilityNodeInfo.addAction(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_BACKWARD);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        super.onLayout(z, i, i2, i3, i4);
        int i6 = (A00() > 0 ? 48 : 80) | 8388611;
        boolean z2 = false;
        if (getGravity() != i6) {
            z2 = true;
            setGravity(i6);
        }
        boolean z3 = this.A0I;
        this.A0I = false;
        if (!z3 && (!z2 || this.A01 != -1)) {
            if ((z || z2) && (i5 = this.A01) != -1) {
                A02(i5, false, true);
                return;
            }
            return;
        }
        ValueAnimator valueAnimator = this.A05;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.A05 = null;
        this.A00 = 0;
        scrollTo(0, 0);
    }

    @Override // android.widget.TextView, android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int i;
        int A05 = C07F.A05(-749123721);
        int A02 = C65054Vlt.A02(motionEvent);
        if (A02 == 0) {
            this.A0E = motionEvent.getY();
            this.A0F = motionEvent.getY();
            this.A0G = false;
            if (A00() > 0) {
                AbstractC57877Sfw.A18(this, true);
            }
            i = 972680049;
        } else if (A02 == 1) {
            AbstractC57877Sfw.A18(this, false);
            boolean A1Q = AbstractC166118Or.A1Q(((motionEvent.getEventTime() - motionEvent.getDownTime()) > this.A04 ? 1 : ((motionEvent.getEventTime() - motionEvent.getDownTime()) == this.A04 ? 0 : -1)));
            if (!this.A0G && !A1Q) {
                performClick();
                Function0 function0 = this.A0D;
                if (function0 != null) {
                    function0.invoke();
                }
            }
            this.A0G = false;
            i = -1711682424;
        } else if (A02 == 2) {
            if (!this.A0G && A00() > 0 && AbstractC166108Oq.A00(motionEvent.getY(), this.A0E) > this.A03) {
                this.A0G = true;
                ValueAnimator valueAnimator = this.A05;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                this.A05 = null;
                Function0 function02 = this.A0C;
                if (function02 != null) {
                    function02.invoke();
                }
            }
            if (this.A0G) {
                scrollTo(0, C1IJ.A04(C23H.A02((getScrollY() + this.A0F) - motionEvent.getY()), 0, A00()));
            }
            this.A0F = motionEvent.getY();
            i = 1714360383;
        } else {
            if (A02 != 3) {
                boolean onTouchEvent = super.onTouchEvent(motionEvent);
                C07F.A0B(-1985359404, A05);
                return onTouchEvent;
            }
            AbstractC57877Sfw.A18(this, false);
            this.A0G = false;
            i = -1363129400;
        }
        C07F.A0B(i, A05);
        return true;
    }

    @Override // android.view.View
    public boolean performAccessibilityAction(int i, Bundle bundle) {
        int i2;
        if (i == 4096) {
            i2 = 1;
        } else {
            if (i != 8192) {
                return super.performAccessibilityAction(i, bundle);
            }
            i2 = -1;
        }
        int scrollY = getScrollY();
        scrollTo(0, C1IJ.A04(getScrollY() + (i2 * getHeight()), 0, A00()));
        if (getScrollY() == scrollY) {
            return false;
        }
        Function0 function0 = this.A0C;
        if (function0 != null) {
            function0.invoke();
        }
        return true;
    }
}
