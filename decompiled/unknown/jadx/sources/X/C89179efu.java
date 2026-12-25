package X;

import android.media.MediaCodec;
import com.facebook.common.dextricks.Constants;
import java.nio.ByteBuffer;

/* renamed from: X.efu, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89179efu implements InterfaceC91570fNR {
    public final MediaCodec.BufferInfo A00;
    public final ByteBuffer A01;

    public C89179efu() {
        ByteBuffer allocateDirect = ByteBuffer.allocateDirect(Constants.LOAD_RESULT_NEED_REOPTIMIZATION);
        C65054Vlt.A0r(allocateDirect);
        this.A01 = allocateDirect;
        this.A00 = AbstractC81184cHo.A0F();
    }

    @Override // X.InterfaceC91570fNR
    public MediaCodec.BufferInfo BKl() {
        return this.A00;
    }

    @Override // X.InterfaceC91570fNR
    public ByteBuffer getByteBuffer() {
        return this.A01;
    }
}
