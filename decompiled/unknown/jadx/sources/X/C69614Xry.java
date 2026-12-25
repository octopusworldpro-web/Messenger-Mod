package X;

import java.nio.ByteBuffer;

/* renamed from: X.Xry, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69614Xry implements InterfaceC71091Ycc {
    public byte[] A00;
    public int[] A01;
    public AbstractC65197VoX[] A02;

    public C69614Xry(int i) {
    }

    @Override // X.InterfaceC71091Ycc
    public void AlU(ByteBuffer byteBuffer, int i) {
        String A04 = AbstractC68936Xek.A04(byteBuffer, i, 0);
        if (A04 == null || A04.isEmpty()) {
            throw AnonymousClass001.A0P("variable name cannot be null");
        }
        int[] A07 = AbstractC68936Xek.A07(byteBuffer, i, 1);
        if (A07 == null) {
            throw AnonymousClass001.A0P("variable layerIds array cannot be null");
        }
        this.A01 = A07;
        this.A02 = new AbstractC65197VoX[A07.length];
        byte[] A05 = AbstractC68936Xek.A05(byteBuffer, i, 2);
        if (A05 == null) {
            throw AnonymousClass001.A0P("variable props array cannot be null");
        }
        this.A00 = A05;
    }

    public C69614Xry() {
    }
}
