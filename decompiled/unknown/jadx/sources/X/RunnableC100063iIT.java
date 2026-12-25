package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.YuvImage;
import java.io.ByteArrayOutputStream;
import java.io.FileOutputStream;

/* renamed from: X.iIT, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC100063iIT implements Runnable {
    public static final String __redex_internal_original_name = "PhotoVideoEvidenceRecorder$onProcessedFrame$writeSnapshot$1";
    public final /* synthetic */ Rect A00;
    public final /* synthetic */ C86325dnR A01;
    public final /* synthetic */ C99234hzG A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ byte[] A04;

    public RunnableC100063iIT(Rect rect, C86325dnR c86325dnR, C99234hzG c99234hzG, String str, byte[] bArr) {
        this.A04 = bArr;
        this.A01 = c86325dnR;
        this.A02 = c99234hzG;
        this.A00 = rect;
        this.A03 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Rect rect;
        int i;
        try {
            byte[] bArr = this.A04;
            C86325dnR c86325dnR = this.A01;
            int i2 = c86325dnR.A01;
            int i3 = c86325dnR.A03;
            int i4 = i3;
            int i5 = c86325dnR.A00;
            YuvImage yuvImage = new YuvImage(bArr, i2, i3, i5, null);
            C99234hzG c99234hzG = this.A02;
            int intValue = c99234hzG.A0A.intValue();
            if (intValue == 0) {
                RectF rectF = c99234hzG.A03;
                rect = this.A00;
                if (rectF != null) {
                    AbstractC97990hT8.A01(rect, rectF.top, rectF.bottom, (rectF.left + rectF.right) / 2.0f);
                } else {
                    AbstractC97990hT8.A01(rect, 0.2f, 0.15f, 0.15f);
                }
            } else if (intValue == 1) {
                rect = this.A00;
                AbstractC97990hT8.A00(rect);
            } else {
                if (intValue != 2) {
                    throw AbstractC213519w.A1A();
                }
                int i6 = c86325dnR.A02;
                if (i6 == 90 || i6 == 270) {
                    i = i5;
                } else {
                    i = i3;
                    i4 = i5;
                }
                rect = this.A00;
                AbstractC97990hT8.A02(rect, i, i4);
            }
            int i7 = c86325dnR.A02;
            AbstractC87254e5j.A01(rect, i3, i5, 360 - i7);
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            yuvImage.compressToJpeg(rect, 100, byteArrayOutputStream);
            byte[] byteArray = byteArrayOutputStream.toByteArray();
            float min = c99234hzG.A00 / Math.min(rect.width(), rect.height());
            Matrix A0C = AbstractC51768PlK.A0C();
            A0C.postRotate(i7);
            A0C.postScale(min, min);
            Bitmap decodeByteArray = BitmapFactory.decodeByteArray(byteArray, 0, byteArray.length);
            if (decodeByteArray == null) {
                throw AnonymousClass001.A0R("Unable to decode jpeg");
            }
            int width = rect.width();
            int height = rect.height();
            C0P4.A00(decodeByteArray);
            Bitmap createBitmap = Bitmap.createBitmap(decodeByteArray, 0, 0, width, height, A0C, true);
            C65054Vlt.A0r(createBitmap);
            FileOutputStream fileOutputStream = new FileOutputStream(this.A03);
            try {
                createBitmap.compress(Bitmap.CompressFormat.JPEG, 95, fileOutputStream);
                fileOutputStream.close();
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    AbstractC65057Vlw.A00(fileOutputStream, th);
                    throw th2;
                }
            }
        } catch (Exception e) {
            InterfaceC101261iiT interfaceC101261iiT = this.A02.A06;
            if (interfaceC101261iiT != null) {
                interfaceC101261iiT.Eyg(e);
            }
        }
    }
}
