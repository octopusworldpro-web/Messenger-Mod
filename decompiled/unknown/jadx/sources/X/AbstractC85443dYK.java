package X;

import android.graphics.Bitmap;
import android.opengl.GLES20;
import com.instagram.filterkit.intf.FilterIds;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* renamed from: X.dYK, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85443dYK {
    public static final Bitmap A00(int i, int i2) {
        ByteBuffer allocateDirect = ByteBuffer.allocateDirect(i * i2 * 4);
        allocateDirect.order(ByteOrder.LITTLE_ENDIAN);
        GLES20.glReadPixels(0, 0, i, i2, 6408, FilterIds.VIDEO_JUMP_CUT_OUT_OVERLAY, allocateDirect);
        allocateDirect.rewind();
        AbstractC81259cJD.A03("glReadPixels");
        int i3 = i * 4;
        int arrayOffset = allocateDirect.arrayOffset();
        int arrayOffset2 = allocateDirect.arrayOffset() + ((i2 - 1) * i3);
        byte[] bArr = new byte[i3];
        int i4 = 0;
        while (true) {
            int i5 = i4 + 1;
            if (i4 >= i2 / 2) {
                allocateDirect.rewind();
                Bitmap A0D = AbstractC27620Dw0.A0D(i, i2);
                A0D.copyPixelsFromBuffer(allocateDirect);
                return A0D;
            }
            System.arraycopy(allocateDirect.array(), arrayOffset, bArr, 0, i3);
            System.arraycopy(allocateDirect.array(), arrayOffset2, allocateDirect.array(), arrayOffset, i3);
            System.arraycopy(bArr, 0, allocateDirect.array(), arrayOffset2, i3);
            arrayOffset += i3;
            arrayOffset2 -= i3;
            i4 = i5;
        }
    }
}
