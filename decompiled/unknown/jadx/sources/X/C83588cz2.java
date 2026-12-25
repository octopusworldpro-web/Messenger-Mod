package X;

import android.media.MediaCodec;

/* renamed from: X.cz2, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83588cz2 extends AbstractC88826ea5 {
    public long A00;
    public Runnable A01;

    public static void A00(C87235e5B c87235e5B, C83588cz2 c83588cz2) {
        InterfaceC91547fN3 interfaceC91547fN3;
        Exception A0s;
        try {
            if (((AbstractC88826ea5) c83588cz2).A00 == null) {
                interfaceC91547fN3 = c83588cz2.A06;
                A0s = AnonymousClass001.A0R("Unexpected null audio buffer info while attempting to process output buffers");
            } else {
                while (true) {
                    MediaCodec.BufferInfo bufferInfo = ((AbstractC88826ea5) c83588cz2).A00;
                    C65054Vlt.A17(bufferInfo, 0);
                    int dequeueOutputBuffer = c87235e5B.A01.dequeueOutputBuffer(bufferInfo, 0L);
                    MediaCodec.BufferInfo bufferInfo2 = ((AbstractC88826ea5) c83588cz2).A00;
                    if (bufferInfo2.size <= 0 && (bufferInfo2.flags & 4) != 0) {
                        c87235e5B.A01.releaseOutputBuffer(dequeueOutputBuffer, false);
                        return;
                    }
                    if (dequeueOutputBuffer == -1) {
                        return;
                    }
                    if (dequeueOutputBuffer != -3) {
                        if (dequeueOutputBuffer == -2) {
                            ((AbstractC88826ea5) c83588cz2).A01 = C87235e5B.A00(c87235e5B);
                        } else {
                            if (dequeueOutputBuffer < 0) {
                                interfaceC91547fN3 = c83588cz2.A06;
                                A0s = AbstractC81185cHp.A0s("unexpected result from encoder.dequeueOutputBuffer: %d", null, new Object[]{Integer.valueOf(dequeueOutputBuffer)});
                                break;
                            }
                            c83588cz2.A02(bufferInfo2, c87235e5B, dequeueOutputBuffer);
                        }
                    }
                }
            }
            interfaceC91547fN3.F93(A0s);
        } catch (Exception e) {
            c83588cz2.A06.F93(e);
        }
    }
}
