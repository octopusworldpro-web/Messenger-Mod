package X;

import java.io.OutputStream;
import java.nio.ByteBuffer;

/* renamed from: X.3Vg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C65753Vg extends OutputStream {
    public AbstractC62573Dt A00;

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("Funnels.asOutputStream(");
        A0x.append(this.A00);
        return AnonymousClass001.A0k(")", A0x);
    }

    @Override // java.io.OutputStream
    public void write(int b) {
        AbstractC62573Dt abstractC62573Dt = this.A00;
        byte b2 = (byte) b;
        if (!(abstractC62573Dt instanceof C2US)) {
            C30O c30o = (C30O) abstractC62573Dt;
            if (!(!c30o.A00)) {
                throw AbstractC213719y.A0e("Cannot re-use a Hasher after calling hash() on it");
            }
            c30o.A02.update(b2);
            return;
        }
        C2US c2us = (C2US) abstractC62573Dt;
        ByteBuffer byteBuffer = c2us.A05;
        byteBuffer.put(b2);
        if (byteBuffer.remaining() < 8) {
            byteBuffer.flip();
            while (byteBuffer.remaining() >= c2us.A04) {
                c2us.A05(byteBuffer);
            }
            byteBuffer.compact();
        }
    }

    @Override // java.io.OutputStream
    public void write(byte[] bytes) {
        this.A00.A03(bytes);
    }

    @Override // java.io.OutputStream
    public void write(byte[] bytes, int off, int len) {
        this.A00.A04(bytes, off, len);
    }
}
