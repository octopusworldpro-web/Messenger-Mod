package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.WFp, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66191WFp extends AbstractC65077VmK {
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public Paint A07;
    public Rect A08;
    public RectF A09;
    public RectF A0A;
    public WG6 A0B;
    public C67733Wvw A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;

    @Override // X.AbstractC65077VmK
    public void A04(Canvas canvas, C396121e c396121e, RecyclerView recyclerView) {
        RectF rectF;
        RectF rectF2;
        float f;
        int i;
        Rect rect;
        int width;
        WG6 wg6 = this.A0B;
        if (wg6 != null && !this.A0D && !wg6.A04 && wg6.A02) {
            RunnableC70511YIc runnableC70511YIc = new RunnableC70511YIc(recyclerView, wg6);
            wg6.A01 = runnableC70511YIc;
            recyclerView.postDelayed(runnableC70511YIc, 1500L);
        }
        boolean z = true;
        this.A0D = true;
        if (this.A00 != 0.0f) {
            AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
            if (abstractC65066Vm9 instanceof LinearLayoutManager) {
                LinearLayoutManager linearLayoutManager = (LinearLayoutManager) abstractC65066Vm9;
                boolean A0y = AnonymousClass002.A0y(((AbstractC65066Vm9) linearLayoutManager).A07.getLayoutDirection(), 1);
                if (linearLayoutManager.A00 == 1) {
                    int A0o = linearLayoutManager.A0o(c396121e);
                    int A0q = linearLayoutManager.A0q(c396121e);
                    int height = recyclerView.getHeight();
                    boolean z2 = this.A0F;
                    if (z2) {
                        Rect rect2 = this.A08;
                        height = (height - rect2.top) - rect2.bottom;
                    }
                    int A0p = linearLayoutManager.A0p(c396121e);
                    if (A0q == A0o) {
                        return;
                    }
                    int round = Math.round((height * A0o) / A0q);
                    int i2 = height / 2;
                    if (round > i2) {
                        round = i2;
                    }
                    int round2 = Math.round(((height - round) * A0p) / (A0q - A0o));
                    rectF = this.A0A;
                    if (A0y) {
                        rect = this.A08;
                        int i3 = rect.right;
                        rectF.left = i3;
                        width = this.A05 + i3;
                    } else {
                        int width2 = recyclerView.getWidth() - this.A05;
                        rect = this.A08;
                        rectF.left = width2 - rect.right;
                        width = recyclerView.getWidth() - rect.right;
                    }
                    float f2 = width;
                    rectF.right = f2;
                    rectF.top = round2;
                    rectF.bottom = round2 + round;
                    rectF2 = this.A09;
                    rectF2.left = rectF.left;
                    rectF2.right = f2;
                    rectF2.top = 0.0f;
                    rectF2.bottom = AbstractC57875Sfu.A05(recyclerView);
                    if (z2) {
                        float f3 = rectF.top;
                        float f4 = rect.top;
                        rectF.top = f3 + f4;
                        rectF.bottom += f4;
                        rectF2.top += f4;
                        rectF2.bottom -= rect.bottom;
                    }
                } else {
                    int A0l = linearLayoutManager.A0l(c396121e);
                    int A0n = linearLayoutManager.A0n(c396121e);
                    int width3 = recyclerView.getWidth();
                    boolean z3 = this.A0F;
                    if (z3) {
                        width3 = AbstractC65049Vln.A07(width3, this.A08);
                    }
                    int A0m = linearLayoutManager.A0m(c396121e);
                    if (A0n == A0l) {
                        return;
                    }
                    int round3 = Math.round((width3 * A0l) / A0n);
                    int i4 = width3 / 2;
                    if (round3 > i4) {
                        round3 = i4;
                    }
                    int round4 = Math.round(((width3 - round3) * A0m) / (A0n - A0l));
                    rectF = this.A0A;
                    rectF.left = round4;
                    rectF.right = round4 + round3;
                    int height2 = recyclerView.getHeight() - this.A05;
                    Rect rect3 = this.A08;
                    rectF.top = height2 - rect3.bottom;
                    rectF.bottom = recyclerView.getHeight() - rect3.bottom;
                    rectF2 = this.A09;
                    rectF2.left = 0.0f;
                    rectF2.top = rectF.top;
                    rectF2.right = AbstractC57875Sfu.A04(recyclerView);
                    rectF2.bottom = rectF.bottom;
                    if (z3) {
                        float f5 = rectF.left;
                        if (A0y) {
                            float f6 = rect3.right;
                            rectF.left = f5 + f6;
                            rectF.right += f6;
                            rectF2.left += f6;
                            f = rectF2.right;
                            i = rect3.left;
                        } else {
                            float f7 = rect3.left;
                            rectF.left = f5 + f7;
                            rectF.right += f7;
                            rectF2.left += f7;
                            f = rectF2.right;
                            i = rect3.right;
                        }
                        rectF2.right = f - i;
                    }
                }
                int i5 = this.A01;
                if (i5 != 0) {
                    C67733Wvw c67733Wvw = this.A0C;
                    float f8 = c67733Wvw.A03;
                    if (f8 == 0.0f || !canvas.isHardwareAccelerated()) {
                        z = false;
                    } else {
                        this.A07.setShadowLayer(f8, c67733Wvw.A01, c67733Wvw.A00, c67733Wvw.A05);
                    }
                    Paint paint = this.A07;
                    paint.setColor(i5);
                    paint.setAlpha((int) (this.A00 * this.A02));
                    float f9 = this.A04;
                    canvas.drawRoundRect(rectF2, f9, f9, paint);
                    if (z) {
                        paint.clearShadowLayer();
                    }
                }
                Paint paint2 = this.A07;
                paint2.setColor(this.A03);
                paint2.setAlpha((int) (this.A00 * this.A06));
                float f10 = this.A04;
                canvas.drawRoundRect(rectF, f10, f10, paint2);
            }
        }
    }
}
