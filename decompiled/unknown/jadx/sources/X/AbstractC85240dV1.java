package X;

import com.facebook.smartcapture.docauth.FacePresenceGate;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.dV1, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85240dV1 {
    public static ArrayList A00(ByteBuffer byteBuffer) {
        int remaining;
        ByteBuffer asReadOnlyBuffer = byteBuffer.asReadOnlyBuffer();
        ArrayList A11 = AnonymousClass001.A11();
        while (asReadOnlyBuffer.hasRemaining()) {
            byte b = asReadOnlyBuffer.get();
            int i = (b >> 3) & 15;
            if (((b >> 2) & 1) != 0) {
                asReadOnlyBuffer.get();
            }
            if (((b >> 1) & 1) != 0) {
                int i2 = 0;
                remaining = 0;
                do {
                    byte b2 = asReadOnlyBuffer.get();
                    remaining |= (b2 & Byte.MAX_VALUE) << (i2 * 7);
                    if ((b2 & FacePresenceGate.NEUTRAL_CHROMA) != 0) {
                        i2++;
                    }
                } while (i2 < 8);
            } else {
                remaining = asReadOnlyBuffer.remaining();
            }
            ByteBuffer duplicate = asReadOnlyBuffer.duplicate();
            duplicate.limit(asReadOnlyBuffer.position() + remaining);
            C84502dI7 c84502dI7 = new C84502dI7();
            c84502dI7.A00 = i;
            c84502dI7.A01 = duplicate;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c84502dI7);
            AnonymousClass002.A0q(asReadOnlyBuffer, remaining);
        }
        return A11;
    }
}
