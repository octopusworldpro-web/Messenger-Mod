package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.location.Location;

/* renamed from: X.fsv, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93309fsv extends AbstractC97951hRr implements InterfaceC101203ihQ {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public float A05;
    public float A06;
    public Paint A07;
    public Path A08;
    public C99484wX A09;
    public C98203hah A0A;
    public float A0B;
    public float A0C;
    public float A0D;
    public boolean A0E;

    @Override // X.AbstractC97951hRr
    public void A08(Canvas canvas) {
        Location location = super.A08.A0N.A01;
        if (location != null) {
            float A01 = AbstractC65049Vln.A01(this.A00, location.getAccuracy(), this.A01);
            Paint paint = this.A07;
            paint.setColor(-12888163);
            paint.setAlpha((int) ((1.0f - this.A0C) * 255.0f));
            C98090hXT c98090hXT = super.A09;
            c98090hXT.A06(this.A09);
            double A012 = C98090hXT.A01(location.getLongitude());
            double A00 = C98090hXT.A00(location.getLatitude());
            float[] fArr = super.A0C;
            c98090hXT.A07(fArr, A012 + ((int) Math.ceil(r7.A01 - A012)), A00);
            float f = fArr[0];
            float f2 = fArr[1];
            canvas.drawCircle(f, f2, A01 * this.A0C, paint);
            paint.setColor(-3355444);
            float f3 = this.A05;
            canvas.drawCircle(f, f2, f3, paint);
            paint.setColor(-1);
            canvas.drawCircle(f, f2, this.A06, paint);
            paint.setColor(-12888163);
            paint.setAlpha((int) (this.A0B * 255.0f));
            canvas.drawCircle(f, f2, this.A0B * this.A04, paint);
            if (location.hasBearing()) {
                canvas.save();
                float f4 = c98090hXT.A00.A0G.A0B;
                if (f4 < 0.0f) {
                    f4 += 360.0f;
                }
                canvas.rotate(f4 + location.getBearing(), f, f2);
                float f5 = this.A03;
                float f6 = f5 / 2.0f;
                float f7 = f - f6;
                float f8 = f2 - f3;
                Path path = this.A08;
                path.reset();
                path.moveTo(f7, f8);
                float f9 = this.A02;
                path.lineTo(f6 + f7, f8 - f9);
                path.lineTo(f5 + f7, f8);
                path.lineTo((f5 * 0.5f) + f7, f8 - (f9 * 0.25f));
                AbstractC92361faq.A14(canvas, paint, path, f7, f8);
                canvas.restore();
            }
        }
    }

    @Override // X.InterfaceC101203ihQ
    public void Etn(C98203hah c98203hah) {
        float f = c98203hah.A00;
        this.A0C = f;
        if (f < this.A0D) {
            this.A0E = !this.A0E;
        }
        this.A0B = 1.0f - (this.A0E ? (1.0f - f) * 0.25f : 0.25f * f);
        this.A0D = f;
        A03();
    }
}
