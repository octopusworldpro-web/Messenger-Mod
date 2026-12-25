package X;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* renamed from: X.1Jr, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1Jr extends AbstractC81189cHu {
    public int A00;
    public int A01;
    public int A02;

    public static C1Jr A00(ByteBuffer byteBuffer) {
        C1Jr c1Jr = new C1Jr();
        byteBuffer.order(ByteOrder.LITTLE_ENDIAN);
        ((AbstractC81189cHu) c1Jr).A00 = byteBuffer.getInt(byteBuffer.position()) + byteBuffer.position();
        ((AbstractC81189cHu) c1Jr).A01 = byteBuffer;
        int A07 = c1Jr.A07(8) + ((AbstractC81189cHu) c1Jr).A00;
        c1Jr.A02 = A07 + ((AbstractC81189cHu) c1Jr).A01.getInt(A07);
        int A072 = c1Jr.A07(14) + ((AbstractC81189cHu) c1Jr).A00;
        c1Jr.A00 = A072 + ((AbstractC81189cHu) c1Jr).A01.getInt(A072);
        int A073 = c1Jr.A07(20) + ((AbstractC81189cHu) c1Jr).A00;
        c1Jr.A01 = A073 + ((AbstractC81189cHu) c1Jr).A01.getInt(A073);
        return c1Jr;
    }

    public C23571Jz A0B(int i) {
        C23571Jz c23571Jz = new C23571Jz();
        int A07 = A07(26);
        if (A07 == 0) {
            return null;
        }
        int A08 = A08(A07) + (i * 4);
        int i2 = A08 + super.A01.getInt(A08);
        ByteBuffer byteBuffer = super.A01;
        c23571Jz.A00 = i2;
        c23571Jz.A01 = byteBuffer;
        return c23571Jz;
    }
}
