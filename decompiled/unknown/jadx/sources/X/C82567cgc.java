package X;

import android.os.Looper;
import com.facebook.cameracore.mediapipeline.services.audio.interfaces.AudioRenderCallback;
import java.nio.ByteBuffer;

/* renamed from: X.cgc, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82567cgc extends AudioRenderCallback {
    public final /* synthetic */ C88821eZz A00;

    public C82567cgc(C88821eZz c88821eZz) {
        this.A00 = c88821eZz;
    }

    @Override // com.facebook.cameracore.mediapipeline.services.audio.interfaces.AudioRenderCallback
    public void onSamplesReady(byte[] bArr, int i, int i2, int i3, int i4) {
        C88821eZz c88821eZz = this.A00;
        if (c88821eZz.A0G == null || Looper.myLooper() == c88821eZz.A0G.getLooper()) {
            e15 e15Var = c88821eZz.A0I;
            if (e15Var != null) {
                e15Var.A0K = true;
            }
            C86575ds3 c86575ds3 = c88821eZz.A0J;
            if (c86575ds3 != null) {
                c86575ds3.A01(bArr, i4);
            }
            C88821eZz.A02(c88821eZz);
            byte[] bArr2 = c88821eZz.A0E;
            int length = bArr2.length;
            if (i4 <= length) {
                C88821eZz.A03(c88821eZz, c88821eZz.A02, c88821eZz.A00);
                long j = c88821eZz.A00;
                long j2 = c88821eZz.A02;
                C81346cKc c81346cKc = c88821eZz.A0K;
                if (c81346cKc != null) {
                    c81346cKc.A01(j, j2, i4, bArr);
                }
                c88821eZz.A00 += C88821eZz.A00(i, i2, i3, i4);
                return;
            }
            ByteBuffer byteBuffer = (ByteBuffer) AbstractC81187cHr.A0l(bArr).limit(i4);
            while (byteBuffer.position() < i4) {
                int min = Math.min(i4 - byteBuffer.position(), length);
                byteBuffer.get(bArr2, 0, min);
                C88821eZz.A03(c88821eZz, c88821eZz.A02, c88821eZz.A00);
                long j3 = c88821eZz.A00;
                long j4 = c88821eZz.A02;
                C81346cKc c81346cKc2 = c88821eZz.A0K;
                if (c81346cKc2 != null) {
                    c81346cKc2.A01(j3, j4, min, bArr2);
                }
                c88821eZz.A00 += C88821eZz.A00(i, i2, i3, min);
                c88821eZz.A02 += C88821eZz.A00(i, i2, i3, min);
            }
        }
    }
}
