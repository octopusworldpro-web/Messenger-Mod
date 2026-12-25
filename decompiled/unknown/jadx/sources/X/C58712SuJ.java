package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.RadialGradient;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.SuJ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58712SuJ extends Drawable {
    public final float A00;
    public final float A01;
    public final float A02;
    public final Paint A03;
    public final Paint A04;
    public final C61828UPg A05;
    public final Integer A06;
    public final List A07;
    public final List A08;
    public final List A09;

    public C58712SuJ(C61828UPg c61828UPg, Integer num, float f, float f2, float f3) {
        C65054Vlt.A17(num, 1);
        this.A05 = c61828UPg;
        this.A06 = num;
        this.A00 = f;
        this.A01 = f2;
        this.A02 = f3;
        this.A04 = AbstractC51768PlK.A0E(1);
        Paint A0E = AbstractC51768PlK.A0E(1);
        AbstractC51768PlK.A1N(A0E);
        A0E.setStrokeWidth(4.0f);
        this.A03 = A0E;
        this.A08 = AnonymousClass001.A11();
        this.A09 = AnonymousClass001.A11();
        List asList = Arrays.asList(Float.valueOf(0.1f), Float.valueOf(0.2f), Float.valueOf(0.3f), Float.valueOf(0.4f), Float.valueOf(0.5f), Float.valueOf(0.6f), Float.valueOf(0.7f), Float.valueOf(0.8f), Float.valueOf(0.9f));
        this.A07 = asList;
        Iterator it = asList.iterator();
        while (it.hasNext()) {
            AbstractC57875Sfu.A1L(it.next());
            this.A08.add(AbstractC51768PlK.A0G());
            this.A09.add(null);
        }
    }

    public static final float A00(float f, float f2, float f3) {
        float f4 = f - 0.5f;
        return AbstractC166108Oq.A01(f3, f2, (float) Math.exp((-(f4 * f4)) / 0.40499997f));
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        canvas.save();
        int i = 0;
        for (Object obj : this.A08) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            RectF rectF = (RectF) obj;
            Shader shader = (Shader) this.A09.get(i);
            if (shader != null) {
                float centerX = rectF.centerX();
                float centerY = rectF.centerY();
                float width = rectF.width() / 200.0f;
                float height = rectF.height() / 200.0f;
                Paint paint = this.A04;
                paint.setShader(shader);
                canvas.save();
                canvas.translate(centerX, centerY);
                canvas.scale(width, height);
                canvas.drawCircle(0.0f, 0.0f, 100.0f, paint);
                canvas.restore();
            }
            i = i2;
        }
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0149  */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onBoundsChange(Rect rect) {
        List list;
        int i;
        float f;
        int i2;
        int i3;
        int i4 = 0;
        C65054Vlt.A17(rect, 0);
        super.onBoundsChange(rect);
        Rect A0D = AbstractC213519w.A0D(this);
        float width = A0D.width();
        float height = A0D.height();
        int intValue = this.A06.intValue();
        if (intValue == 0) {
            float f2 = this.A00 * 1.2f;
            float f3 = this.A01 * 2.0f;
            list = this.A07;
            for (Object obj : list) {
                int i5 = i4 + 1;
                if (i4 < 0) {
                    break;
                }
                float A01 = AbstractC213519w.A01(obj);
                float A00 = A00(A01, 0.4f, f2) * height;
                float A002 = A00(A01, f3, 0.9f) * width;
                float f4 = A01 * width;
                float f5 = A002 / 2.0f;
                if (f4 - f5 < 0.0f) {
                    f4 = f5;
                } else if (f4 + f5 > width) {
                    f4 = width - f5;
                }
                float f6 = A00 / 2.0f;
                ((RectF) this.A08.get(i4)).set(f4 - f5, height - f6, f4 + f5, f6 + height);
                i4 = i5;
            }
            float f7 = this.A02;
            float f8 = 0.25f * f7;
            int i6 = 0;
            while (r17.hasNext()) {
            }
            return;
        }
        if (intValue == 1) {
            float f9 = this.A01 * 2.0f;
            float f10 = this.A00 * 1.2f;
            list = this.A07;
            for (Object obj2 : list) {
                int i7 = i4 + 1;
                if (i4 < 0) {
                    break;
                }
                float A012 = AbstractC213519w.A01(obj2);
                float A003 = A00(A012, f9, 0.9f) * width;
                float A004 = A00(A012, 0.4f, f10) * height;
                float f11 = A012 * height;
                float f12 = A004 / 2.0f;
                if (f11 - f12 < 0.0f) {
                    f11 = f12;
                } else if (f11 + f12 > height) {
                    f11 = height - f12;
                }
                ((RectF) this.A08.get(i4)).set((-A003) / 2.0f, f11 - f12, A003 / 2.0f, f11 + f12);
                i4 = i7;
            }
            float f72 = this.A02;
            float f82 = 0.25f * f72;
            int i62 = 0;
            while (r17.hasNext()) {
            }
            return;
        }
        if (intValue != 2) {
            throw AbstractC213519w.A1A();
        }
        float f13 = this.A01 * 2.0f;
        float f14 = this.A00 * 1.2f;
        list = this.A07;
        for (Object obj3 : list) {
            int i8 = i4 + 1;
            if (i4 < 0) {
                break;
            }
            float A013 = AbstractC213519w.A01(obj3);
            float A005 = A00(A013, f13, 0.9f) * width;
            float A006 = A00(A013, 0.4f, f14) * height;
            float f15 = A013 * height;
            float f16 = A006 / 2.0f;
            if (f15 - f16 < 0.0f) {
                f15 = f16;
            } else if (f15 + f16 > height) {
                f15 = height - f16;
            }
            float f17 = A005 / 2.0f;
            ((RectF) this.A08.get(i4)).set(width - f17, f15 - f16, f17 + width, f15 + f16);
            i4 = i8;
        }
        float f722 = this.A02;
        float f822 = 0.25f * f722;
        int i622 = 0;
        for (Object obj4 : list) {
            int i9 = i622 + 1;
            if (i622 >= 0) {
                float A014 = AbstractC213519w.A01(obj4);
                float A007 = A00(A014, f822, f722);
                if (A014 < 0.3f) {
                    i = this.A05.A00;
                } else {
                    if (A014 < 0.33f) {
                        f = (A014 - 0.3f) / 0.03f;
                        C61828UPg c61828UPg = this.A05;
                        i2 = c61828UPg.A00;
                        i3 = c61828UPg.A01;
                    } else if (A014 < 0.63f) {
                        i = this.A05.A01;
                    } else {
                        C61828UPg c61828UPg2 = this.A05;
                        if (A014 < 0.66f) {
                            f = (A014 - 0.63f) / 0.03f;
                            i2 = c61828UPg2.A01;
                            i3 = c61828UPg2.A02;
                        } else {
                            i = c61828UPg2.A02;
                        }
                    }
                    int i10 = i2 & 255;
                    i = ((int) (i10 + (((i3 & 255) - i10) * f))) | (((int) (((i2 >> 24) & 255) + ((((i3 >> 24) & 255) - r14) * f))) << 24) | (((int) (((i2 >> 16) & 255) + ((((i3 >> 16) & 255) - r13) * f))) << 16) | (((int) (((i2 >> 8) & 255) + ((((i3 >> 8) & 255) - r12) * f))) << 8);
                }
                int i11 = (int) (255.0f * A007);
                int i12 = i & 16777215;
                int i13 = i12 | (i11 << 24);
                float f18 = i11;
                this.A09.set(i622, new RadialGradient(0.0f, 0.0f, 100.0f, new int[]{i13, (((int) (0.9f * f18)) << 24) | i12, (((int) (0.75f * f18)) << 24) | i12, (((int) (0.55f * f18)) << 24) | i12, (((int) (0.35f * f18)) << 24) | i12, (((int) (0.2f * f18)) << 24) | i12, i12 | (((int) (0.1f * f18)) << 24), i12 | (((int) (f18 * 0.05f)) << 24), i12}, new float[]{0.0f, 0.1f, 0.2f, 0.35f, 0.5f, 0.65f, 0.8f, 0.9f, 1.0f}, Shader.TileMode.CLAMP));
                i622 = i9;
            }
        }
        return;
        AbstractC92367fax.A22();
        throw C0PS.createAndThrow();
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A04.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A04.setColorFilter(colorFilter);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C58712SuJ() {
        this(r3, C0PC.A00, 1.0f, 0.5f, 0.85f);
        C61828UPg c61828UPg = new C61828UPg();
        c61828UPg.A00 = -32524;
        c61828UPg.A01 = -10203649;
        c61828UPg.A02 = -13386753;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
