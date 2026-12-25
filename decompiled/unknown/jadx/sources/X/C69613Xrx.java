package X;

import java.nio.ByteBuffer;

/* renamed from: X.Xrx, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69613Xrx implements InterfaceC71091Ycc {
    public float A00;
    public int[] A01;

    public C69613Xrx(int i) {
    }

    @Override // X.InterfaceC71091Ycc
    public void AlU(ByteBuffer byteBuffer, int i) {
        C65054Vlt.A17(byteBuffer, 0);
        int A00 = AbstractC68936Xek.A00(byteBuffer, i, 0);
        this.A00 = A00 != 0 ? byteBuffer.getFloat(A00) : 0.0f;
        int[] A07 = AbstractC68936Xek.A07(byteBuffer, i, 1);
        if (A07 == null) {
            throw AnonymousClass001.A0P("bitmap indices cannot be null");
        }
        this.A01 = A07;
    }

    public C69613Xrx() {
    }
}
