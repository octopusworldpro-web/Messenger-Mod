package X;

import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.CharBuffer;
import java.nio.charset.Charset;
import java.nio.charset.CharsetDecoder;
import java.nio.charset.CoderResult;

/* renamed from: X.aD0, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74596aD0 {
    public char A00;
    public InputStream A01;
    public ByteBuffer A02;
    public Charset A03;
    public CharsetDecoder A04;
    public boolean A05;

    /* JADX WARN: Code restructure failed: missing block: B:49:0x00cc, code lost:
    
        if (r9 != false) goto L65;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int A00(char[] cArr, int i, int i2) {
        int length;
        CharsetDecoder charsetDecoder;
        char c;
        int i3 = i;
        int i4 = i2;
        int i5 = 0;
        if (i2 == 0) {
            return 0;
        }
        if (i < 0 || i >= (length = cArr.length) || i2 < 0 || i + i2 > length) {
            throw AnonymousClass001.A0P(C0PJ.A0v("Unexpected arguments: ", ", ", ", ", i3, i4, cArr.length));
        }
        boolean z = this.A05;
        if (z) {
            cArr[i] = this.A00;
            i3 = i + 1;
            i4 = i2 - 1;
            this.A05 = false;
            z = false;
            if (i4 == 0) {
                return 1;
            }
            i5 = 1;
        }
        if (i4 == 1) {
            if (z) {
                this.A05 = false;
                c = this.A00;
            } else {
                char[] cArr2 = new char[2];
                int A00 = A00(cArr2, 0, 2);
                if (A00 != -1) {
                    if (A00 != 1) {
                        if (A00 != 2) {
                            throw AbstractC213719y.A0f("Unreachable state: ", A00);
                        }
                        this.A00 = cArr2[1];
                        this.A05 = true;
                    }
                    c = cArr2[0];
                } else {
                    c = 65535;
                }
            }
            if (c != 65535) {
                cArr[i3] = c;
                return i5 + 1;
            }
            if (i5 != 0) {
                return i5;
            }
            return -1;
        }
        CharBuffer wrap = CharBuffer.wrap(cArr, i3, i4);
        if (wrap.position() != 0) {
            wrap = wrap.slice();
        }
        boolean z2 = false;
        while (true) {
            charsetDecoder = this.A04;
            ByteBuffer byteBuffer = this.A02;
            CoderResult decode = charsetDecoder.decode(byteBuffer, wrap, z2);
            if (decode.isUnderflow()) {
                if (!z2) {
                    if (!wrap.hasRemaining()) {
                        break;
                    }
                    ByteBuffer byteBuffer2 = this.A02;
                    byteBuffer2.compact();
                    try {
                        int limit = byteBuffer2.limit();
                        int position = byteBuffer2.position();
                        int read = this.A01.read(byteBuffer2.array(), byteBuffer2.arrayOffset() + position, position <= limit ? limit - position : 0);
                        if (read >= 0) {
                            byteBuffer2.position(position + read);
                            byteBuffer2.flip();
                            if (byteBuffer2.remaining() >= 0) {
                                continue;
                            }
                        }
                        if (wrap.position() == 0 && !byteBuffer.hasRemaining()) {
                            break;
                        }
                        charsetDecoder.reset();
                        z2 = true;
                    } finally {
                        byteBuffer2.flip();
                    }
                } else {
                    break;
                }
            } else if (!decode.isOverflow()) {
                decode.throwException();
            }
        }
        charsetDecoder.reset();
        return (wrap.position() == 0 ? -1 : wrap.position()) + i5;
    }
}
