package X;

import java.nio.ByteBuffer;

/* loaded from: classes5.dex */
public final class AA0 extends AbstractC81427cM8 {
    public static final int A00 = Float.floatToIntBits(Float.NaN);

    @Override // X.AbstractC81427cM8
    public A9l A03(A9l a9l) {
        int i = a9l.A02;
        if (i == 21 || i == 1342177280 || i == 22 || i == 1610612736) {
            return new A9l(a9l.A03, a9l.A01, 4);
        }
        if (i == 4) {
            return A9l.A04;
        }
        throw new C84315dEn(a9l);
    }

    @Override // X.InterfaceC20565A9i
    public void FzW(ByteBuffer byteBuffer) {
        ByteBuffer A02;
        int position = byteBuffer.position();
        int limit = byteBuffer.limit();
        int i = limit - position;
        int i2 = this.A00.A02;
        if (i2 == 21) {
            A02 = A02((i / 3) * 4);
            while (position < limit) {
                int floatToIntBits = Float.floatToIntBits((float) ((((byteBuffer.get(position) & 255) << 8) | ((byteBuffer.get(position + 1) & 255) << 16) | ((byteBuffer.get(position + 2) & 255) << 24)) * 4.656612875245797E-10d));
                if (floatToIntBits == A00) {
                    floatToIntBits = Float.floatToIntBits(0.0f);
                }
                A02.putInt(floatToIntBits);
                position += 3;
            }
        } else {
            if (i2 != 22) {
                throw AbstractC213519w.A0i();
            }
            A02 = A02(i);
            while (position < limit) {
                int floatToIntBits2 = Float.floatToIntBits((float) (((byteBuffer.get(position) & 255) | ((byteBuffer.get(position + 1) & 255) << 8) | ((byteBuffer.get(position + 2) & 255) << 16) | ((byteBuffer.get(position + 3) & 255) << 24)) * 4.656612875245797E-10d));
                if (floatToIntBits2 == A00) {
                    floatToIntBits2 = Float.floatToIntBits(0.0f);
                }
                A02.putInt(floatToIntBits2);
                position += 4;
            }
        }
        byteBuffer.position(byteBuffer.limit());
        A02.flip();
    }
}
