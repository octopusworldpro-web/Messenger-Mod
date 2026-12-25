package X;

import android.graphics.Bitmap;
import com.facebook.messaging.camerautil.CropImage;
import com.facebook.messaging.camerautil.CropImageView;
import java.util.concurrent.CountDownLatch;

/* renamed from: X.YMf, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70617YMf implements Runnable {
    public static final String __redex_internal_original_name = "CropImage$startFaceDetection$1$1";
    public final /* synthetic */ Bitmap A00;
    public final /* synthetic */ CropImage A01;
    public final /* synthetic */ CountDownLatch A02;

    public RunnableC70617YMf(Bitmap bitmap, CropImage cropImage, CountDownLatch countDownLatch) {
        this.A01 = cropImage;
        this.A00 = bitmap;
        this.A02 = countDownLatch;
    }

    @Override // java.lang.Runnable
    public final void run() {
        CropImage cropImage = this.A01;
        Bitmap bitmap = cropImage.A06;
        Bitmap bitmap2 = this.A00;
        if (!C65054Vlt.areEqual(bitmap2, bitmap) && bitmap2 != null) {
            CropImageView cropImageView = cropImage.A08;
            if (cropImageView == null) {
                C65054Vlt.A1C("imageView");
                throw C0PS.createAndThrow();
            }
            cropImageView.setImageBitmap(bitmap2);
            if (bitmap != null) {
                bitmap.recycle();
            }
            cropImage.A06 = bitmap2;
        }
        this.A02.countDown();
    }
}
