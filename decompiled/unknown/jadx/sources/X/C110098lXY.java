package X;

import android.os.Handler;
import java.nio.ByteBuffer;

/* renamed from: X.lXY, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110098lXY implements InterfaceC20565A9i {
    public C86548drX A00;
    public ByteBuffer A01;
    public boolean A02;

    public C110098lXY() {
        ByteBuffer byteBuffer = InterfaceC20565A9i.A00;
        C65054Vlt.A0s(byteBuffer);
        this.A01 = byteBuffer;
    }

    @Override // X.InterfaceC20565A9i
    public A9l Af1(A9l a9l) {
        C65054Vlt.A13(a9l);
        return a9l;
    }

    @Override // X.InterfaceC20565A9i
    public ByteBuffer Con() {
        return this.A01;
    }

    @Override // X.InterfaceC20565A9i
    public boolean EMz() {
        return true;
    }

    @Override // X.InterfaceC20565A9i
    public boolean ERb() {
        return this.A02;
    }

    @Override // X.InterfaceC20565A9i
    public void FzV() {
        this.A02 = true;
    }

    @Override // X.InterfaceC20565A9i
    public void FzW(ByteBuffer byteBuffer) {
        C65054Vlt.A13(byteBuffer);
        this.A01 = byteBuffer;
        C86548drX c86548drX = this.A00;
        if (c86548drX != null) {
            ByteBuffer asReadOnlyBuffer = byteBuffer.asReadOnlyBuffer();
            C65054Vlt.A0r(asReadOnlyBuffer);
            C87342e7n c87342e7n = c86548drX.A00;
            if (c87342e7n.A03 == null || !asReadOnlyBuffer.hasRemaining()) {
                return;
            }
            C75470aRx c75470aRx = c87342e7n.A03;
            C65054Vlt.A16(c75470aRx);
            ByteBuffer A00 = C87342e7n.A00(asReadOnlyBuffer);
            C61289U2y c61289U2y = c75470aRx.A00;
            Handler handler = c61289U2y.A01;
            if (handler == null) {
                C65054Vlt.A1C("handler");
                throw C0PS.createAndThrow();
            }
            handler.post(new V9L(c61289U2y, A00));
        }
    }

    @Override // X.InterfaceC20565A9i
    public void flush() {
    }

    @Override // X.InterfaceC20565A9i
    public void reset() {
    }
}
