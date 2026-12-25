package X;

import java.nio.ByteBuffer;
import redex.C$StoreFenceHelper;

/* renamed from: X.gx0, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96482gx0 {
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0086, code lost:
    
        if (r1 == 0) goto L33;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final AbstractC96482gx0 A00(C94833gR5 c94833gR5) {
        byte A00;
        String str;
        short s;
        short s2;
        short s3;
        boolean z;
        short s4;
        short s5;
        C94424gCe c94424gCe;
        short s6;
        int A01 = AbstractC98290hdW.A01(c94833gR5);
        if (A01 == 0 || (A00 = AbstractC98290hdW.A00(c94833gR5, A01)) == 0) {
            return C94429gCj.A00;
        }
        String str2 = null;
        if (A00 == 1) {
            C98013hVj.A00();
            int A0E = c94833gR5.A0E(6);
            if (A0E != 0) {
                int i = A0E + c94833gR5.A00;
                ByteBuffer byteBuffer = c94833gR5.A04;
                int i2 = i + byteBuffer.getInt(i);
                int A0C = AbstractC81187cHr.A0C(byteBuffer, i2);
                if (4 < byteBuffer.getShort(A0C) && (s6 = byteBuffer.getShort(A0C + 4)) != 0) {
                    str2 = AbstractC98290hdW.A08(byteBuffer, s6 + i2);
                }
            }
            C94423gCd c94423gCd = new C94423gCd();
            c94423gCd.A00 = str2;
            c94424gCe = c94423gCd;
        } else if (A00 == 2) {
            C98013hVj.A00();
            int A0E2 = c94833gR5.A0E(6);
            if (A0E2 != 0) {
                int i3 = A0E2 + c94833gR5.A00;
                ByteBuffer byteBuffer2 = c94833gR5.A04;
                int i4 = i3 + byteBuffer2.getInt(i3);
                int A0C2 = AbstractC81187cHr.A0C(byteBuffer2, i4);
                short s7 = byteBuffer2.getShort(A0C2);
                if (6 < s7 && (s5 = byteBuffer2.getShort(A0C2 + 6)) != 0) {
                    str2 = AbstractC98290hdW.A08(byteBuffer2, s5 + i4);
                }
                if (4 < s7 && (s4 = byteBuffer2.getShort(A0C2 + 4)) != 0) {
                    byte b = byteBuffer2.get(s4 + i4);
                    z = true;
                }
            }
            z = false;
            C94425gCf c94425gCf = new C94425gCf();
            c94425gCf.A00 = str2;
            c94425gCf.A01 = z;
            c94424gCe = c94425gCf;
        } else {
            if (A00 == 3) {
                return C94428gCi.A00;
            }
            if (A00 == 4) {
                return C94426gCg.A00;
            }
            if (A00 == 5) {
                C98013hVj.A00();
                int A0E3 = c94833gR5.A0E(6);
                if (A0E3 != 0) {
                    int i5 = A0E3 + c94833gR5.A00;
                    ByteBuffer byteBuffer3 = c94833gR5.A04;
                    int i6 = i5 + byteBuffer3.getInt(i5);
                    int A0C3 = AbstractC81187cHr.A0C(byteBuffer3, i6);
                    if (4 < byteBuffer3.getShort(A0C3) && (s3 = byteBuffer3.getShort(A0C3 + 4)) != 0) {
                        byteBuffer3.get(s3 + i6);
                    }
                }
                return new C94422gCc();
            }
            if (A00 != 6) {
                return A00 == 7 ? C94427gCh.A00 : C94430gCk.A00;
            }
            C98013hVj.A00();
            int A0E4 = c94833gR5.A0E(6);
            if (A0E4 != 0) {
                int i7 = A0E4 + c94833gR5.A00;
                ByteBuffer byteBuffer4 = c94833gR5.A04;
                int i8 = i7 + byteBuffer4.getInt(i7);
                int A0C4 = AbstractC81187cHr.A0C(byteBuffer4, i8);
                short s8 = byteBuffer4.getShort(A0C4);
                str = (4 >= s8 || (s2 = byteBuffer4.getShort(A0C4 + 4)) == 0) ? null : AbstractC98290hdW.A08(byteBuffer4, s2 + i8);
                str2 = (6 >= s8 || (s = byteBuffer4.getShort(A0C4 + 6)) == 0) ? null : AbstractC98290hdW.A08(byteBuffer4, s + i8);
            } else {
                str = null;
            }
            C94424gCe c94424gCe2 = new C94424gCe();
            c94424gCe2.A01 = str;
            c94424gCe2.A00 = str2;
            c94424gCe = c94424gCe2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c94424gCe;
    }
}
