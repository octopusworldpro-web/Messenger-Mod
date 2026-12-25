package X;

import java.nio.ByteBuffer;

/* renamed from: X.lG0, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109062lG0 extends XAT implements InterfaceC71091Ycc {
    @Override // X.InterfaceC71091Ycc
    public void AlU(ByteBuffer byteBuffer, int i) {
        byte[] A05 = AbstractC68936Xek.A05(byteBuffer, i, 1);
        if (A05 == null) {
            throw AnonymousClass001.A0P("audio content cannot be null");
        }
        this.A00 = A05;
    }
}
