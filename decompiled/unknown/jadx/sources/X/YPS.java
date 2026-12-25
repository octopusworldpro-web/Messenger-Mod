package X;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.media.FaceDetector;
import com.facebook.messaging.camerautil.CropImage;
import com.facebook.messaging.camerautil.CropImageView;

/* loaded from: classes13.dex */
public final class YPS implements Runnable {
    public static final String __redex_internal_original_name = "CropImage$runFaceDetection$1";
    public int A01;
    public final /* synthetic */ CropImage A04;
    public float A00 = 1.0f;
    public Matrix A02 = AbstractC51768PlK.A0C();
    public FaceDetector.Face[] A03 = new FaceDetector.Face[3];

    public YPS(CropImage cropImage) {
        this.A04 = cropImage;
    }

    @Override // java.lang.Runnable
    public void run() {
        Bitmap createBitmap;
        CropImage cropImage = this.A04;
        CropImageView cropImageView = cropImage.A08;
        if (cropImageView == null) {
            C65054Vlt.A1C("imageView");
            throw C0PS.createAndThrow();
        }
        Matrix imageMatrix = cropImageView.getImageMatrix();
        C65054Vlt.A0r(imageMatrix);
        this.A02 = imageMatrix;
        Bitmap bitmap = cropImage.A06;
        if (bitmap == null) {
            createBitmap = null;
        } else {
            if (bitmap.getWidth() > 256) {
                this.A00 = 256.0f / bitmap.getWidth();
            }
            Matrix A0C = AbstractC51768PlK.A0C();
            float f = this.A00;
            A0C.setScale(f, f);
            int width = bitmap.getWidth();
            int height = bitmap.getHeight();
            C0P4.A00(bitmap);
            createBitmap = Bitmap.createBitmap(bitmap, 0, 0, width, height, A0C, true);
            C65054Vlt.A0r(createBitmap);
        }
        this.A00 = 1.0f / this.A00;
        if (createBitmap != null) {
            this.A01 = new FaceDetector(createBitmap.getWidth(), createBitmap.getHeight(), 3).findFaces(createBitmap, this.A03);
            if (!createBitmap.equals(cropImage.A06)) {
                createBitmap.recycle();
            }
        }
        cropImage.A0I.post(new YJB(this, cropImage));
    }
}
