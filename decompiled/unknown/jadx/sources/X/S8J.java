package X;

import android.graphics.Bitmap;
import android.graphics.RectF;
import java.io.IOException;
import java.io.OutputStream;

/* loaded from: classes11.dex */
public final class S8J implements Runnable {
    public static final String __redex_internal_original_name = "BitmapUtils$AsyncBitmapCropper$execute$1";
    public final /* synthetic */ QuW A00;

    public S8J(QuW quW) {
        this.A00 = quW;
    }

    @Override // java.lang.Runnable
    public final void run() {
        QuW quW = this.A00;
        try {
            Bitmap A00 = AbstractC54576QzB.A00(quW.A03, quW.A00);
            quW.A03 = A00;
            C65054Vlt.A16(A00);
            float width = A00.getWidth() / quW.A01;
            RectF rectF = quW.A04;
            float f = rectF.left * width;
            float f2 = rectF.top * width;
            float width2 = rectF.width() * width;
            float height = rectF.height() * width;
            if (f < 0.0f) {
                f = 0.0f;
            }
            if (f2 < 0.0f) {
                f2 = 0.0f;
            }
            float f3 = (f + width2) - 1.0f;
            C65054Vlt.A16(quW.A03);
            if (f3 >= r0.getWidth()) {
                C65054Vlt.A16(quW.A03);
                width2 = r0.getWidth() - f;
            }
            float f4 = (f2 + height) - 1.0f;
            C65054Vlt.A16(quW.A03);
            if (f4 >= r0.getHeight()) {
                C65054Vlt.A16(quW.A03);
                height = r0.getHeight() - f2;
            }
            Bitmap bitmap = quW.A03;
            C65054Vlt.A16(bitmap);
            C0P4.A00(bitmap);
            quW.A03 = Bitmap.createBitmap(bitmap, (int) f, (int) f2, (int) width2, (int) height);
            OutputStream openOutputStream = quW.A02.getContentResolver().openOutputStream(quW.A05);
            if (openOutputStream != null) {
                Bitmap bitmap2 = quW.A03;
                C65054Vlt.A16(bitmap2);
                AbstractC51772PlO.A0r(bitmap2, openOutputStream);
                openOutputStream.close();
            }
            Bitmap bitmap3 = quW.A03;
            C65054Vlt.A16(bitmap3);
            bitmap3.recycle();
            e = null;
        } catch (IOException | IllegalArgumentException e) {
            e = e;
            e.printStackTrace();
        }
        quW.A06.post(new SC6(quW, e));
    }
}
