package X;

import java.nio.ByteBuffer;

/* renamed from: X.caO, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82257caO extends AbstractC81493cNG {
    public final InterfaceC91492fLt A00;

    public C82257caO(InterfaceC91492fLt interfaceC91492fLt) {
        interfaceC91492fLt.getClass();
        this.A00 = interfaceC91492fLt;
    }

    @Override // X.InterfaceC20565A9i
    public void FzW(ByteBuffer byteBuffer) {
        int remaining = byteBuffer.remaining();
        if (remaining != 0) {
            this.A00.handleBuffer(byteBuffer.asReadOnlyBuffer().order(byteBuffer.order()));
            ByteBuffer A04 = A04(remaining);
            A04.put(byteBuffer);
            A04.flip();
        }
    }
}
