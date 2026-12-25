package com.facebook.imagepipeline.memory;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC49622gl;
import X.AnonymousClass001;
import X.C07F;
import X.C0PJ;
import X.C13180o9;
import X.C49592gh;
import X.C4KP;
import android.util.Log;
import java.io.Closeable;
import java.nio.ByteBuffer;

/* loaded from: classes2.dex */
public class NativeMemoryChunk implements Closeable, C4KP {
    public static final C49592gh Companion = new C49592gh();
    public boolean _isClosed;
    public final long mNativePtr;
    public final int mSize;

    static {
        C13180o9.loadLibrary("imagepipeline");
    }

    public NativeMemoryChunk(int i) {
        if (i <= 0) {
            throw AnonymousClass001.A0N();
        }
        this.mNativePtr = nativeAllocate(i);
        this.mSize = i;
        this._isClosed = false;
    }

    private final void doCopy(int i, C4KP c4kp, int i2, int i3) {
        boolean z;
        boolean z2;
        if (!(c4kp instanceof NativeMemoryChunk)) {
            throw AnonymousClass001.A0P("Cannot copy two incompatible MemoryChunks");
        }
        synchronized (this) {
            z = this._isClosed;
        }
        if (z) {
            throw AnonymousClass001.A0R("Check failed.");
        }
        NativeMemoryChunk nativeMemoryChunk = (NativeMemoryChunk) c4kp;
        synchronized (nativeMemoryChunk) {
            z2 = nativeMemoryChunk._isClosed;
        }
        if (z2) {
            throw AnonymousClass001.A0R("Check failed.");
        }
        AbstractC49622gl.A00(0, nativeMemoryChunk.mSize, 0, i3, this.mSize);
        nativeMemcpy(nativeMemoryChunk.mNativePtr, this.mNativePtr, i3);
    }

    public static final native long nativeAllocate(int i);

    public static final native void nativeCopyFromByteArray(long j, byte[] bArr, int i, int i2);

    public static final native void nativeCopyToByteArray(long j, byte[] bArr, int i, int i2);

    public static final native void nativeFree(long j);

    public static final native void nativeMemcpy(long j, long j2, int i);

    public static final native byte nativeReadByte(long j);

    @Override // java.io.Closeable, java.lang.AutoCloseable, X.C4KP
    public synchronized void close() {
        if (!this._isClosed) {
            this._isClosed = true;
            nativeFree(this.mNativePtr);
        }
    }

    @Override // X.C4KP
    public void copy(int i, C4KP c4kp, int i2, int i3) {
        long uniqueId = c4kp.getUniqueId();
        long j = this.mNativePtr;
        if (uniqueId == j) {
            Log.w("NativeMemoryChunk", C0PJ.A1F("Copying from NativeMemoryChunk ", AbstractC213719y.A0r(this), " to NativeMemoryChunk ", AbstractC213719y.A0r(c4kp), " which share the same address ", Long.toHexString(j)));
            throw AnonymousClass001.A0N();
        }
        if (uniqueId < j) {
            synchronized (c4kp) {
                synchronized (this) {
                    doCopy(0, c4kp, 0, i3);
                }
            }
        } else {
            synchronized (this) {
                synchronized (c4kp) {
                    doCopy(0, c4kp, 0, i3);
                }
            }
        }
    }

    public void finalize() {
        boolean z;
        int i;
        int A03 = C07F.A03(-2103824331);
        synchronized (this) {
            z = this._isClosed;
        }
        if (z) {
            i = 357646775;
        } else {
            Log.w("NativeMemoryChunk", C0PJ.A0q("finalize: Chunk ", AbstractC213719y.A0r(this), " still active. "));
            close();
            i = 1541628182;
        }
        C07F.A09(i, A03);
    }

    @Override // X.C4KP
    public ByteBuffer getByteBuffer() {
        return null;
    }

    @Override // X.C4KP
    public long getNativePtr() {
        return this.mNativePtr;
    }

    @Override // X.C4KP
    public int getSize() {
        return this.mSize;
    }

    @Override // X.C4KP
    public long getUniqueId() {
        return this.mNativePtr;
    }

    @Override // X.C4KP
    public synchronized boolean isClosed() {
        return this._isClosed;
    }

    @Override // X.C4KP
    public synchronized byte read(int i) {
        try {
            if (this._isClosed) {
                throw AbstractC213519w.A0g();
            }
            if (i < 0) {
                throw AnonymousClass001.A0N();
            }
            if (i >= this.mSize) {
                throw AnonymousClass001.A0N();
            }
        } catch (Throwable th) {
            throw th;
        }
        return nativeReadByte(this.mNativePtr + i);
    }

    @Override // X.C4KP
    public synchronized int write(int i, byte[] bArr, int i2, int i3) {
        int min;
        try {
            if (this._isClosed) {
                throw AbstractC213519w.A0g();
            }
            int i4 = this.mSize;
            min = Math.min(Math.max(0, i4 - i), i3);
            AbstractC49622gl.A00(i, bArr.length, i2, min, i4);
            nativeCopyFromByteArray(this.mNativePtr + i, bArr, i2, min);
        } catch (Throwable th) {
            throw th;
        }
        return min;
    }

    public NativeMemoryChunk() {
        this.mNativePtr = 0L;
        this.mSize = 0;
        this._isClosed = true;
    }

    @Override // X.C4KP
    public synchronized int read(int i, byte[] bArr, int i2, int i3) {
        int min;
        try {
            if (!this._isClosed) {
                int i4 = this.mSize;
                min = Math.min(Math.max(0, i4 - i), i3);
                AbstractC49622gl.A00(i, bArr.length, i2, min, i4);
                nativeCopyToByteArray(this.mNativePtr + i, bArr, i2, min);
            } else {
                throw AbstractC213519w.A0g();
            }
        } catch (Throwable th) {
            throw th;
        }
        return min;
    }
}
