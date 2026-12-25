package X;

import java.nio.ByteBuffer;

/* renamed from: X.4KP, reason: invalid class name */
/* loaded from: classes2.dex */
public interface C4KP {
    void close();

    void copy(int i, C4KP c4kp, int i2, int i3);

    ByteBuffer getByteBuffer();

    long getNativePtr();

    int getSize();

    long getUniqueId();

    boolean isClosed();

    byte read(int i);

    int read(int i, byte[] bArr, int i2, int i3);

    int write(int i, byte[] bArr, int i2, int i3);
}
