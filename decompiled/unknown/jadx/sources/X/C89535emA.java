package X;

import android.os.SharedMemory;
import java.io.Closeable;
import java.nio.ByteBuffer;

/* renamed from: X.emA, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89535emA implements Closeable, C4KP {
    public SharedMemory A00;
    public ByteBuffer A01;
    public final long A02 = System.identityHashCode(this);

    private final void A00(C4KP c4kp, int i) {
        if (!(c4kp instanceof C89535emA)) {
            throw AnonymousClass001.A0P(AbstractC213419v.A00(630));
        }
        if (isClosed()) {
            throw AnonymousClass001.A0R("Check failed.");
        }
        C89535emA c89535emA = (C89535emA) c4kp;
        if (c89535emA.isClosed()) {
            throw AnonymousClass001.A0R("Check failed.");
        }
        if (this.A01 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (c89535emA.A01 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        AbstractC49622gl.A00(0, c89535emA.getSize(), 0, i, getSize());
        ByteBuffer byteBuffer = this.A01;
        C65054Vlt.A16(byteBuffer);
        byteBuffer.position(0);
        ByteBuffer byteBuffer2 = c89535emA.A01;
        C65054Vlt.A16(byteBuffer2);
        byteBuffer2.position(0);
        byte[] bArr = new byte[i];
        ByteBuffer byteBuffer3 = this.A01;
        C65054Vlt.A16(byteBuffer3);
        byteBuffer3.get(bArr, 0, i);
        ByteBuffer byteBuffer4 = c89535emA.A01;
        C65054Vlt.A16(byteBuffer4);
        byteBuffer4.put(bArr, 0, i);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable, X.C4KP
    public synchronized void close() {
        if (!isClosed()) {
            SharedMemory sharedMemory = this.A00;
            if (sharedMemory != null) {
                sharedMemory.close();
            }
            ByteBuffer byteBuffer = this.A01;
            if (byteBuffer != null) {
                SharedMemory.unmap(byteBuffer);
            }
            this.A01 = null;
            this.A00 = null;
        }
    }

    @Override // X.C4KP
    public void copy(int i, C4KP c4kp, int i2, int i3) {
        long uniqueId = c4kp.getUniqueId();
        long j = this.A02;
        if (uniqueId == j) {
            android.util.Log.w("AshmemMemoryChunk", C0PJ.A19("Copying from AshmemMemoryChunk ", Long.toHexString(j), " to AshmemMemoryChunk ", Long.toHexString(uniqueId), AnonymousClass000.A00(622)));
            throw AnonymousClass001.A0N();
        }
        if (uniqueId < j) {
            synchronized (c4kp) {
                synchronized (this) {
                    A00(c4kp, i3);
                }
            }
        } else {
            synchronized (this) {
                synchronized (c4kp) {
                    A00(c4kp, i3);
                }
            }
        }
    }

    @Override // X.C4KP
    public final ByteBuffer getByteBuffer() {
        return this.A01;
    }

    @Override // X.C4KP
    public long getNativePtr() {
        throw AbstractC213519w.A0x("Cannot get the pointer of an  AshmemMemoryChunk");
    }

    @Override // X.C4KP
    public int getSize() {
        SharedMemory sharedMemory = this.A00;
        if (sharedMemory != null) {
            return sharedMemory.getSize();
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.C4KP
    public final long getUniqueId() {
        return this.A02;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0008, code lost:
    
        if (r2.A00 == null) goto L7;
     */
    @Override // X.C4KP
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized boolean isClosed() {
        boolean z;
        z = this.A01 == null;
        return z;
    }

    @Override // X.C4KP
    public synchronized byte read(int i) {
        ByteBuffer byteBuffer;
        if (isClosed()) {
            throw AbstractC213519w.A0g();
        }
        if (i >= 0 && i < getSize()) {
            byteBuffer = this.A01;
            if (byteBuffer == null) {
                throw AnonymousClass001.A0Q();
            }
        }
        throw AnonymousClass001.A0N();
        return byteBuffer.get(i);
    }

    @Override // X.C4KP
    public synchronized int write(int i, byte[] bArr, int i2, int i3) {
        int min;
        if (this.A01 == null) {
            throw AnonymousClass001.A0Q();
        }
        min = Math.min(AbstractC65048Vlm.A0C(getSize(), i, 0), i3);
        AbstractC49622gl.A00(i, bArr.length, i2, min, getSize());
        ByteBuffer byteBuffer = this.A01;
        C65054Vlt.A16(byteBuffer);
        byteBuffer.position(i);
        ByteBuffer byteBuffer2 = this.A01;
        C65054Vlt.A16(byteBuffer2);
        byteBuffer2.put(bArr, i2, min);
        return min;
    }

    @Override // X.C4KP
    public synchronized int read(int i, byte[] bArr, int i2, int i3) {
        int min;
        if (this.A01 != null) {
            min = Math.min(AbstractC65048Vlm.A0C(getSize(), i, 0), i3);
            AbstractC49622gl.A00(i, bArr.length, i2, min, getSize());
            ByteBuffer byteBuffer = this.A01;
            C65054Vlt.A16(byteBuffer);
            byteBuffer.position(i);
            ByteBuffer byteBuffer2 = this.A01;
            C65054Vlt.A16(byteBuffer2);
            byteBuffer2.get(bArr, i2, min);
        } else {
            throw AnonymousClass001.A0Q();
        }
        return min;
    }
}
