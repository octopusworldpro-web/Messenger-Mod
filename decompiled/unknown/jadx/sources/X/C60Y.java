package X;

import java.nio.ByteBuffer;

/* renamed from: X.60Y, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C60Y {
    public static final C118155ud A00 = C118155ud.A00(new byte[0]);

    public static final C118155ud A00(int keyId) {
        ByteBuffer allocate = ByteBuffer.allocate(5);
        allocate.put((byte) 0);
        allocate.putInt(keyId);
        return C118155ud.A00(allocate.array());
    }

    public static final C118155ud A01(int keyId) {
        ByteBuffer allocate = ByteBuffer.allocate(5);
        allocate.put((byte) 1);
        allocate.putInt(keyId);
        return C118155ud.A00(allocate.array());
    }
}
