package X;

import android.graphics.Paint;
import android.graphics.RectF;
import com.facebook.smartcapture.docauth.OcrPresenceGate;

/* renamed from: X.gPF, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC94733gPF extends AbstractC95618ghA {
    public Paint A00;
    public Paint A01;
    public Paint A02;
    public AbstractC94717gOz A03;
    public C97948hRn A04;
    public Paint A05;

    public AbstractC94733gPF(AbstractC94717gOz abstractC94717gOz, C97948hRn c97948hRn, C97432hGR c97432hGR) {
        super.A00 = c97432hGR;
        this.A04 = c97948hRn;
        this.A03 = abstractC94717gOz;
        if (c97432hGR != null) {
            this.A00 = AbstractC51768PlK.A0E(1);
            Paint A0D = AbstractC51768PlK.A0D();
            this.A02 = A0D;
            A0D.setColor(-7829368);
            this.A02.setStrokeWidth(1.0f);
            AbstractC51768PlK.A1N(this.A02);
            this.A02.setAlpha(90);
            Paint A0D2 = AbstractC51768PlK.A0D();
            this.A01 = A0D2;
            A0D2.setColor(OcrPresenceGate.OPAQUE);
            this.A01.setStrokeWidth(1.0f);
            Paint paint = this.A01;
            Paint.Style style = Paint.Style.STROKE;
            paint.setStyle(style);
            Paint A0E = AbstractC51768PlK.A0E(1);
            this.A05 = A0E;
            A0E.setStyle(style);
        }
    }

    public void A01(float f, float f2) {
        if (this instanceof C94724gP6) {
            C94724gP6 c94724gP6 = (C94724gP6) this;
            C97432hGR c97432hGR = ((AbstractC95618ghA) c94724gP6).A00;
            if (c97432hGR.A04.width() > 10.0f && c97432hGR.A02 > 1.0f) {
                C97948hRn c97948hRn = ((AbstractC94733gPF) c94724gP6).A04;
                RectF rectF = c97432hGR.A04;
                C94734gPG A02 = c97948hRn.A02(rectF.left, rectF.top);
                C94734gPG A022 = c97948hRn.A02(rectF.right, rectF.top);
                f = (float) A02.A00;
                f2 = (float) A022.A00;
                C97865hQ2 c97865hQ2 = C94734gPG.A02;
                c97865hQ2.A03(A02);
                c97865hQ2.A03(A022);
            }
            c94724gP6.A02(f, f2);
            return;
        }
        C97432hGR c97432hGR2 = super.A00;
        if (c97432hGR2 != null && c97432hGR2.A04.width() > 10.0f && c97432hGR2.A03 > 1.0f) {
            C97948hRn c97948hRn2 = this.A04;
            RectF rectF2 = c97432hGR2.A04;
            C94734gPG A023 = c97948hRn2.A02(rectF2.left, rectF2.top);
            C94734gPG A024 = c97948hRn2.A02(rectF2.left, rectF2.bottom);
            f = (float) A024.A01;
            f2 = (float) A023.A01;
            C97865hQ2 c97865hQ22 = C94734gPG.A02;
            c97865hQ22.A03(A023);
            c97865hQ22.A03(A024);
        }
        A02(f, f2);
    }

    public void A02(float f, float f2) {
        double ceil;
        AbstractC94717gOz abstractC94717gOz = this.A03;
        double A00 = AbstractC166108Oq.A00(f2, f);
        if (A00 <= 0.0d || Double.isInfinite(A00)) {
            abstractC94717gOz.A0B = new float[0];
            abstractC94717gOz.A05 = 0;
            return;
        }
        double A002 = AbstractC98179ha3.A00(A00 / 6.0d);
        if (abstractC94717gOz.A0A) {
            double d = abstractC94717gOz.A03;
            if (A002 < d) {
                A002 = d;
            }
        }
        double A003 = AbstractC98179ha3.A00(Math.pow(10.0d, (int) Math.log10(A002)));
        if (((int) (A002 / A003)) > 5) {
            A002 = Math.floor(A003 * 10.0d);
        }
        int i = 0;
        if (A002 == 0.0d) {
            ceil = 0.0d;
        } else {
            ceil = Math.ceil(f / A002) * A002;
            double floor = Math.floor(f2 / A002) * A002;
            if (floor != Double.POSITIVE_INFINITY) {
                double d2 = floor + 0.0d;
                floor = Double.longBitsToDouble(Double.doubleToRawLongBits(d2) + (d2 >= 0.0d ? 1L : -1L));
            }
            for (double d3 = ceil; d3 <= floor; d3 += A002) {
                i++;
            }
        }
        abstractC94717gOz.A05 = i;
        float[] fArr = abstractC94717gOz.A0B;
        if (fArr.length < i) {
            fArr = new float[i];
            abstractC94717gOz.A0B = fArr;
        }
        for (int i2 = 0; i2 < i; i2++) {
            if (ceil == 0.0d) {
                ceil = 0.0d;
            }
            fArr[i2] = (float) ceil;
            ceil += A002;
        }
        if (A002 < 1.0d) {
            abstractC94717gOz.A04 = (int) Math.ceil(-Math.log10(A002));
        } else {
            abstractC94717gOz.A04 = 0;
        }
    }
}
