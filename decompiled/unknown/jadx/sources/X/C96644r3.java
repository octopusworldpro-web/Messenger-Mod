package X;

import com.facebook.tigon.TigonBodyStream;
import java.io.OutputStream;
import java.nio.ByteBuffer;

/* renamed from: X.4r3, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C96644r3 extends OutputStream {
    public ByteBuffer A00;
    public boolean A01;
    public final int A02;
    public final TigonBodyStream A03;
    public final /* synthetic */ C96584qw A04;

    public C96644r3(TigonBodyStream tigonBodyStream, C96584qw c96584qw, int i) {
        this.A04 = c96584qw;
        int max = Math.max(i, 4096);
        this.A02 = max;
        this.A00 = ByteBuffer.allocateDirect(max);
        this.A03 = tigonBodyStream;
    }

    public void A00() {
        if (this.A00.position() > 0) {
            TigonBodyStream tigonBodyStream = this.A03;
            ByteBuffer byteBuffer = this.A00;
            if (1 == tigonBodyStream.transferBytes(byteBuffer, byteBuffer.position())) {
                this.A01 = true;
            }
        }
    }

    @Override // java.io.OutputStream
    public void write(int i) {
        if (!this.A00.hasRemaining()) {
            A00();
            this.A00 = ByteBuffer.allocateDirect(this.A02);
        }
        if (this.A01) {
            return;
        }
        C0IB.A05(this.A00.hasRemaining());
        this.A00.put((byte) i);
    }

    @Override // java.io.OutputStream
    public void write(byte[] bArr, int i, int i2) {
        while (i2 > 0) {
            if (!this.A00.hasRemaining()) {
                A00();
                this.A00 = ByteBuffer.allocateDirect(this.A02);
            }
            if (!this.A01) {
                if (this.A00.hasRemaining()) {
                    int min = Math.min(this.A00.remaining(), i2);
                    this.A00.put(bArr, i, min);
                    i += min;
                    i2 -= min;
                } else {
                    throw AbstractC213519w.A0i();
                }
            } else {
                return;
            }
        }
    }
}
