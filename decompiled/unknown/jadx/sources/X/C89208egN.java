package X;

import android.media.MediaCodec;
import java.nio.ByteBuffer;

/* renamed from: X.egN, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89208egN implements InterfaceC91639fOj {
    public MediaCodec.BufferInfo A00;
    public ByteBuffer A01;

    @Override // X.InterfaceC91639fOj
    public MediaCodec.BufferInfo BKl() {
        return this.A00;
    }

    @Override // X.InterfaceC91639fOj
    public void GHF(int i, long j, int i2) {
        this.A00.set(0, i, j, i2);
    }

    @Override // X.InterfaceC91639fOj
    public ByteBuffer getByteBuffer() {
        return this.A01;
    }
}
