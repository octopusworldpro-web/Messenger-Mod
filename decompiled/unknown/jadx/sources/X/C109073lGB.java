package X;

import java.nio.ByteBuffer;

/* renamed from: X.lGB, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109073lGB extends C7ZS implements InterfaceC71091Ycc {
    @Override // X.InterfaceC71091Ycc
    public void AlU(ByteBuffer byteBuffer, int i) {
        float[] A06 = AbstractC68936Xek.A06(byteBuffer, i, 0);
        if (A06 == null) {
            throw AnonymousClass001.A0P("values cannot be null");
        }
        this.A01 = A06;
        this.A00 = A06.length;
    }
}
