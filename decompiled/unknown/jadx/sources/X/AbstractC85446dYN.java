package X;

import android.media.MediaFormat;
import java.nio.ByteBuffer;

/* renamed from: X.dYN, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85446dYN {
    public static final boolean A00(MediaFormat mediaFormat, InterfaceC91639fOj interfaceC91639fOj) {
        ByteBuffer byteBuffer = mediaFormat.getByteBuffer("csd-0");
        if (byteBuffer == null) {
            return false;
        }
        interfaceC91639fOj.GHF(byteBuffer.limit(), 0L, 2);
        ByteBuffer byteBuffer2 = interfaceC91639fOj.getByteBuffer();
        if (byteBuffer2 == null) {
            throw AnonymousClass001.A0Q();
        }
        AbstractC81187cHr.A1S(byteBuffer2, byteBuffer);
        return true;
    }
}
