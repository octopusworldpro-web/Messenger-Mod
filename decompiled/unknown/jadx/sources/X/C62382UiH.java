package X;

import com.facebook.cameracore.audio.fbaaudiopostprocessing.AudioPostProcessorCallback;
import java.nio.ByteBuffer;

/* renamed from: X.UiH, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62382UiH implements AudioPostProcessorCallback {
    public ByteBuffer A00;
    public final /* synthetic */ U0V A01;

    public C62382UiH(U0V u0v) {
        this.A01 = u0v;
    }

    @Override // com.facebook.cameracore.audio.fbaaudiopostprocessing.AudioPostProcessorCallback
    public Object requestOutputBuffer() {
        UJM ujm = this.A01.A02;
        if (ujm == null) {
            return null;
        }
        ByteBuffer byteBuffer = ujm.A01.A02;
        if (byteBuffer != null) {
            byteBuffer.clear();
        }
        ByteBuffer byteBuffer2 = (ByteBuffer) ujm.A00.first;
        this.A00 = byteBuffer2;
        return byteBuffer2;
    }

    @Override // com.facebook.cameracore.audio.fbaaudiopostprocessing.AudioPostProcessorCallback
    public void returnOutputBuffer() {
        if (this.A01.A02 != null) {
            this.A00 = null;
        }
    }
}
