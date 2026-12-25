package X;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Matrix;
import android.graphics.Shader;
import android.os.Build;

/* loaded from: classes12.dex */
public final class UJX {
    public final BitmapShader A00;
    public final Matrix A01;

    public UJX(Bitmap bitmap) {
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        BitmapShader bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
        if (Build.VERSION.SDK_INT >= 33) {
            bitmapShader.setFilterMode(2);
        }
        this.A00 = bitmapShader;
        this.A01 = AbstractC51768PlK.A0C();
    }
}
