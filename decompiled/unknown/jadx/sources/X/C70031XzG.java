package X;

import android.graphics.Canvas;
import android.graphics.Paint;

/* renamed from: X.XzG, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70031XzG implements InterfaceC71339Ygj {
    public Paint A00;
    public WwU A01;
    public WwU A02;
    public float[] A03;
    public float[] A04;

    @Override // X.InterfaceC71339Ygj
    public void ApO(Canvas canvas, float f) {
        Paint paint = this.A00;
        paint.setAlpha(AbstractC57875Sfu.A07(1.0f - f, 255.0f));
        WwU wwU = this.A02;
        canvas.drawBitmap(wwU.A03, wwU.A00, wwU.A01, paint);
        paint.setAlpha(AbstractC57875Sfu.A07(f, 255.0f));
        WwU wwU2 = this.A01;
        canvas.drawBitmap(wwU2.A03, wwU2.A00, wwU2.A01, paint);
    }

    @Override // X.InterfaceC71339Ygj
    public void Awx(float[] fArr, float f) {
        int length = fArr.length;
        for (int i = 0; i < length; i++) {
            fArr[i] = AbstractC166108Oq.A01(this.A03[i], this.A04[i], f);
        }
    }

    @Override // X.InterfaceC71339Ygj
    public void FxF() {
        this.A01.A03.prepareToDraw();
    }
}
