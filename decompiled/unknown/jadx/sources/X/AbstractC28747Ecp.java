package X;

import android.graphics.Bitmap;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import org.pytorch.Tensor;

/* renamed from: X.Ecp, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28747Ecp {
    public static Tensor A00(Bitmap bitmap, float[] fArr, float[] fArr2) {
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        EnumC67082Wkp enumC67082Wkp = EnumC67082Wkp.CONTIGUOUS;
        int i = width * 3 * height;
        FloatBuffer asFloatBuffer = ByteBuffer.allocateDirect(i * 4).order(ByteOrder.nativeOrder()).asFloatBuffer();
        if (i > asFloatBuffer.capacity()) {
            throw AnonymousClass001.A0R("Buffer underflow");
        }
        int i2 = height * width;
        int[] iArr = new int[i2];
        bitmap.getPixels(iArr, 0, width, 0, 0, width, height);
        int i3 = i2 * 2;
        for (int i4 = 0; i4 < i2; i4++) {
            int i5 = iArr[i4];
            asFloatBuffer.put(i4, ((((i5 >> 16) & 255) / 255.0f) - fArr[0]) / fArr2[0]);
            asFloatBuffer.put(i2 + i4, ((((i5 >> 8) & 255) / 255.0f) - fArr[1]) / fArr2[1]);
            asFloatBuffer.put(i3 + i4, (((i5 & 255) / 255.0f) - fArr[2]) / fArr2[2]);
        }
        return Tensor.fromBlob(asFloatBuffer, new long[]{1, 3, height, width}, enumC67082Wkp);
    }
}
