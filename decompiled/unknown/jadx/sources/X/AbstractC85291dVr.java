package X;

import java.nio.ByteBuffer;

/* renamed from: X.dVr, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract /* synthetic */ class AbstractC85291dVr {
    public static long A00(C87226e4z c87226e4z) {
        byte[] bArr = (byte[]) c87226e4z.A00.get("exo_len");
        if (bArr != null) {
            return ByteBuffer.wrap(bArr).getLong();
        }
        return -1L;
    }
}
