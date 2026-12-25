package X;

import java.nio.ByteBuffer;

/* renamed from: X.7YO, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C7YO {
    public static final ByteBuffer A00(byte[] bArr) {
        ByteBuffer allocateDirect = ByteBuffer.allocateDirect(bArr.length);
        allocateDirect.put(bArr);
        allocateDirect.flip();
        return allocateDirect;
    }
}
