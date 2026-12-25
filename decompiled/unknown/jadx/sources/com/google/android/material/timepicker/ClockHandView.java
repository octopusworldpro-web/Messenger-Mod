package com.google.android.material.timepicker;

import X.AbstractC03130Fr;
import X.AbstractC1410272u;
import X.AbstractC166108Oq;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC51768PlK;
import X.AbstractC57875Sfu;
import X.AbstractC57876Sfv;
import X.AbstractC65048Vlm;
import X.AbstractC65049Vln;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C07F;
import X.C65212Vor;
import X.C65807Vyg;
import X.InterfaceC71021YbR;
import X.InterfaceC71199YeN;
import X.Y7R;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.util.Pair;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes13.dex */
public class ClockHandView extends View {
    public double A00;
    public float A01;
    public int A02;
    public InterfaceC71021YbR A03;
    public boolean A04;
    public float A05;
    public float A06;
    public int A07;
    public ValueAnimator A08;
    public boolean A09;
    public boolean A0A;
    public final float A0B;
    public final int A0C;
    public final int A0D;
    public final Paint A0E;
    public final RectF A0F;
    public final List A0G;

    public ClockHandView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.A0G = AnonymousClass001.A11();
        Paint A0D = AbstractC51768PlK.A0D();
        this.A0E = A0D;
        this.A0F = AbstractC51768PlK.A0G();
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, AbstractC1410272u.A05, i, 2132870513);
        this.A02 = obtainStyledAttributes.getDimensionPixelSize(1, 0);
        this.A0C = obtainStyledAttributes.getDimensionPixelSize(2, 0);
        this.A0D = AbstractC65048Vlm.A0E(getResources());
        this.A0B = AbstractC65048Vlm.A0D(r1);
        int color = obtainStyledAttributes.getColor(0, 0);
        A0D.setAntiAlias(true);
        A0D.setColor(color);
        A01(0.0f, false);
        this.A07 = AbstractC57876Sfv.A03(context);
        setImportantForAccessibility(2);
        obtainStyledAttributes.recycle();
    }

    public static void A00(ClockHandView clockHandView, float f, boolean z) {
        float f2 = f % 360.0f;
        clockHandView.A01 = f2;
        clockHandView.A00 = Math.toRadians(f2 - 90.0f);
        int height = clockHandView.getHeight() / 2;
        float A0F = AbstractC65048Vlm.A0F(clockHandView);
        float f3 = clockHandView.A02;
        double d = clockHandView.A00;
        float cos = A0F + (((float) Math.cos(d)) * f3);
        float sin = height + (f3 * ((float) Math.sin(d)));
        RectF rectF = clockHandView.A0F;
        float f4 = clockHandView.A0C;
        AbstractC65049Vln.A1A(rectF, sin, f4, cos, cos - f4);
        Iterator it = clockHandView.A0G.iterator();
        while (it.hasNext()) {
            ((InterfaceC71199YeN) it.next()).FbI(f2, z);
        }
        clockHandView.invalidate();
    }

    public void A01(float f, boolean z) {
        ValueAnimator valueAnimator = this.A08;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        if (!z) {
            A00(this, f, false);
            return;
        }
        float f2 = this.A01;
        if (AbstractC166108Oq.A00(f2, f) > 180.0f) {
            if (f2 > 180.0f && f < 180.0f) {
                f += 360.0f;
            }
            if (f2 < 180.0f && f > 180.0f) {
                f2 += 360.0f;
            }
        }
        Pair A0D = AbstractC166108Oq.A0D(Float.valueOf(f2), Float.valueOf(f));
        float A01 = AbstractC213519w.A01(A0D.first);
        float A012 = AbstractC213519w.A01(A0D.second);
        float[] A1b = AbstractC57875Sfu.A1b();
        AbstractC57875Sfu.A1X(A1b, A01, A012);
        ValueAnimator ofFloat = ValueAnimator.ofFloat(A1b);
        this.A08 = ofFloat;
        ofFloat.setDuration(200L);
        C65212Vor.A01(this.A08, this, 50);
        C65807Vyg.A00(this.A08, this, 25);
        AbstractC03130Fr.A00(this.A08);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int height = getHeight() / 2;
        float A0F = AbstractC65048Vlm.A0F(this);
        float f = this.A02;
        double d = this.A00;
        float cos = (f * ((float) Math.cos(d))) + A0F;
        float f2 = height;
        float sin = (f * ((float) Math.sin(d))) + f2;
        Paint paint = this.A0E;
        paint.setStrokeWidth(0.0f);
        canvas.drawCircle(cos, sin, this.A0C, paint);
        double d2 = this.A00;
        double sin2 = Math.sin(d2);
        double cos2 = Math.cos(d2);
        paint.setStrokeWidth(this.A0D);
        canvas.drawLine(A0F, f2, r4 + ((int) (cos2 * r0)), height + ((int) (r0 * sin2)), paint);
        canvas.drawCircle(A0F, f2, this.A0B, paint);
    }

    @Override // android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        A01(this.A01, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x004e, code lost:
    
        if (r1 != false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00e9, code lost:
    
        if (r1 == false) goto L41;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0056 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00e9  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        boolean z2;
        boolean z3;
        int i;
        boolean z4;
        boolean z5;
        boolean z6;
        InterfaceC71021YbR interfaceC71021YbR;
        int i2;
        Y7R y7r;
        TimeModel timeModel;
        int i3;
        TimeModel timeModel2;
        int A05 = C07F.A05(-1320727385);
        int actionMasked = motionEvent.getActionMasked();
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        if (actionMasked == 0) {
            this.A05 = x;
            this.A06 = y;
            this.A0A = true;
            this.A09 = false;
            z = false;
            z2 = true;
        } else {
            if (actionMasked == 1 || actionMasked == 2) {
                int i4 = (int) (x - this.A05);
                int i5 = (int) (y - this.A06);
                this.A0A = AbstractC166118Or.A1R((i4 * i4) + (i5 * i5), this.A07);
                z = this.A09;
                z3 = AnonymousClass002.A0y(actionMasked, 1);
                z2 = false;
                boolean z7 = this.A09;
                int degrees = (int) Math.toDegrees(Math.atan2(y - (getHeight() / 2), x - AbstractC65048Vlm.A0F(this)));
                i = degrees + 90;
                if (i < 0) {
                    i = degrees + 450;
                }
                float f = i;
                z4 = false;
                boolean A0v = AnonymousClass002.A0v((this.A01 > f ? 1 : (this.A01 == f ? 0 : -1)));
                if (!z2) {
                }
                if (!z) {
                    z5 = false;
                    z6 = z7 | z5;
                    this.A09 = z6;
                    if (z6 && z3 && (interfaceC71021YbR = this.A03) != null) {
                        int degrees2 = (int) Math.toDegrees(Math.atan2(y - (getHeight() / 2), x - AbstractC65048Vlm.A0F(this)));
                        i2 = degrees2 + 90;
                        if (i2 < 0) {
                            i2 = degrees2 + 450;
                        }
                        float f2 = i2;
                        boolean z8 = this.A0A;
                        y7r = (Y7R) interfaceC71021YbR;
                        y7r.A04 = true;
                        timeModel = y7r.A02;
                        i3 = timeModel.A01;
                        int i6 = timeModel.A00;
                        if (timeModel.A03 != 10) {
                            TimePickerView timePickerView = y7r.A03;
                            timePickerView.A08.A01(y7r.A00, false);
                            if (!((AccessibilityManager) timePickerView.getContext().getSystemService(AccessibilityManager.class)).isTouchExplorationEnabled()) {
                                Y7R.A01(y7r, 12, true);
                            }
                        } else {
                            int round = Math.round(f2);
                            if (!z8) {
                                timeModel.A01 = (((round + 15) / 30) * 5) % 60;
                                y7r.A01 = r0 * 6;
                            }
                            y7r.A03.A08.A01(y7r.A01, z8);
                        }
                        y7r.A04 = false;
                        Y7R.A00(y7r);
                        timeModel2 = y7r.A02;
                        if (timeModel2.A01 == i3 || timeModel2.A00 != i6) {
                            y7r.A03.performHapticFeedback(4);
                        }
                    }
                    C07F.A0B(-2025445541, A05);
                    return true;
                }
                if (z3 && this.A04) {
                    z4 = true;
                }
                A01(f, z4);
                z5 = true;
                z6 = z7 | z5;
                this.A09 = z6;
                if (z6) {
                    int degrees22 = (int) Math.toDegrees(Math.atan2(y - (getHeight() / 2), x - AbstractC65048Vlm.A0F(this)));
                    i2 = degrees22 + 90;
                    if (i2 < 0) {
                    }
                    float f22 = i2;
                    boolean z82 = this.A0A;
                    y7r = (Y7R) interfaceC71021YbR;
                    y7r.A04 = true;
                    timeModel = y7r.A02;
                    i3 = timeModel.A01;
                    int i62 = timeModel.A00;
                    if (timeModel.A03 != 10) {
                    }
                    y7r.A04 = false;
                    Y7R.A00(y7r);
                    timeModel2 = y7r.A02;
                    if (timeModel2.A01 == i3) {
                    }
                    y7r.A03.performHapticFeedback(4);
                }
                C07F.A0B(-2025445541, A05);
                return true;
            }
            z = false;
            z2 = false;
        }
        z3 = false;
        boolean z72 = this.A09;
        int degrees3 = (int) Math.toDegrees(Math.atan2(y - (getHeight() / 2), x - AbstractC65048Vlm.A0F(this)));
        i = degrees3 + 90;
        if (i < 0) {
        }
        float f3 = i;
        z4 = false;
        boolean A0v2 = AnonymousClass002.A0v((this.A01 > f3 ? 1 : (this.A01 == f3 ? 0 : -1)));
        if (!z2) {
        }
        if (!z) {
        }
        if (z3) {
            z4 = true;
        }
        A01(f3, z4);
        z5 = true;
        z6 = z72 | z5;
        this.A09 = z6;
        if (z6) {
        }
        C07F.A0B(-2025445541, A05);
        return true;
    }

    public ClockHandView(Context context) {
        this(context, null);
    }

    public ClockHandView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2130971000);
    }
}
