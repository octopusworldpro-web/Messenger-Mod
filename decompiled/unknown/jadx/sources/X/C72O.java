package X;

import java.nio.ByteBuffer;

/* renamed from: X.72O, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C72O implements C8BE {
    public byte A00;
    public byte A01;
    public int A02 = -1;
    public int A03 = -1;
    public C72I A04;
    public C72H A05;
    public C72G A06;
    public C72G A07;
    public C72G A08;
    public C72G A09;
    public C72G A0A;
    public byte[] A0B;
    public byte[] A0C;
    public C72G[] A0D;
    public String[] A0E;

    @Override // X.C8BE
    public void AlU(ByteBuffer byteBuffer, int i) {
        short s;
        int i2;
        int i3 = i - byteBuffer.getInt(i);
        this.A02 = (4 >= byteBuffer.getShort(i3) || (s = byteBuffer.getShort(i3 + 4)) == 0 || (i2 = s + i) == 0) ? 0 : byteBuffer.getInt(i2);
        this.A0B = C72L.A05(byteBuffer, i, 1);
    }
}
