package X;

import java.nio.ByteBuffer;

/* renamed from: X.A9z, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20581A9z extends AbstractC81427cM8 {
    @Override // X.AbstractC81427cM8
    public A9l A03(A9l a9l) {
        int i = a9l.A02;
        if (i != 3) {
            if (i == 2) {
                return A9l.A04;
            }
            if (i != 268435456 && i != 21 && i != 22 && i != 4) {
                throw new C84315dEn(a9l);
            }
        }
        return new A9l(a9l.A03, a9l.A01, 2);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00af A[ADDED_TO_REGION, LOOP:4: B:32:0x00af->B:33:0x00b1, LOOP_START, PHI: r4
      0x00af: PHI (r4v1 int) = (r4v0 int), (r4v2 int) binds: [B:11:0x0034, B:33:0x00b1] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.InterfaceC20565A9i
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FzW(ByteBuffer byteBuffer) {
        int i;
        int position = byteBuffer.position();
        int limit = byteBuffer.limit();
        int i2 = limit - position;
        int i3 = this.A00.A02;
        if (i3 != 3) {
            if (i3 != 4) {
                if (i3 == 21) {
                    i2 /= 3;
                } else if (i3 != 22) {
                    if (i3 != 268435456) {
                        throw AbstractC213519w.A0i();
                    }
                    ByteBuffer A02 = A02(i2);
                    i = this.A00.A02;
                    if (i == 3) {
                        while (position < limit) {
                            A02.put((byte) 0);
                            A02.put((byte) ((byteBuffer.get(position) & 255) - 128));
                            position++;
                        }
                    } else if (i == 4) {
                        while (position < limit) {
                            short max = (short) (Math.max(-1.0f, Math.min(byteBuffer.getFloat(position), 1.0f)) * 32767.0f);
                            A02.put((byte) (max & 255));
                            A02.put((byte) ((max >> 8) & 255));
                            position += 4;
                        }
                    } else if (i == 21) {
                        while (position < limit) {
                            A02.put(byteBuffer.get(position + 1));
                            A02.put(byteBuffer.get(position + 2));
                            position += 3;
                        }
                    } else if (i == 22) {
                        while (position < limit) {
                            A02.put(byteBuffer.get(position + 2));
                            A02.put(byteBuffer.get(position + 3));
                            position += 4;
                        }
                    } else {
                        if (i != 268435456) {
                            throw AbstractC213519w.A0i();
                        }
                        while (position < limit) {
                            A02.put(byteBuffer.get(position + 1));
                            A02.put(byteBuffer.get(position));
                            position += 2;
                        }
                    }
                    byteBuffer.position(byteBuffer.limit());
                    A02.flip();
                }
            }
            i2 /= 2;
            ByteBuffer A022 = A02(i2);
            i = this.A00.A02;
            if (i == 3) {
            }
            byteBuffer.position(byteBuffer.limit());
            A022.flip();
        }
        i2 *= 2;
        ByteBuffer A0222 = A02(i2);
        i = this.A00.A02;
        if (i == 3) {
        }
        byteBuffer.position(byteBuffer.limit());
        A0222.flip();
    }
}
