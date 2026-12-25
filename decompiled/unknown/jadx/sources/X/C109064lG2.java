package X;

import java.nio.ByteBuffer;

/* renamed from: X.lG2, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109064lG2 extends AnonymousClass846 implements InterfaceC71091Ycc {
    @Override // X.InterfaceC71091Ycc
    public void AlU(ByteBuffer byteBuffer, int i) {
        this.A03 = byteBuffer.get(i) & 255;
        this.A02 = byteBuffer.get(i + 1) & 255;
        this.A01 = byteBuffer.get(i + 2) & 255;
        this.A00 = byteBuffer.get(i + 3) & 255;
    }
}
