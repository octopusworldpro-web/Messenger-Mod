package com.facebook.xzdecoder;

import X.AnonymousClass001;
import X.C0PJ;
import X.C13180o9;
import X.C65054Vlt;
import java.io.InputStream;

/* loaded from: classes.dex */
public final class XzInputStream extends InputStream {
    public static final int BUF_SIZE = 32768;
    public int clientOutPos;
    public final byte[] inBuf;
    public final InputStream inFile;
    public int inPos;
    public int inSize;
    public final byte[] outBuf;
    public int outPos;
    public long state;

    public XzInputStream(InputStream inputStream) {
        C65054Vlt.A17(inputStream, 0);
        this.inFile = inputStream;
        this.inBuf = new byte[32768];
        this.outBuf = new byte[32768];
        this.state = initializeState();
    }

    public static final native long decompressStream(long j, byte[] bArr, int i, int i2, byte[] bArr2, int i3, int i4);

    public static final native void end(long j);

    public static final native void initializeLibrary();

    public static final native long initializeState();

    private final boolean readMoreInput() {
        this.inSize = 0;
        int i = 0;
        this.inPos = 0;
        while (true) {
            if (i >= 32768) {
                break;
            }
            InputStream inputStream = this.inFile;
            byte[] bArr = this.inBuf;
            int read = inputStream.read(bArr, i, bArr.length - i);
            int i2 = this.inSize;
            if (read != -1) {
                i = i2 + read;
                this.inSize = i;
            } else if (i2 <= 0) {
                return false;
            }
        }
        return true;
    }

    @Override // java.io.InputStream
    public int read(byte[] bArr, int i, int i2) {
        int i3 = i;
        C65054Vlt.A17(bArr, 0);
        if (i2 < 0 || i < 0 || i + i2 > bArr.length) {
            throw new IndexOutOfBoundsException(C0PJ.A0v("buf.length = ", ", off = ", ", len = ", bArr.length, i3, i2));
        }
        if (this.state == 0) {
            throw AnonymousClass001.A0H("Stream closed");
        }
        int i4 = 0;
        int i5 = i2;
        while (i4 < i2) {
            if (this.clientOutPos < this.outPos) {
                int copyBufferedData = copyBufferedData(bArr, i3, i5);
                i5 -= copyBufferedData;
                i3 += copyBufferedData;
                i4 += copyBufferedData;
            } else {
                if (this.inPos == this.inSize && !readMoreInput()) {
                    if (i4 == 0) {
                        return -1;
                    }
                    return i4;
                }
                decodeMoreBytes();
            }
        }
        return i4;
    }

    static {
        C13180o9.loadLibrary("fb_xzdecoder");
        initializeLibrary();
    }

    private final int copyBufferedData(byte[] bArr, int i, int i2) {
        int i3 = this.outPos;
        int i4 = this.clientOutPos;
        int min = Math.min(i2, i3 - i4);
        System.arraycopy(this.outBuf, i4, bArr, i, min);
        this.clientOutPos += min;
        return min;
    }

    private final void decodeMoreBytes() {
        long j = this.state;
        byte[] bArr = this.inBuf;
        int i = this.inPos;
        int i2 = this.inSize;
        byte[] bArr2 = this.outBuf;
        long decompressStream = decompressStream(j, bArr, i, i2, bArr2, 0, bArr2.length);
        this.inPos = (int) (decompressStream >>> 32);
        this.outPos = (int) decompressStream;
        this.clientOutPos = 0;
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.inFile.close();
        long j = this.state;
        if (j != 0) {
            end(j);
            this.state = 0L;
        }
    }

    @Override // java.io.InputStream
    public int read() {
        if (this.state != 0) {
            if (this.clientOutPos == this.outPos) {
                if (this.inPos == this.inSize && !readMoreInput()) {
                    return -1;
                }
                decodeMoreBytes();
            }
            byte[] bArr = this.outBuf;
            int i = this.clientOutPos;
            this.clientOutPos = i + 1;
            return bArr[i];
        }
        throw AnonymousClass001.A0H("Stream closed");
    }
}
