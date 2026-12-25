package X;

import android.media.MediaCodec;
import java.lang.ref.WeakReference;
import java.nio.ByteBuffer;
import redex.C$StoreFenceHelper;

/* renamed from: X.efv, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89180efv implements InterfaceC91570fNR {
    public int A00;
    public MediaCodec.BufferInfo A01;
    public WeakReference A02;
    public boolean A03 = false;

    public C89180efv(int i, ByteBuffer byteBuffer, MediaCodec.BufferInfo bufferInfo) {
        this.A02 = AbstractC213519w.A0y(byteBuffer);
        this.A00 = i;
        this.A01 = bufferInfo;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public void A00(int i, long j, int i2) {
        MediaCodec.BufferInfo bufferInfo = this.A01;
        if (bufferInfo == null) {
            bufferInfo = AbstractC81184cHo.A0F();
        }
        bufferInfo.set(0, i, j, i2);
        this.A01 = bufferInfo;
    }

    @Override // X.InterfaceC91570fNR
    public MediaCodec.BufferInfo BKl() {
        MediaCodec.BufferInfo bufferInfo = this.A01;
        return bufferInfo == null ? AbstractC81184cHo.A0F() : bufferInfo;
    }

    @Override // X.InterfaceC91570fNR
    public ByteBuffer getByteBuffer() {
        Object obj = this.A02.get();
        if (obj != null) {
            return (ByteBuffer) obj;
        }
        throw AnonymousClass001.A0Q();
    }
}
