package X;

import android.graphics.Canvas;
import android.graphics.DashPathEffect;
import android.graphics.Paint;
import java.util.Arrays;

/* renamed from: X.hxk, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99161hxk implements InterfaceC101236ihx {
    public final float A00;
    public final float A01;
    public final float A02;
    public final int A03;
    public final int A04;
    public final int A05;
    public final InterfaceC101074ifD A06;
    public final C96100gqd A07;
    public final InterfaceC64298VYt A08;
    public final float[] A09;

    public C99161hxk(InterfaceC101074ifD interfaceC101074ifD, C96100gqd c96100gqd, InterfaceC64298VYt interfaceC64298VYt, float[] fArr, float f, float f2, float f3, int i, int i2, int i3) {
        this.A08 = interfaceC64298VYt;
        this.A06 = interfaceC101074ifD;
        this.A03 = i;
        this.A07 = c96100gqd;
        this.A01 = f;
        this.A04 = i2;
        this.A05 = i3;
        this.A02 = f2;
        this.A09 = fArr;
        this.A00 = f3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:57:0x00d8, code lost:
    
        if (X.C65054Vlt.A1J(r0 != null ? java.lang.Float.valueOf(r0.A00) : null, r1) == false) goto L71;
     */
    @Override // X.InterfaceC101236ihx
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void ApT(Canvas canvas, C98156hZL c98156hZL) {
        C65054Vlt.A13(canvas);
        C65054Vlt.A14(c98156hZL);
        Paint paint = c98156hZL.A02;
        if (paint == null) {
            paint = AbstractC51768PlK.A0E(7);
            AbstractC51768PlK.A1N(paint);
            c98156hZL.A02 = paint;
        }
        C96100gqd c96100gqd = this.A07;
        C99161hxk c99161hxk = c98156hZL.A07;
        if (!C65054Vlt.areEqual(c96100gqd, c99161hxk != null ? c99161hxk.A07 : null)) {
            if (c96100gqd != null) {
                paint.setShadowLayer(c96100gqd.A02, c96100gqd.A00, c96100gqd.A01, c96100gqd.A03);
            } else {
                paint.clearShadowLayer();
            }
        }
        int i = this.A03;
        C99161hxk c99161hxk2 = c98156hZL.A07;
        if (c99161hxk2 == null || i != c99161hxk2.A03) {
            AbstractC97985hT3.A02(i, paint);
        }
        InterfaceC101074ifD interfaceC101074ifD = this.A06;
        C99161hxk c99161hxk3 = c98156hZL.A07;
        if (!interfaceC101074ifD.equals(c99161hxk3 != null ? c99161hxk3.A06 : null)) {
            C98156hZL.A01(paint, interfaceC101074ifD);
        }
        float f = this.A01;
        C99161hxk c99161hxk4 = c98156hZL.A07;
        if (!C65054Vlt.A1J(c99161hxk4 != null ? Float.valueOf(c99161hxk4.A01) : null, f) && paint.getStrokeWidth() != f) {
            paint.setStrokeWidth(f);
        }
        float f2 = this.A02;
        C99161hxk c99161hxk5 = c98156hZL.A07;
        if (!C65054Vlt.A1J(c99161hxk5 != null ? Float.valueOf(c99161hxk5.A02) : null, f2) && paint.getStrokeMiter() != f2) {
            paint.setStrokeMiter(f2);
        }
        int i2 = this.A04;
        C99161hxk c99161hxk6 = c98156hZL.A07;
        if (c99161hxk6 == null || i2 != c99161hxk6.A04) {
            Paint.Cap cap = i2 == 0 ? Paint.Cap.BUTT : i2 == 1 ? Paint.Cap.ROUND : Paint.Cap.SQUARE;
            if (paint.getStrokeCap() != cap) {
                paint.setStrokeCap(cap);
            }
        }
        int i3 = this.A05;
        C99161hxk c99161hxk7 = c98156hZL.A07;
        if (c99161hxk7 == null || i3 != c99161hxk7.A05) {
            Paint.Join join = i3 == 0 ? Paint.Join.MITER : i3 == 1 ? Paint.Join.ROUND : Paint.Join.BEVEL;
            if (paint.getStrokeJoin() != join) {
                paint.setStrokeJoin(join);
            }
        }
        float[] fArr = this.A09;
        if (fArr != null) {
            C99161hxk c99161hxk8 = c98156hZL.A07;
            if (Arrays.equals(fArr, c99161hxk8 != null ? c99161hxk8.A09 : null)) {
                float f3 = this.A00;
                C99161hxk c99161hxk9 = c98156hZL.A07;
            }
            paint.setPathEffect(new DashPathEffect(fArr, this.A00));
        } else if (paint.getPathEffect() != null) {
            paint.setPathEffect(null);
        }
        c98156hZL.A07 = this;
        InterfaceC64298VYt interfaceC64298VYt = this.A08;
        if (interfaceC64298VYt instanceof C99175hxz) {
            canvas.drawPath(c98156hZL.A02((C99175hxz) interfaceC64298VYt), paint);
        } else {
            if (!(interfaceC64298VYt instanceof InterfaceC102313j39)) {
                throw AbstractC213519w.A1A();
            }
            ((InterfaceC102313j39) interfaceC64298VYt).ApQ(canvas, paint);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0066, code lost:
    
        if (java.util.Arrays.equals(r1, r0) != false) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (getClass().equals(C5NB.A0m(obj))) {
                C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.primitive.canvas.model.CanvasStroke");
                C99161hxk c99161hxk = (C99161hxk) obj;
                if (this.A08.equals(c99161hxk.A08) && this.A06.equals(c99161hxk.A06) && this.A03 == c99161hxk.A03 && C65054Vlt.areEqual(this.A07, c99161hxk.A07) && this.A01 == c99161hxk.A01 && this.A04 == c99161hxk.A04 && this.A05 == c99161hxk.A05 && this.A02 == c99161hxk.A02) {
                    float[] fArr = this.A09;
                    float[] fArr2 = c99161hxk.A09;
                    if (fArr != null) {
                        if (fArr2 != null) {
                        }
                    } else if (fArr2 != null) {
                        return false;
                    }
                    if (this.A00 == c99161hxk.A00) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A01 = C1A0.A01((((C1A0.A01((((AnonymousClass002.A05(this.A06, AbstractC213519w.A04(this.A08)) + this.A03) * 31) + AbstractC213719y.A04(this.A07)) * 31, this.A01) + this.A04) * 31) + this.A05) * 31, this.A02);
        float[] fArr = this.A09;
        return AbstractC27618Dvy.A01((A01 + (fArr != null ? Arrays.hashCode(fArr) : 0)) * 31, this.A00);
    }
}
