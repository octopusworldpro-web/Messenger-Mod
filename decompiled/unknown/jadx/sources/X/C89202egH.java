package X;

import com.meta.maps.time.Duration;
import java.nio.ByteBuffer;

/* renamed from: X.egH, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89202egH implements InterfaceC91738fQV {
    public int A00;
    public int A01;
    public long A02;
    public C89265ehI A03;

    @Override // X.InterfaceC91738fQV
    public C89203egI DCv() {
        return null;
    }

    @Override // X.InterfaceC91738fQV
    public void Fxk(ByteBuffer byteBuffer) {
        C89265ehI c89265ehI = this.A03;
        C86398dot c86398dot = c89265ehI.A0C;
        if (c86398dot == null) {
            C65054Vlt.A1C("audioEncoder");
            throw C0PS.createAndThrow();
        }
        C86719duv c86719duv = c86398dot.A00;
        if (c86719duv == null) {
            C65054Vlt.A1C("encoderCodec");
            throw C0PS.createAndThrow();
        }
        C89210egP A01 = c86719duv.A01(5000L);
        if (A01 != null) {
            ByteBuffer byteBuffer2 = A01.getByteBuffer();
            if (byteBuffer2 == null) {
                throw AnonymousClass001.A0Q();
            }
            byteBuffer2.put(byteBuffer);
            A01.GHF(byteBuffer.position(), AbstractC213519w.A09((this.A02 * Duration.NANOS_PER_SECOND) / this.A01), 1);
            c89265ehI.A00(A01);
            this.A02 += byteBuffer.position() / this.A00;
        }
    }

    @Override // X.InterfaceC91738fQV
    public boolean GcX() {
        return this.A03.GcV();
    }

    @Override // X.InterfaceC91738fQV
    public void GpZ() {
        this.A03.GpZ();
    }

    @Override // X.InterfaceC91738fQV
    public void cancel() {
        this.A03.cancel();
    }

    @Override // X.InterfaceC91738fQV
    public void flush() {
        this.A03.flush();
    }

    @Override // X.InterfaceC91738fQV
    public void release() {
        this.A03.release();
    }
}
