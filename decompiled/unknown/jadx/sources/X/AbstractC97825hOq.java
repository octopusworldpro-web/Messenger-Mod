package X;

import java.nio.ByteBuffer;
import java.security.InvalidKeyException;

/* renamed from: X.hOq, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97825hOq {
    public int[] A00;
    public final int A01;

    public AbstractC97825hOq(final byte[] key, int initialCounter) {
        if (key.length != 32) {
            throw new InvalidKeyException(C5N8.A00(1202));
        }
        this.A00 = AbstractC98211hb3.A03(key);
        this.A01 = initialCounter;
    }

    public static void A00(AbstractC97825hOq abstractC97825hOq, ByteBuffer byteBuffer, ByteBuffer byteBuffer2, byte[] bArr) {
        int length = bArr.length;
        int i = abstractC97825hOq instanceof C94826gQy ? 24 : 12;
        if (length != i) {
            throw C5N9.A12(C0PJ.A0V("The nonce length (in bytes) must be ", i));
        }
        int remaining = byteBuffer2.remaining();
        int i2 = remaining / 64;
        int i3 = i2 + 1;
        for (int i4 = 0; i4 < i3; i4++) {
            ByteBuffer A01 = abstractC97825hOq.A01(bArr, abstractC97825hOq.A01 + i4);
            int i5 = 64;
            if ((i4 == i2 && (i5 = remaining % 64) < 0) || byteBuffer2.remaining() < i5 || A01.remaining() < i5 || byteBuffer.remaining() < i5) {
                throw AnonymousClass001.A0P(C5N8.A00(1200));
            }
            for (int i6 = 0; i6 < i5; i6++) {
                byteBuffer.put((byte) (byteBuffer2.get() ^ A01.get()));
            }
        }
    }

    public ByteBuffer A01(final byte[] nonce, int counter) {
        int i;
        int[] iArr;
        int[] A03 = AbstractC98211hb3.A03(nonce);
        if (this instanceof C94826gQy) {
            int length = A03.length;
            if (length != 6) {
                throw AbstractC213719y.A0c("XChaCha20 uses 192-bit nonces, but got a %d-bit nonce", AnonymousClass001.A1W(length * 32));
            }
            i = 16;
            iArr = new int[16];
            AbstractC98211hb3.A02(iArr, AbstractC98211hb3.A04(this.A00, A03));
            iArr[12] = counter;
            iArr[13] = 0;
            iArr[14] = A03[4];
            iArr[15] = A03[5];
        } else {
            int length2 = A03.length;
            if (length2 != 3) {
                throw AbstractC213719y.A0c("ChaCha20 uses 96-bit nonces, but got a %d-bit nonce", AnonymousClass001.A1W(length2 * 32));
            }
            i = 16;
            iArr = new int[16];
            AbstractC98211hb3.A02(iArr, this.A00);
            iArr[12] = counter;
            System.arraycopy(A03, 0, iArr, 13, length2);
        }
        int[] iArr2 = (int[]) iArr.clone();
        AbstractC98211hb3.A01(iArr2);
        int i2 = 0;
        do {
            iArr[i2] = iArr[i2] + iArr2[i2];
            i2++;
        } while (i2 < i);
        ByteBuffer A0o = AbstractC71805Yoi.A0o(64);
        A0o.asIntBuffer().put(iArr, 0, i);
        return A0o;
    }
}
