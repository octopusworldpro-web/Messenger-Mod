package X;

import java.nio.ByteBuffer;

/* renamed from: X.caM, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82255caM extends AbstractC81493cNG {
    /* JADX WARN: Removed duplicated region for block: B:14:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00b9 A[ADDED_TO_REGION, LOOP:6: B:42:0x00b9->B:43:0x00bb, LOOP_START, PHI: r4
      0x00b9: PHI (r4v1 int) = (r4v0 int), (r4v2 int) binds: [B:13:0x003c, B:43:0x00bb] A[DONT_GENERATE, DONT_INLINE]] */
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
                if (i3 != 21) {
                    if (i3 != 22) {
                        if (i3 != 268435456) {
                            if (i3 != 1342177280) {
                                if (i3 != 1610612736) {
                                    throw AbstractC213519w.A0i();
                                }
                            }
                        }
                        ByteBuffer A04 = A04(i2);
                        i = this.A00.A02;
                        if (i == 3) {
                            while (position < limit) {
                                A04.put((byte) 0);
                                A04.put((byte) (AbstractC81184cHo.A0A(byteBuffer, position) - 128));
                                position++;
                            }
                        } else if (i == 4) {
                            while (position < limit) {
                                short A01 = (short) (AbstractC65049Vln.A01(byteBuffer.getFloat(position), 1.0f, -1.0f) * 32767.0f);
                                A04.put((byte) (A01 & 255));
                                A04.put((byte) ((A01 >> 8) & 255));
                                position += 4;
                            }
                        } else if (i == 21) {
                            while (position < limit) {
                                AbstractC81184cHo.A1U(byteBuffer, A04, position + 1);
                                AbstractC81184cHo.A1U(byteBuffer, A04, position + 2);
                                position += 3;
                            }
                        } else if (i == 22) {
                            while (position < limit) {
                                AbstractC81184cHo.A1U(byteBuffer, A04, position + 2);
                                AbstractC81184cHo.A1U(byteBuffer, A04, position + 3);
                                position += 4;
                            }
                        } else if (i == 268435456) {
                            while (position < limit) {
                                AbstractC81184cHo.A1U(byteBuffer, A04, position + 1);
                                AbstractC81184cHo.A1U(byteBuffer, A04, position);
                                position += 2;
                            }
                        } else if (i == 1342177280) {
                            while (position < limit) {
                                AbstractC81184cHo.A1U(byteBuffer, A04, position + 1);
                                AbstractC81184cHo.A1U(byteBuffer, A04, position);
                                position += 3;
                            }
                        } else {
                            if (i != 1610612736) {
                                throw AbstractC213519w.A0i();
                            }
                            while (position < limit) {
                                AbstractC81184cHo.A1U(byteBuffer, A04, position + 1);
                                AbstractC81184cHo.A1U(byteBuffer, A04, position);
                                position += 4;
                            }
                        }
                        byteBuffer.position(byteBuffer.limit());
                        A04.flip();
                    }
                }
                i2 /= 3;
            }
            i2 /= 2;
            ByteBuffer A042 = A04(i2);
            i = this.A00.A02;
            if (i == 3) {
            }
            byteBuffer.position(byteBuffer.limit());
            A042.flip();
        }
        i2 *= 2;
        ByteBuffer A0422 = A04(i2);
        i = this.A00.A02;
        if (i == 3) {
        }
        byteBuffer.position(byteBuffer.limit());
        A0422.flip();
    }
}
