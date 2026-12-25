package X;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.SystemClock;
import android.text.Layout;
import android.text.Selection;
import android.text.Spannable;
import android.view.ActionMode;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.widget.Magnifier;
import android.widget.PopupWindow;
import com.facebook.rendercore.text.RCTextView;
import java.util.Collections;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public abstract class W9K extends View {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public int A09;
    public int A0A;
    public int A0B;
    public int A0C;
    public int A0D;
    public Drawable A0E;
    public Drawable A0F;
    public Drawable A0G;
    public ViewTreeObserver.OnPreDrawListener A0H;
    public PopupWindow A0I;
    public RCTextView A0J;
    public C67775Wwl A0K;
    public C68869XdN A0L;
    public boolean A0M;
    public boolean A0N;
    public int[] A0O;
    public long[] A0P;
    public float A0Q;
    public float A0R;
    public int A0S;
    public int A0T;
    public int A0U;

    private int A00() {
        int max = Math.max(this.A0E.getIntrinsicWidth(), this.A07);
        int intrinsicWidth = this.A0E.getIntrinsicWidth();
        int i = this.A0U;
        if (i == 3) {
            return 0;
        }
        int i2 = max - intrinsicWidth;
        return i != 5 ? i2 / 2 : i2;
    }

    public static void A01(W9K w9k, int i, int i2, boolean z) {
        w9k.A07(w9k.A02(), false, false);
        if (z || w9k.A0N) {
            if (!w9k.A0M) {
                RCTextView rCTextView = w9k.A0J;
                float A00 = w9k.A09 + w9k.A04 + w9k.A00();
                float f = w9k.A0A;
                float[] fArr = RCTextView.A0s;
                synchronized (fArr) {
                    fArr[0] = A00;
                    fArr[1] = f;
                    View view = rCTextView;
                    while (view != null) {
                        if (view != rCTextView) {
                            fArr[0] = fArr[0] - view.getScrollX();
                            fArr[1] = fArr[1] - view.getScrollY();
                        }
                        float f2 = fArr[0];
                        if (f2 >= 0.0f && fArr[1] >= 0.0f && f2 <= AbstractC57875Sfu.A04(view) && fArr[1] <= AbstractC57875Sfu.A05(view)) {
                            if (!view.getMatrix().isIdentity()) {
                                view.getMatrix().mapPoints(fArr);
                            }
                            fArr[0] = fArr[0] + view.getLeft();
                            fArr[1] = fArr[1] + AbstractC65048Vlm.A05(view);
                            Object parent = view.getParent();
                            if (!(parent instanceof View)) {
                                break;
                            } else {
                                view = (View) parent;
                            }
                        } else if (w9k.A0I.isShowing()) {
                            w9k.A0M = false;
                            w9k.A0I.dismiss();
                            w9k.A04();
                        }
                    }
                }
                w9k.A0N = false;
            }
            if (i != w9k.A05 || i2 != w9k.A06) {
                w9k.A0Q += i - r2;
                w9k.A0R += i2 - w9k.A06;
                w9k.A05 = i;
                w9k.A06 = i2;
            }
            int[] iArr = {w9k.A09 + w9k.A04 + w9k.A00(), w9k.A0A};
            int[] iArr2 = new int[2];
            RCTextView rCTextView2 = w9k.A0J;
            rCTextView2.getLocationInWindow(iArr2);
            int i3 = iArr[0] + iArr2[0];
            iArr[0] = i3;
            iArr[1] = iArr[1] + iArr2[1];
            iArr[0] = i3 - (w9k.A04 + w9k.A00());
            boolean isShowing = w9k.A0I.isShowing();
            PopupWindow popupWindow = w9k.A0I;
            if (isShowing) {
                popupWindow.update(iArr[0], iArr[1], -1, -1);
            } else {
                popupWindow.showAtLocation(rCTextView2, 0, iArr[0], iArr[1]);
            }
            w9k.A0N = false;
        }
    }

    private int A02() {
        C66666Wbx c66666Wbx = (C66666Wbx) this;
        boolean A0w = AnonymousClass002.A0w(c66666Wbx.A00);
        C68869XdN c68869XdN = c66666Wbx.A0L;
        return A0w ? c68869XdN.A04() : c68869XdN.A03();
    }

    private int A03(Layout layout, float f, int i) {
        RCTextView rCTextView = this.A0J;
        return layout.getOffsetForHorizontal(i, Math.min(AbstractC65050Vlo.A06(rCTextView) - 1, Math.max(0.0f, f - (rCTextView.getPaddingLeft() + ((int) rCTextView.A01)))) + rCTextView.getScrollX());
    }

    private void A07(int i, boolean z, boolean z2) {
        boolean z3;
        RCTextView rCTextView = this.A0J;
        Layout layout = rCTextView.A0C;
        if (layout != null) {
            if (i != this.A0C) {
                z3 = true;
                C66666Wbx c66666Wbx = (C66666Wbx) this;
                C68869XdN c68869XdN = c66666Wbx.A0L;
                Spannable spannable = c68869XdN.A02;
                if (spannable != null) {
                    if (c66666Wbx.A00 == 0) {
                        Selection.setSelection(spannable, i, c68869XdN.A03());
                    } else {
                        Selection.setSelection(spannable, c68869XdN.A04(), i);
                    }
                    c66666Wbx.A09(false);
                    ActionMode actionMode = c68869XdN.A03;
                    if (actionMode != null) {
                        actionMode.invalidate();
                    }
                }
                int i2 = (this.A0D + 1) % 5;
                this.A0D = i2;
                this.A0O[i2] = i;
                this.A0P[i2] = SystemClock.uptimeMillis();
                this.A08++;
            } else {
                z3 = false;
                if (!z) {
                    return;
                }
            }
            int lineForOffset = layout.getLineForOffset(i);
            this.A09 = (((int) (layout.getPrimaryHorizontal(i) - 0.5f)) - this.A04) - A00();
            this.A0A = Build.VERSION.SDK_INT >= 34 ? layout.getLineBottom(lineForOffset, false) : layout.getLineBottom(lineForOffset);
            int i3 = this.A09;
            RCTextView rCTextView2 = this.A0J;
            this.A09 = i3 + ((rCTextView2.getPaddingLeft() + ((int) rCTextView2.A01)) - rCTextView2.getScrollX());
            int i4 = this.A0A;
            RCTextView rCTextView3 = this.A0J;
            this.A0A = i4 + ((rCTextView3.getPaddingTop() + ((int) rCTextView3.A02)) - rCTextView3.getScrollY());
            if (z3 && z2) {
                rCTextView.performHapticFeedback(9);
            }
            this.A0C = i;
            this.A0N = true;
        }
    }

    public void A04() {
        C67775Wwl c67775Wwl = this.A0K;
        if (c67775Wwl != null) {
            c67775Wwl.A07.dismiss();
            c67775Wwl.A06.cancel();
            c67775Wwl.A08 = false;
            this.A0I.getContentView().setVisibility(0);
            C68869XdN c68869XdN = this.A0L;
            ViewTreeObserverOnTouchModeChangeListenerC69228XlP viewTreeObserverOnTouchModeChangeListenerC69228XlP = c68869XdN.A04;
            if (viewTreeObserverOnTouchModeChangeListenerC69228XlP == null) {
                viewTreeObserverOnTouchModeChangeListenerC69228XlP = new ViewTreeObserverOnTouchModeChangeListenerC69228XlP(c68869XdN.A0F, c68869XdN);
                c68869XdN.A04 = viewTreeObserverOnTouchModeChangeListenerC69228XlP;
            }
            C66666Wbx c66666Wbx = viewTreeObserverOnTouchModeChangeListenerC69228XlP.A06;
            if (c66666Wbx == null || !c66666Wbx.A0I.isShowing()) {
                return;
            }
            C66666Wbx c66666Wbx2 = viewTreeObserverOnTouchModeChangeListenerC69228XlP.A06;
            if (c66666Wbx2 == this) {
                c66666Wbx2 = viewTreeObserverOnTouchModeChangeListenerC69228XlP.A05;
            }
            if (c66666Wbx2 != null) {
                c66666Wbx2.A0I.getContentView().setVisibility(0);
            }
        }
    }

    public void A05() {
        this.A0M = false;
        this.A0I.dismiss();
        A04();
        if (this.A0H != null) {
            this.A0J.getViewTreeObserver().removeOnPreDrawListener(this.A0H);
            this.A0H = null;
        }
    }

    public void A06() {
        if (this.A0I.isShowing()) {
            return;
        }
        this.A0C = -1;
        A07(A02(), false, false);
        if (this.A0H == null) {
            this.A0H = new ViewTreeObserverOnPreDrawListenerC69217XlE(this, 7);
            this.A0J.getViewTreeObserver().addOnPreDrawListener(this.A0H);
        }
    }

    public void A08(MotionEvent motionEvent) {
        float f;
        if (this.A0K == null) {
            Magnifier magnifier = new Magnifier(this.A0J);
            C67775Wwl c67775Wwl = new C67775Wwl();
            c67775Wwl.A07 = magnifier;
            float[] A1b = AbstractC57875Sfu.A1b();
            // fill-array-data instruction
            A1b[0] = 0.0f;
            A1b[1] = 1.0f;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(A1b);
            c67775Wwl.A06 = ofFloat;
            AbstractC57878Sfx.A0x(ofFloat, 100L);
            C65212Vor.A01(ofFloat, c67775Wwl, 32);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A0K = c67775Wwl;
        }
        PointF pointF = new PointF();
        C67775Wwl c67775Wwl2 = this.A0K;
        if (c67775Wwl2 == null || !c67775Wwl2.A08) {
            RCTextView rCTextView = this.A0J;
            if (rCTextView.getRotation() == 0.0f && rCTextView.getRotationX() == 0.0f && rCTextView.getRotationY() == 0.0f) {
                this.A01 = rCTextView.getScaleX();
                this.A02 = rCTextView.getScaleY();
                for (ViewParent parent = rCTextView.getParent(); parent != null; parent = parent.getParent()) {
                    if (parent instanceof View) {
                        View view = (View) parent;
                        if (view.getRotation() != 0.0f || view.getRotationX() != 0.0f || view.getRotationY() != 0.0f) {
                            break;
                        }
                        this.A01 *= view.getScaleX();
                        this.A02 *= view.getScaleY();
                    }
                }
            }
            A04();
        }
        if (this.A0K != null) {
            float round = Math.round(r0.A07.getHeight() / this.A0K.A07.getZoom());
            RCTextView rCTextView2 = this.A0J;
            Layout layout = rCTextView2.A0C;
            float f2 = (layout != null ? layout.getPaint() : null).getFontMetrics().descent;
            Layout layout2 = rCTextView2.A0C;
            if ((f2 - (layout2 != null ? layout2.getPaint() : null).getFontMetrics().ascent) * this.A02 <= round) {
                int A03 = (((C66666Wbx) this).A00 == 0 ? (char) 1 : (char) 2) != 1 ? this.A0L.A03() : this.A0L.A04();
                if (A03 != -1) {
                    if (motionEvent.getActionMasked() == 0) {
                        motionEvent.getRawX();
                    } else {
                        motionEvent.getActionMasked();
                    }
                    RCTextView rCTextView3 = this.A0J;
                    int lineForOffset = rCTextView3.A0C.getLineForOffset(A03);
                    rCTextView3.getLocationOnScreen(new int[2]);
                    float rawX = motionEvent.getRawX() - r0[0];
                    float A04 = AbstractC57875Sfu.A04(rCTextView3);
                    if (rawX >= 0.0f && rawX <= A04) {
                        pointF.x = AbstractC65049Vln.A01(A04, rawX, 0.0f);
                        float lineTop = ((((r7.getLineTop(lineForOffset) + (Build.VERSION.SDK_INT >= 34 ? r7.getLineBottom(lineForOffset, false) : r7.getLineBottom(lineForOffset))) / 2.0f) + (rCTextView3.getPaddingTop() + ((int) rCTextView3.A02))) - rCTextView3.getScrollY()) * this.A02;
                        pointF.y = lineTop;
                        C67775Wwl c67775Wwl3 = this.A0K;
                        float f3 = pointF.x;
                        if (c67775Wwl3.A08 && lineTop != c67775Wwl3.A05) {
                            ValueAnimator valueAnimator = c67775Wwl3.A06;
                            if (valueAnimator.isRunning()) {
                                valueAnimator.cancel();
                                c67775Wwl3.A02 = c67775Wwl3.A00;
                                f = c67775Wwl3.A01;
                            } else {
                                c67775Wwl3.A02 = c67775Wwl3.A04;
                                f = c67775Wwl3.A05;
                            }
                            c67775Wwl3.A03 = f;
                            AbstractC03130Fr.A00(valueAnimator);
                        } else if (!c67775Wwl3.A06.isRunning()) {
                            c67775Wwl3.A07.show(f3, lineTop);
                        }
                        c67775Wwl3.A04 = f3;
                        c67775Wwl3.A05 = lineTop;
                        c67775Wwl3.A08 = true;
                        return;
                    }
                }
            }
        }
        A04();
    }

    public void A09(boolean z) {
        Layout layout;
        if ((z || !this.A0M) && (layout = this.A0J.A0C) != null) {
            int A02 = A02();
            boolean isRtlCharAt = layout.isRtlCharAt(A02);
            Drawable drawable = this.A0E;
            Drawable drawable2 = isRtlCharAt ? this.A0G : this.A0F;
            this.A0E = drawable2;
            int i = ((C66666Wbx) this).A00;
            boolean A0w = AnonymousClass002.A0w(i);
            int intrinsicWidth = drawable2.getIntrinsicWidth();
            if (isRtlCharAt != A0w) {
                intrinsicWidth *= 3;
            }
            this.A04 = intrinsicWidth / 4;
            this.A0U = isRtlCharAt == AnonymousClass002.A0w(i) ? 3 : 5;
            if (drawable == this.A0E || !this.A0I.isShowing()) {
                return;
            }
            int primaryHorizontal = (((int) (layout.getPrimaryHorizontal(A02) - 0.5f)) - this.A04) - A00();
            this.A09 = primaryHorizontal;
            RCTextView rCTextView = this.A0J;
            this.A09 = primaryHorizontal + ((rCTextView.getPaddingLeft() + ((int) rCTextView.A01)) - rCTextView.getScrollX());
            this.A0N = true;
            A01(this, this.A05, this.A06, false);
            postInvalidate();
        }
    }

    @Override // android.view.View
    public void invalidate() {
        super.invalidate();
        if (this.A0I.isShowing()) {
            A07(A02(), true, false);
        }
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        int intrinsicWidth = this.A0E.getIntrinsicWidth();
        int A00 = A00();
        Drawable drawable = this.A0E;
        drawable.setBounds(A00, 0, intrinsicWidth + A00, drawable.getIntrinsicHeight());
        this.A0E.draw(canvas);
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        setMeasuredDimension(Math.max(this.A0E.getIntrinsicWidth(), this.A07), Math.max(this.A0E.getIntrinsicHeight(), this.A07));
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(1435044096);
        super.onSizeChanged(i, i2, i3, i4);
        if (Build.VERSION.SDK_INT >= 29) {
            setSystemGestureExclusionRects(Collections.singletonList(new Rect(0, 0, i, i2)));
        }
        C07F.A0C(2092460474, A06);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x002e, code lost:
    
        if (r3 != 3) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x001c, code lost:
    
        if (r1 != 3) goto L10;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int A03;
        int A04;
        int A05 = C07F.A05(702710242);
        C68869XdN c68869XdN = this.A0L;
        if (c68869XdN.A03 != null) {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked != 1) {
                if (actionMasked == 2) {
                    if (c68869XdN.A03 != null) {
                        c68869XdN.A0F.removeCallbacks(c68869XdN.A0I);
                        c68869XdN.A03.hide(-1L);
                    }
                }
            }
            if (c68869XdN.A03 != null) {
                c68869XdN.A0F.postDelayed(c68869XdN.A0I, ViewConfiguration.getDoubleTapTimeout());
            }
        }
        int actionMasked2 = motionEvent.getActionMasked();
        if (actionMasked2 != 0) {
            if (actionMasked2 == 1) {
                boolean isFromSource = motionEvent.isFromSource(4098);
                long uptimeMillis = SystemClock.uptimeMillis();
                int i = this.A0D;
                int min = Math.min(this.A08, 5);
                int i2 = 0;
                while (i2 < min && uptimeMillis - this.A0P[i] < 150) {
                    i2++;
                    i = ((i - i2) + 5) % 5;
                }
                if (i2 > 0 && i2 < min && uptimeMillis - this.A0P[i] > 350) {
                    A07(this.A0O[i], false, isFromSource);
                }
            } else if (actionMasked2 == 2) {
                float rawX = (motionEvent.getRawX() - this.A0S) + this.A05;
                float rawY = motionEvent.getRawY() - this.A0T;
                float f = this.A06;
                float f2 = rawY + f;
                float f3 = this.A0R - f;
                float f4 = (f2 - this.A0A) - f;
                float f5 = this.A00;
                this.A0R = (f3 < f5 ? Math.max(Math.min(f4, f5), f3) : Math.min(Math.max(f4, f5), f3)) + f;
                float A00 = (rawX - this.A0Q) + this.A04 + A00();
                float f6 = (f2 - this.A0R) + this.A03;
                boolean isFromSource2 = motionEvent.isFromSource(4098);
                C66666Wbx c66666Wbx = (C66666Wbx) this;
                Layout layout = c66666Wbx.A0J.A0C;
                if (layout == null) {
                    A03 = c66666Wbx.A0L.A06(A00, f6);
                } else {
                    if (c66666Wbx.A0B == -1) {
                        c66666Wbx.A0B = c66666Wbx.A0L.A05(f6);
                    }
                    boolean A0w = AnonymousClass002.A0w(c66666Wbx.A00);
                    C68869XdN c68869XdN2 = c66666Wbx.A0L;
                    int A032 = A0w ? c68869XdN2.A03() : c68869XdN2.A04();
                    int A0A = c68869XdN2.A0A(layout, f6, c66666Wbx.A0B);
                    A03 = c66666Wbx.A03(layout, A00, A0A);
                    if (!A0w ? A03 <= A032 : A03 >= A032) {
                        A0A = layout.getLineForOffset(A032);
                        A03 = c66666Wbx.A03(layout, A00, A0A);
                    }
                    c66666Wbx.A0B = A0A;
                }
                boolean A0w2 = AnonymousClass002.A0w(c66666Wbx.A00);
                C68869XdN c68869XdN3 = c66666Wbx.A0L;
                if (!A0w2 ? A03 <= (A04 = c68869XdN3.A04()) : A03 >= (A04 = c68869XdN3.A03())) {
                    A03 = c68869XdN3.A09(A04, !A0w2);
                }
                c66666Wbx.A07(A03, false, isFromSource2);
            }
            this.A0M = false;
            this.A0L.A0G.A06 = false;
            A09(false);
        } else {
            int A02 = A02();
            this.A08 = 0;
            int i3 = (this.A0D + 1) % 5;
            this.A0D = i3;
            this.A0O[i3] = A02;
            this.A0P[i3] = SystemClock.uptimeMillis();
            this.A08 = 1;
            this.A0L.A0G.A06 = true;
            int[] iArr = new int[2];
            RCTextView rCTextView = this.A0J;
            rCTextView.getLocationInWindow(iArr);
            this.A05 = iArr[0];
            this.A06 = iArr[1];
            int[] iArr2 = new int[2];
            rCTextView.getLocationOnScreen(iArr2);
            this.A0S = iArr2[0];
            this.A0T = iArr2[1];
            float rawX2 = (motionEvent.getRawX() - this.A0S) + this.A05;
            float rawY2 = (motionEvent.getRawY() - this.A0T) + this.A06;
            this.A0Q = rawX2 - this.A09;
            this.A0R = rawY2 - this.A0A;
            this.A0M = true;
            this.A0B = -1;
        }
        C07F.A0B(1700769668, A05);
        return true;
    }
}
