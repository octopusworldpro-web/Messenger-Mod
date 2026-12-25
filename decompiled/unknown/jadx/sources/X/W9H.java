package X;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;
import java.util.List;

/* loaded from: classes13.dex */
public final class W9H extends View {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public float A05;
    public float A06;
    public int A07;
    public int A08;
    public int A09;
    public int A0A;
    public ValueAnimator A0B;
    public Paint A0C;
    public RectF A0D;
    public RectF A0E;
    public XVE A0F;
    public XKJ A0G;
    public C68227XAq A0H;
    public List A0I;
    public List A0J;

    public static final int A00(float f) {
        float f2 = f < 0.4f ? f / 0.4f : f < 0.8f ? 1.0f - ((f - 0.4f) / 0.4f) : 0.0f;
        return ((int) (38.0f * f2 * f2 * (3.0f - (f2 * 2.0f)))) + 26;
    }

    public static final void A01(W9H w9h) {
        List list;
        if (w9h.getWidth() <= 0 || w9h.A0I.isEmpty()) {
            list = C92368fay.A00;
        } else {
            XVE xve = w9h.A0F;
            List list2 = w9h.A0I;
            list = xve.A01(w9h.A0G, list2, AbstractC51771PlN.A02(w9h, w9h.getWidth()), w9h.getHeight(), AbstractC65050Vlo.A1W(w9h));
        }
        w9h.A0J = list;
    }

    @Override // android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(1099296023);
        super.onAttachedToWindow();
        if (getVisibility() == 0) {
            ValueAnimator valueAnimator = this.A0B;
            if (!valueAnimator.isRunning()) {
                AbstractC03130Fr.A00(valueAnimator);
            }
        }
        C07F.A0C(-848247257, A06);
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(1284349751);
        super.onDetachedFromWindow();
        this.A0B.cancel();
        C07F.A0C(106597293, A06);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        Paint paint;
        C65054Vlt.A13(canvas);
        float animatedFraction = this.A0B.getAnimatedFraction();
        int A00 = A00(animatedFraction);
        int size = (this.A0J.size() + this.A08) - 2;
        float f = size > 0 ? 1.0f / size : 0.0f;
        int size2 = this.A0J.size();
        for (int i = 0; i < size2; i++) {
            C67623Wu9 c67623Wu9 = (C67623Wu9) this.A0J.get(i);
            float f2 = c67623Wu9.A01 + (c67623Wu9.A00 / 2.0f);
            List list = c67623Wu9.A02;
            int size3 = list.size();
            for (int i2 = 0; i2 < size3; i2++) {
                C67522WsW c67522WsW = (C67522WsW) list.get(i2);
                List list2 = this.A0I;
                int i3 = c67522WsW.A00;
                AbstractC67257WoC abstractC67257WoC = (AbstractC67257WoC) list2.get(i3);
                if (i3 >= this.A09 || ((abstractC67257WoC instanceof WWM) && ((WWM) abstractC67257WoC).A00.A0A)) {
                    float paddingLeft = getPaddingLeft() + ((c67522WsW.A01 + c67522WsW.A02) / 2.0f);
                    if (abstractC67257WoC instanceof WWO) {
                        float f3 = c67623Wu9.A01;
                        float f4 = this.A06;
                        float f5 = this.A02;
                        float f6 = f3 + f4 + (((c67623Wu9.A00 - (f4 * 2.0f)) - f5) / 2.0f);
                        float f7 = this.A05;
                        float f8 = this.A04;
                        float A06 = getLayoutDirection() == 1 ? (AbstractC65050Vlo.A06(this) - f7) - f8 : getPaddingLeft() + f7;
                        RectF rectF = this.A0E;
                        rectF.set(A06, f6, f8 + A06, f5 + f6);
                        Paint paint2 = this.A0C;
                        paint2.setColor((A00 << 24) | this.A07);
                        float f9 = this.A03;
                        canvas.drawRoundRect(rectF, f9, f9, paint2);
                    } else {
                        if (abstractC67257WoC instanceof WWN) {
                            paint = this.A0C;
                            paint.setColor((A00(((animatedFraction - (((i + i2) * f) * 0.6f)) + 1.0f) % 1.0f) << 24) | this.A07);
                        } else {
                            if (!(abstractC67257WoC instanceof WWM)) {
                                throw AbstractC213519w.A1A();
                            }
                            paint = this.A0C;
                            paint.setColor((A00 << 24) | this.A07);
                            if (((WWM) abstractC67257WoC).A00.A09) {
                                RectF rectF2 = this.A0D;
                                int paddingLeft2 = getPaddingLeft() + c67522WsW.A01;
                                int i4 = this.A0A;
                                rectF2.set(paddingLeft2 + i4, r7 + i4, (getPaddingLeft() + c67522WsW.A02) - i4, (r7 + r5) - i4);
                                float f10 = this.A01;
                                canvas.drawRoundRect(rectF2, f10, f10, paint);
                            }
                        }
                        canvas.drawCircle(paddingLeft, f2, this.A00, paint);
                    }
                }
            }
        }
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(-2095763700);
        super.onSizeChanged(i, i2, i3, i4);
        A01(this);
        C07F.A0C(35267589, A06);
    }
}
