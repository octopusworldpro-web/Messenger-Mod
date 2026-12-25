package X;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.maps.FbStaticMapView;
import kotlin.Deprecated;

/* renamed from: X.SuI, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58711SuI extends Drawable {
    public final int $t;
    public final Object A00;

    public C58711SuI(float f, int i) {
        this.$t = i;
        Paint A08 = AbstractC45134MnD.A08();
        A08.setColor(-1);
        float f2 = 3.0f * f;
        A08.setStrokeWidth(f2);
        A08.setStrokeCap(Paint.Cap.ROUND);
        float f3 = f * 1.0f;
        A08.setShadowLayer(f2, f3, f3, Color.argb(128, 0, 0, 0));
        this.A00 = A08;
    }

    public static void A00(Canvas canvas, C58711SuI c58711SuI) {
        C65054Vlt.A13(canvas);
        C65054Vlt.A0r(c58711SuI.getBounds());
        float width = r2.width() * 0.28f;
        Paint paint = (Paint) c58711SuI.A00;
        canvas.drawLine(r2.left + width, r2.top + width, r2.right - width, r2.bottom - width, paint);
        canvas.drawLine(r2.right - width, r2.top + width, r2.left + width, r2.bottom - width, paint);
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x00eb, code lost:
    
        if (r0.getLayoutDirection() != 1) goto L29;
     */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void draw(Canvas canvas) {
        C61450U9o c61450U9o;
        boolean z;
        float f;
        Number A0o;
        switch (this.$t) {
            case 0:
                Q1A q1a = (Q1A) this.A00;
                Drawable drawable = q1a.A06;
                if (drawable == null) {
                    drawable = ((FbStaticMapView) q1a).A04.getDrawable(2132476453);
                    q1a.A06 = drawable;
                }
                if (drawable != null) {
                    Rect bounds = getBounds();
                    canvas.drawCircle(bounds.centerX(), bounds.centerY(), bounds.width() >> 1, q1a.A02);
                    q1a.A06.setBounds(bounds);
                    q1a.A06.setAlpha(76);
                    q1a.A06.draw(canvas);
                    break;
                }
                break;
            case 1:
                C65054Vlt.A17(canvas, 0);
                C62089UbB c62089UbB = (C62089UbB) this.A00;
                if (c62089UbB.A0g && c62089UbB.A0A > 0.0f) {
                    Rect rect = c62089UbB.A0i;
                    if (!rect.isEmpty() && (c61450U9o = c62089UbB.A0L) != null) {
                        Paint paint = c62089UbB.A0h;
                        paint.setColor(c62089UbB.A0F);
                        int min = Math.min(c61450U9o.A05, 5);
                        float f2 = min;
                        float min2 = Math.min(c62089UbB.A05 * 12.0f, rect.width() / (f2 * 2.0f));
                        float f3 = c62089UbB.A05;
                        int i = min - 1;
                        float f4 = i;
                        float min3 = Math.min(Math.max(76.0f * f3, (f2 * min2) + ((4.0f * f4) * f3)), rect.width() - (min2 * 2.0f)) - min2;
                        int i2 = i;
                        if (i < 1) {
                            i2 = 1;
                        }
                        float f5 = min3 / i2;
                        float exactCenterX = rect.exactCenterX();
                        if (min != 1) {
                            exactCenterX -= min3 / 2.0f;
                        }
                        float f6 = c61450U9o.A04;
                        float f7 = c61450U9o.A03;
                        float f8 = c61450U9o.A01;
                        float f9 = ((f6 - (f7 * f2)) - (f8 * f4)) / 2.0f;
                        boolean A1Y = AbstractC57877Sfw.A1Y((C21M.A00(c62089UbB.A0D) > 0.5d ? 1 : (C21M.A00(c62089UbB.A0D) == 0.5d ? 0 : -1)));
                        RecyclerView recyclerView = c62089UbB.A0K;
                        if (recyclerView != null) {
                            z = true;
                            break;
                        }
                        z = false;
                        for (int i3 = 0; i3 < min; i3++) {
                            float f10 = c62089UbB.A05;
                            float f11 = i3;
                            float f12 = (f10 * f9) + ((f7 * f10) / 2.0f) + ((f7 + f8) * f11 * f10);
                            float f13 = (f11 * f5) + exactCenterX;
                            int A08 = AbstractC27621Dw1.A08(c62089UbB.A0O);
                            if (i3 <= A08) {
                                A08 = i3;
                            }
                            Number A0l = AbstractC57875Sfu.A0l(c62089UbB.A0P, A08);
                            float floatValue = A0l != null ? A0l.floatValue() : 12.0f;
                            Object A0p = AbstractC65056Vlv.A0p(c62089UbB.A0O, A08);
                            float floatValue2 = (A0p == null || (A0o = C5N9.A0o(A0p, c62089UbB.A0q)) == null) ? 0.0f : A0o.floatValue();
                            float exactCenterX2 = rect.exactCenterX();
                            float f14 = c62089UbB.A04;
                            float f15 = c62089UbB.A05;
                            float f16 = (exactCenterX2 - ((f14 * f15) / 2.0f)) + ((floatValue2 + (floatValue / 2.0f)) * f15);
                            float f17 = f16 + ((f13 - f16) * c62089UbB.A0A);
                            float f18 = f17 + ((f12 - f17) * c62089UbB.A09);
                            RecyclerView recyclerView2 = c62089UbB.A0K;
                            if (recyclerView2 != null && recyclerView2.getLayoutDirection() == 1) {
                                f18 = (rect.left + rect.right) - f18;
                            }
                            if (c62089UbB.A0f) {
                                float f19 = c62089UbB.A0B;
                                int i4 = i3;
                                if (z) {
                                    i4 = i - i3;
                                }
                                float f20 = 0.05f;
                                float A082 = (((f19 - ((AbstractC57875Sfu.A08(i4) % 10) * 0.05f)) % 1.0f) + 1.0f) % 1.0f;
                                C62513UkP c62513UkP = C59952TZr.A04;
                                float interpolation = A082 < 0.5f ? c62513UkP.A00.getInterpolation(A082 * 2.0f) : 1.0f - c62513UkP.A00.getInterpolation((A082 - 0.5f) * 2.0f);
                                float f21 = 0.2f;
                                if (!A1Y) {
                                    f21 = 0.17f;
                                    f20 = 0.04f;
                                }
                                f = AbstractC166108Oq.A01(f20, f21, interpolation);
                            } else {
                                f = 0.17f;
                                if (A1Y) {
                                    f = 0.2f;
                                }
                            }
                            float exactCenterY = rect.exactCenterY();
                            float f22 = (((c61450U9o.A00 * c62089UbB.A05) - min2) * c62089UbB.A09) + min2;
                            AbstractC57877Sfw.A14(paint, c62089UbB.A0A * f);
                            canvas.drawCircle(f18, exactCenterY, f22 / 2.0f, paint);
                        }
                        break;
                    }
                }
                break;
            case 2:
                A00(canvas, this);
                break;
            case 3:
                A00(canvas, this);
                break;
            case 4:
                A00(canvas, this);
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    @Deprecated(message = "Deprecated in Java")
    public int getOpacity() {
        switch (this.$t) {
            case 0:
                return -1;
            case 5:
                return 0;
            default:
                return -3;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        switch (this.$t) {
            case 2:
            case 3:
            case 4:
                ((Paint) this.A00).setAlpha(i);
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        switch (this.$t) {
            case 2:
            case 3:
            case 4:
                ((Paint) this.A00).setColorFilter(colorFilter);
                break;
        }
    }

    public C58711SuI(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }
}
