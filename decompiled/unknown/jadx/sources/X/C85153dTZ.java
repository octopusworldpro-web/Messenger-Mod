package X;

import android.media.MediaCodec;
import android.util.SparseArray;
import android.util.SparseLongArray;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.channels.WritableByteChannel;
import java.util.Deque;

/* renamed from: X.dTZ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85153dTZ {
    public C89544emJ A00;
    public C89551emR A01;

    public Integer A00(C200779ud c200779ud) {
        int i;
        C89551emR c89551emR = this.A01;
        if (c89551emR != null) {
            i = C89551emR.A00(c200779ud, c89551emR);
        } else {
            C89544emJ c89544emJ = this.A00;
            if (c89544emJ == null) {
                return null;
            }
            C86313dnC c86313dnC = c89544emJ.A02;
            int i2 = c86313dnC.A01;
            c86313dnC.A01 = i2 + 1;
            C87047e11 c87047e11 = new C87047e11(c200779ud, i2, c86313dnC.A0E);
            c86313dnC.A0B.add(c87047e11);
            if (AbstractC200739uY.A0B(c200779ud.A0b)) {
                c86313dnC.A09 = c87047e11;
            }
            SparseArray sparseArray = c89544emJ.A00;
            i = c87047e11.A03;
            sparseArray.append(i, c87047e11);
        }
        return Integer.valueOf(i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0081, code lost:
    
        if (r12.hasRemaining() == false) goto L27;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A01(int i, ByteBuffer byteBuffer, MediaCodec.BufferInfo bufferInfo) {
        long j;
        int i2 = bufferInfo.flags;
        boolean A1Q = C5NA.A1Q(i2 & 1);
        int i3 = A1Q;
        if ((i2 & 4) == 4) {
            i3 = (A1Q ? 1 : 0) | 4;
        }
        C86063dic c86063dic = new C86063dic(bufferInfo.presentationTimeUs, bufferInfo.size, i3);
        C89551emR c89551emR = this.A01;
        if (c89551emR != null) {
            c89551emR.A01(c86063dic, byteBuffer, i);
        }
        C89544emJ c89544emJ = this.A00;
        if (c89544emJ != null) {
            if (!c89544emJ.A04 && c86063dic.A01 != 0 && byteBuffer.hasRemaining()) {
                SparseLongArray sparseLongArray = c89544emJ.A01;
                long j2 = sparseLongArray.get(i, -9223372036854775807L);
                if (j2 != -9223372036854775807L) {
                    long j3 = c86063dic.A02;
                    if (j3 < j2) {
                        C84306dEe c84306dEe = C84306dEe.$redex_init_class;
                        StringBuilder A12 = C5NA.A12("presentationTimeUs=", j3);
                        A12.append(" is before the previous sample at ");
                        A12.append(j2);
                        throw new C84306dEe("Sample timestamps must not decrease if fragments may start at non-key frames", AnonymousClass001.A0P(AbstractC213719y.A0t(" for trackId=", A12, i)));
                    }
                }
                sparseLongArray.put(i, c86063dic.A02);
            }
            try {
                C86313dnC c86313dnC = c89544emJ.A02;
                C87047e11 c87047e11 = (C87047e11) c89544emJ.A00.get(i);
                boolean z = c86063dic.A01 == 0;
                if (!z) {
                    C87047e11.A00(c87047e11, byteBuffer);
                }
                if (!c86313dnC.A0D) {
                    WritableByteChannel writableByteChannel = c86313dnC.A0A;
                    writableByteChannel.write(AbstractC87407e9c.A04());
                    writableByteChannel.write(AbstractC87407e9c.A09(c86313dnC.A08, c86313dnC.A0B, 1, true));
                    c86313dnC.A0D = true;
                }
                if (!z) {
                    C87047e11 c87047e112 = c86313dnC.A09;
                    if (c87047e112 == null) {
                        j = c86313dnC.A03;
                    } else if (c87047e11.equals(c87047e112) && c87047e11.A01) {
                        Deque deque = c87047e11.A05;
                        Object peekFirst = deque.peekFirst();
                        peekFirst.getClass();
                        C86063dic c86063dic2 = (C86063dic) peekFirst;
                        Object peekLast = deque.peekLast();
                        peekLast.getClass();
                        C86063dic c86063dic3 = (C86063dic) peekLast;
                        boolean A0x = AnonymousClass002.A0x(c86063dic.A00 & 1);
                        long j4 = c86063dic.A02;
                        long j5 = c86063dic3.A02;
                        boolean A0x2 = AnonymousClass002.A0x((j4 > j5 ? 1 : (j4 == j5 ? 0 : -1)));
                        if (A0x || (!c86313dnC.A0C && A0x2)) {
                            j = j5 - c86063dic2.A02;
                        }
                    }
                    if (j >= c86313dnC.A02) {
                        C86313dnC.A00(c86313dnC);
                    }
                }
                c87047e11.A02(c86063dic, byteBuffer);
                Deque deque2 = c87047e11.A05;
                Object peekFirst2 = deque2.peekFirst();
                peekFirst2.getClass();
                Object peekLast2 = deque2.peekLast();
                peekLast2.getClass();
                long j6 = c86313dnC.A04;
                long j7 = ((C86063dic) peekFirst2).A02;
                c86313dnC.A04 = Math.min(j6, j7);
                c86313dnC.A03 = Math.max(c86313dnC.A03, ((C86063dic) peekLast2).A02 - j7);
            } catch (IOException e) {
                C84306dEe c84306dEe2 = C84306dEe.$redex_init_class;
                throw new C84306dEe(C0PJ.A0n("Failed to write sample for presentationTimeUs=", ", size=", c86063dic.A01, c86063dic.A02), e);
            }
        }
    }

    public void A02(BTV btv) {
        C89551emR c89551emR = this.A01;
        if (c89551emR != null) {
            C9rK.A06(AbstractC85249dVA.A00(btv), "Unsupported metadata");
            c89551emR.A01.A00(btv);
        }
        C89544emJ c89544emJ = this.A00;
        if (c89544emJ != null) {
            C9rK.A06(AbstractC85249dVA.A00(btv), "Unsupported metadata");
            c89544emJ.A03.A00(btv);
        }
    }
}
