package X;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import com.facebook.libyuv.YUVColorConverter;
import java.nio.ByteBuffer;

/* renamed from: X.dp8, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86413dp8 {
    public final YUVColorConverter A01 = (YUVColorConverter) C57822wX.A01(229555);
    public final BGC A00 = AbstractC81185cHp.A0U();

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (r24 == 270) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C34A A00(byte[] bArr, int i, int i2, int i3) {
        int i4;
        int i5 = i2;
        if (i3 != 90) {
            i4 = i;
        }
        i4 = i5;
        i5 = i;
        int i6 = i4 * i5;
        ByteBuffer allocateDirect = ByteBuffer.allocateDirect(i6);
        allocateDirect.put(bArr, 0, i6);
        allocateDirect.rewind();
        int i7 = (i6 + 1) / 2;
        ByteBuffer allocateDirect2 = ByteBuffer.allocateDirect(i7);
        allocateDirect2.put(bArr, i6, i7);
        allocateDirect2.rewind();
        int i8 = i4 * 4;
        ByteBuffer allocateDirect3 = ByteBuffer.allocateDirect(i8 * i5);
        allocateDirect3.rewind();
        if (!allocateDirect.isDirect()) {
            throw AnonymousClass001.A0R("Check failed.");
        }
        if (!allocateDirect2.isDirect()) {
            throw AnonymousClass001.A0R("Check failed.");
        }
        if (!allocateDirect3.isDirect()) {
            throw AnonymousClass001.A0R("Check failed.");
        }
        YUVColorConverter.nativeConvertNV12ToARGB(allocateDirect, i4, allocateDirect2, i4, allocateDirect3, i8, i4, i5);
        allocateDirect3.rewind();
        BGC bgc = this.A00;
        C34A A05 = bgc.A05(Bitmap.Config.ARGB_8888, i4, i5);
        AbstractC45133MnC.A09(A05).copyPixelsFromBuffer(allocateDirect3);
        if (i3 == 0) {
            return A05;
        }
        Matrix A0C = AbstractC51768PlK.A0C();
        A0C.postRotate(i3);
        return BGC.A01((Bitmap) A05.A08(), A0C, bgc, 0, 0, i4, i5, true);
    }
}
